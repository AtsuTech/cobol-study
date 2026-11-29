      *> 参考
      *> https://www.cobol.co.jp/cobol-nyuumon/kiso/k025/

       IDENTIFICATION DIVISION.
       PROGRAM-ID. NUMERIC-SAMPLE01.
       ENVIRONMENT DIVISION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 WK-SUJI   PIC 99.
       01 WK-SUJI-X REDEFINES WK-SUJI PIC XX.

       PROCEDURE DIVISION.
           DISPLAY "2桁の数字を入力:" WITH NO ADVANCING.
           ACCEPT WK-SUJI-X.

           IF WK-SUJI IS NUMERIC
               DISPLAY "入力したのは:" WK-SUJI
           ELSE
               DISPLAY "数字を入力してください"
           END-IF.

           STOP RUN.
       END PROGRAM NUMERIC-SAMPLE01.