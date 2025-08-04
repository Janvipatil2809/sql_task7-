select * from college

create or replace function checkResult (grade varchar)
RETURNS varchar as $$
BEGIN
     if grade = A  then
	 return 'pass';
	 else 
	 return 'fail';
	 END IF;

END;
$$ LANGUAGE plpgsql;


