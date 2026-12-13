       IDENTIFICATION DIVISION. 
       PROGRAM-ID. main-pg.

       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
           WORKING-STORAGE SECTION.

           *>サブの変
           01 TEST-LINK-DATA.
               03 MAIN-NUM PIC 9(03).
       PROCEDURE DIVISION.
           MAIN SECTION.

               MOVE 10 TO MAIN-NUM.

               *>　プログラムIDで呼び出し
               CALL "sub-pg-easy" USING TEST-LINK-DATA.
               DISPLAY "valueは" MAIN-NUM UPON CONSOLE.
           STOP RUN.