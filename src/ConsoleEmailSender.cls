public class ConsoleEmailSender {

    public static void sendEmail() {

        String toAddress = 'your_email@example.com';
        String subject = 'Test Email from Apex';
        String body = 'Hello, this is a console-based Apex email.';

        // Create email
        Messaging.SingleEmailMessage mail = new Messaging.SingleEmailMessage();
        mail.setToAddresses(new String[] { toAddress });
        mail.setSubject(subject);
        mail.setPlainTextBody(body);

        // Optional Attachment
        String fileContent = 'This is a sample attachment file.';
        Messaging.EmailFileAttachment attachment = new Messaging.EmailFileAttachment();
        attachment.setFileName('sample.txt');
        attachment.setBody(Blob.valueOf(fileContent));
        attachment.setContentType('text/plain');             //Important Line

        mail.setFileAttachments(new Messaging.EmailFileAttachment[] { attachment });

        // Send Email
        Messaging.sendEmail(new Messaging.SingleEmailMessage[] { mail });

        System.debug('Email Sent Successfully!');
    }
}
