       IDENTIFICATION DIVISION. 
       PROGRAM-ID. SORT-FILE.
       ENVIRONMENT DIVISION.
           INPUT-OUTPUT SECTION.
           FILE-CONTROL.
               SELECT テストファイル ASSIGN TO 'test.txt'    
                   ORGNAIZATION IS LINE SEQUENTIAL
                   STATUS IS IN-FILE-STATUS
               SELECT 結果ファイル ASSIGN TO 'reslut.txt'   
                   ORGNAIZATION IS LINE SEQUENTIAL
               SELECT ソートファイル ASSIGN TO 'sort.wak' *>作業領域 
       DATA DIVISION.
           FILE SECTION.
               FD テストファイル.
               01 テストレコード.
                   05 NO-CORO PIC 9(5).
                   05 DATA-1  PIC X(3).
                   05 DATA-2  PIC X(3).
               FD 結果ファイル.
               01 KEKKA-RECORD PIC X(13).

               SD ソートファイル.
               01 SORT-RECORD.
                   05 SORT-KEY  PIC9(5).
                   05 SORT
