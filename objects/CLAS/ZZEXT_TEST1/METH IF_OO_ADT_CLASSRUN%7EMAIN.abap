  METHOD if_oo_adt_classrun~main.
    out->write( 'Hello from Steampunk123!' ).
    out->write( |The current time is: { sy-uzeit }| ).
    out->write( |The current user is: { sy-uname }| ).
    out->write( |The current system is: { sy-sysid }| ).
  ENDMETHOD.