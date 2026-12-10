       IDENTIFICATION DIVISION. 
       PROGRAM-ID. main-pg.

       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
           WORKING-STORAGE SECTION.

           *>サブの変
           01 TEST-LINK-DATA.
               03 WORK-NUM-1 PIC 9(03).
               03 WORK-NUM-2 PIC 9(03).
               03 WORK-RESULT PIC 9(06).
       PROCEDURE DIVISION.
           MAIN SECTION.

               MOVE 10 TO WORK-NUM-1.
               MOVE 20 TO WORK-NUM-2.

               *>　プログラムIDで呼び出し
               CALL "sub-pg" USING TEST-LINK-DATA.
               DISPLAY "valueは" WORK-RESULT UPON CONSOLE.
           STOP RUN.