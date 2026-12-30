Check the "Form button" rules again when the user clicks the button.

Until now a rule only decided if the button was visible. If the record changed
after the form was loaded, a click still created the exchange. An error is now
raised instead. Exchange types without any "Form button" rule on the model are
not affected.
