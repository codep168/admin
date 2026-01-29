CREATE TABLE `tbl_admin` (
  `a_id` int(11) NOT NULL,
  `a_user` varchar(20) NOT NULL,
  `a_pass` varchar(20) NOT NULL,
  `a_name` varchar(100) NOT NULL,
  `datesave` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

INSERT INTO `tbl_admin` (`a_id`, `a_user`, `a_pass`, `a_name`, `datesave`) VALUES
(1, '111', '111', 'admin1', '2018-11-16 12:34:50'),
(2, '222', '222', 'admin2', '2018-11-16 12:34:50'),
(3, '333', '333', 'admin3', '2018-11-16 12:35:30'),
(4, '444', '444', 'admin4', '2018-11-16 12:35:30');

ALTER TABLE `tbl_admin`
  ADD PRIMARY KEY (`a_id`);

ALTER TABLE `tbl_admin`
  MODIFY `a_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
COMMIT;