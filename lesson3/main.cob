      *> 参考
      *> https://www.cobol.co.jp/cobol-nyuumon/kiso/k025/

       IDENTIFICATION DIVISION.
       PROGRAM-ID. NUMERIC-SAMPLE01.
       ENVIRONMENT DIVISION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       *>    変数を日本語
       01 数字 PIC 99.
       01 WK-SUJI-X REDEFINES 数字 PIC XX.

       PROCEDURE DIVISION.
           DISPLAY "2桁の数字を入力:" WITH NO ADVANCING.
           ACCEPT WK-SUJI-X.

           IF 数字 IS NUMERIC
               DISPLAY "入力したのは:" 数字
           ELSE
               DISPLAY "数字を入力してください"
           END-IF.

           STOP RUN.
       END PROGRAM NUMERIC-SAMPLE01.