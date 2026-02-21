
SELECT count(*) FROM app_email_db.pre_mail_config;

INSERT INTO `app_email_db`.`pre_mail_config_2024_05`
(`id`,
`temp_code`,
`emp_param`,
`mail_to`,
`mail_cc`,
`mail_bcc`,
`mail_from`,
`last_update_by`,
`last_update_time`,
`mail_sent_status`)
SELECT * FROM app_email_db.pre_mail_config


SELECT count(*) FROM app_email_db.pre_mail_config_2024_05;
