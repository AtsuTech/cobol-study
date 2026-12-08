       IDENTIFICATION DIVISION. 
       PROGRAM-ID. sub-pg.

       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA SECTION.
           *>WORKING-STORAGE SECTION.
           LINKAGE SECTION.
           01 SUB-DATA-1.
               03 SUB-ITEM-1 PIC 9(03).
               03 SUB-ITEM-2 PIC 9(03).
               03 SUB-RESULT PIC 9(06).
       PROCEDURE DIVISION.
           USING SUB-DATA-1.
           DISPLAY "サブ"
           STOP RUN.