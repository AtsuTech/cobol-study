       IDENTIFICATION DIVISION.
       PROGRAM-ID. COPY_SAMPLE01.
       ENVIRONMENT DIVISION.
       INPUT-OUTPUT SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       *>------------------------------
       *> コピーするファイルを指定する(ファイル名)
       *>------------------------------
       COPY IN-MASTER-FILE.
       PROCEDURE DIVISION.
       *>------------------------------
       *> 値を指定
       *>------------------------------
       MOVE "COPY TEST" TO ITEM-DATA-1.
       MOVE 100 TO NUM-1.
       DISPLAY "ITEM-DATA-1 : "ITEM-DATA-1.
       DISPLAY "NUM-1 : "NUM-1.
       STOP RUN.