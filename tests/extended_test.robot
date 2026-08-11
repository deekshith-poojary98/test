*** Settings ***
Documentation    Extended tests for tag and variable configuration testing
Library          BuiltIn

*** Test Cases ***
API Contract Test
    [Tags]    extended    api    staging
    Log    Running API contract test
    Should Be Equal    ${1}    ${1}

Performance Test
    [Tags]    extended    performance    slow
    Log    Running performance test
    Should Be Equal    ${1}    ${1}

Admin Access Test
    [Tags]    extended    admin    security
    Log    Running admin access test
    Should Be Equal    ${1}    ${1}

File Upload Test
    [Tags]    extended    upload    ui
    Log    Running file upload test
    Should Be Equal    ${1}    ${1}

Security Regression Test
    [Tags]    extended    security    critical
    Log    Running security regression test
    Should Be Equal    ${1}    ${1}
    
