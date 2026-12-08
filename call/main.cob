       IDENTIFICATION DIVISION. 
       PROGRAM-ID. main-pg.

       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA SECTION.
           WORKING-STORAGE SECTION.
               01 TEST-LINK-DATA.
               03 WORK-NUM-1 PIC 9(03).
               03 WORK-NUM-2 PIC 9(03).
               03 WORK-RESULT PIC 9(06).
       PROCEDURE DIVISION.
           MAIN SECTION.

               MOVE 10 TO WORK-NUM-1.
               MOVE 20 TO WORK-NUM-2.
           STOP RUN.