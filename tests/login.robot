*** Settings ***
Documentation    Login functionality test file 
Library          SeleniumLibrary
Library          ExcelSage
Library          OperatingSystem
Library          FileWatcher


*** Variables ***
${URL}      https://opensource-demo.orangehrmlive.com/web/index.php/auth/login
${BROWSER}      chrome
${DATA}


*** Test Cases ***
Login with valid creds
    [Documentation]    This test case validates login functionality with valid creds
    Open Browser    url=${URL}    browser=${BROWSER}
    Maximize Browser Window
    Sleep   time_=5s
    Close Browser
    Fail    msg="Failed on purpose"
    
