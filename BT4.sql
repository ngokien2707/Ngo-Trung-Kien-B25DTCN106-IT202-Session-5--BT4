-- in là tổng hợp hơn của or 
select * from Orders 
where status = 'Failed '
and fail_reason in ( 'KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');