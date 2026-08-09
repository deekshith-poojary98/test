*** Settings ***
Documentation    Helper file for UI interactions
Library          SeleniumLibrary

*** Variables ***


*** Keywords ***
Click
    [Documentation]    Example reusable keyword
    [Arguments]   ${web_element}    ${timeout}=10
    Wait Until Element Is Visible   locator=${web_element}    timeout=${timeout}
    Scroll Element Into View    locator=${web_element}
    Click Element   locator=${web_element}
    Log     message=
    
