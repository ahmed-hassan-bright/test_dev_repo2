/* SELECT * FROM APP.EBA_DEMO_IG_EMP
order by EMPNO */

INSERT INTO EBA_DEMO_IG_EMP (EMPNO, ENAME, JOB, MGR, HIREDATE, SAL, COMM, ONLEAVE, NOTES, DEPTNO, FLEX1, FLEX2, FLEX3, FLEX4, RATING)
 VALUES 
(7369,'SMITH','CLERK',7902,to_date('1980-12-17 00:00:00','YYYY-MM-DD HH24:MI:SS'),800,null,'N',null,20,null,null,null,null,null),
(7499,'ALLEN','SALESMAN',7698,to_date('1981-02-20 00:00:00','YYYY-MM-DD HH24:MI:SS'),1600,300,'N',null,30,null,null,null,null,0),
(7521,'WARD','SALESMAN',7698,to_date('1981-02-22 00:00:00','YYYY-MM-DD HH24:MI:SS'),1250,500,'N',null,30,null,null,null,null,null),
(7566,'JONES','MANAGER',7839,to_date('1981-04-02 00:00:00','YYYY-MM-DD HH24:MI:SS'),2975,null,'N',null,20,null,null,null,null,1),
(7654,'MARTIN','SALESMAN',7698,to_date('1981-09-28 00:00:00','YYYY-MM-DD HH24:MI:SS'),1250,1400,'N',null,30,null,null,null,null,4),
(7698,'BLAKE','MANAGER',7839,to_date('1981-05-01 00:00:00','YYYY-MM-DD HH24:MI:SS'),2850,null,'N','Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.',30,null,null,null,null,null),
(7782,'CLARK','MANAGER',7839,to_date('1981-06-09 00:00:00','YYYY-MM-DD HH24:MI:SS'),2450,null,'N',null,10,null,null,null,null,1),
(7788,'SCOTT','ANALYST',7566,to_date('1982-12-09 00:00:00','YYYY-MM-DD HH24:MI:SS'),3000,null,'N',null,20,null,null,null,null,3),
(7839,'KING','PRESIDENT',null,to_date('1981-11-17 00:00:00','YYYY-MM-DD HH24:MI:SS'),5000,null,'N',null,10,null,null,null,null,null),
(7844,'TURNER','SALESMAN',7698,to_date('1981-09-08 00:00:00','YYYY-MM-DD HH24:MI:SS'),1500,0,'N',null,30,null,null,null,null,1),
(7876,'ADAMS','CLERK',7788,to_date('1983-01-12 00:00:00','YYYY-MM-DD HH24:MI:SS'),1100,null,'Y','Medical Leave',20,null,null,null,null,2),
(7900,'JAMES','CLERK',7698,to_date('1981-12-03 00:00:00','YYYY-MM-DD HH24:MI:SS'),950,null,'N',null,30,null,null,null,null,3),
(7902,'FORD','ANALYST',7566,to_date('1981-12-03 00:00:00','YYYY-MM-DD HH24:MI:SS'),3000,null,'N',null,20,null,null,null,null,2),
(7934,'MILLER','CLERK',7782,to_date('1982-01-23 00:00:00','YYYY-MM-DD HH24:MI:SS'),1300,null,'N',null,10,null,null,null,null,1)
;