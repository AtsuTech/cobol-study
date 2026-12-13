       IDENTIFICATION DIVISION. 
       PROGRAM-ID. sub-pg-easy.

       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
           *>WORKING-STORAGE SECTION.
           LINKAGE SECTION.
           01 SUB-DATA-1.
               03 SUB-ITEM PIC 9(03).

       *>    PROCEDURE DIVISION USING [引数1] [引数2]…
       *>    引数には、呼び出し側で指定した引数（データ項目）と同じ型を使用します。
       PROCEDURE DIVISION
           USING SUB-DATA-1.
           DISPLAY "サブからの出力"
        *>    COMPUTE SUB-RESULT = SUB-ITEM-1 + SUB-ITEM-2.
       EXIT PROGRAM.