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
               SELECT 結果ファイル ASSIGN TO 'sort.wak' *>作業領域 
       DATA DIVISION.
           FILE SECTION.
           