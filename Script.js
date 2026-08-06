function askCar(carName) {

const message =
`Hello Napel Auto & Lux Delivery,

I'm interested in the ${carName} listed on your website.

Could you please let me know:

• Is it still available?
• What is the final price?
• Do you offer delivery to my location?
• Can you send me more photos and information?

Thank you. I look forward to your reply.`;

const email = "Napelautoandluxdelivery@gmail.com";

const choice = confirm(
"Press OK to prepare an Email.\n\nPress Cancel to copy the message so you can send it through Signal or Zangi."
);

if (choice) {

const subject = encodeURIComponent("Vehicle Enquiry - " + carName);

const body = encodeURIComponent(message);

window.location.href =
`mailto:${email}?subject=${subject}&body=${body}`;

} else {

navigator.clipboard.writeText(message)
.then(() => {
alert(
"The enquiry message has been copied.\n\nOpen Signal or Zangi and paste it into your chat."
);
})
.catch(() => {
prompt(
"Copy this message:",
message
);
});

}

}
