*** Settings ***
Documentation    Smoke test suite for Run Configuration testing
Library          BuiltIn

*** Test Cases ***
Login Smoke Test
    [Tags]    smoke    critical    auth
    Log    Running login smoke test
    Should Be Equal    ${1}    ${1}

Dashboard Smoke Test
    [Tags]    smoke    critical    ui
    Log    Running dashboard smoke test
    Should Be Equal    ${1}    ${1}

Search Smoke Test
    [Tags]    smoke    search    ui
    Log    Running search smoke test
    Should Be Equal    ${1}    ${1}

Logout Smoke Test
    [Tags]    smoke    auth
    Log    Running logout smoke test
    Should Be Equal    ${1}    ${1}

Health Check
    [Tags]    smoke    health    api
    Log    Running health check
    Should Be Equal    ${1}    ${1}
    