# Apex Console-Based Email Sender

## 📌 Objective

Develop a console-based Apex program to send email notifications using Salesforce Messaging class with optional attachment support.

---

## 🚀 Features

* Send email using Apex (`Messaging.SingleEmailMessage`)
* Console-based execution (no UI)
* Define recipient, subject, and body in code
* Optional file attachment
* Debug log output for verification

---

## 🛠️ Technologies Used

* Apex
* Salesforce Developer Console
* Messaging API

---

## 📂 Project Structure

```
Apex-Console-Email-Sender/
│
├── src/
│   └── ConsoleEmailSender.cls
│
├── anonymous/
│   └── run.apex
│
├── screenshots/
│   └── output.png
│
└── README.md
```

---

# ⚙️ Execution Steps (From Scratch)

## 🔹 Step 1: Login to Salesforce

* Open your Salesforce Developer Account

---

## 🔹 Step 2: Open Developer Console

* Click ⚙️ → Developer Console

---

## 🔹 Step 3: Create Apex Class

1. Go to **File → New → Apex Class**
2. Name: `ConsoleEmailSender`
3. Paste code from:

   ```
   src/ConsoleEmailSender.cls
   ```
4. Save

---

## 🔹 Step 4: Run the Program

1. Click:

   ```
   Debug → Open Execute Anonymous Window
   ```
2. Paste:

   ```
   ConsoleEmailSender.sendEmail();
   ```
3. Click **Execute**

---

## 🔹 Step 5: Verify Output

* Go to **Logs**
* Open latest log
* Look for:

```
Email Sent Successfully!
```

---

## ⚠️ Notes

* Email delivery depends on Salesforce settings
* Some orgs restrict external emails
* Check spam folder if email not received

---

## 📸 Output

*Add screenshot of execution and debug logs*

---

## 🎓 Learning Outcome

* Learned how to send emails using Apex
* Understood console-based execution
* Used Messaging class for backend operations
* Verified output using debug logs

---

## 🚀 Future Enhancements

* Add UI using Visualforce or Lightning
* Support multiple recipients
* Add email templates
* Log emails in database

---

## 🧑‍💻 Author

**Sarthak Agarkar**
