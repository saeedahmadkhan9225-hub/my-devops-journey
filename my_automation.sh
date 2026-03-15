#!/bin/bash

echo "------------------------------------------"
echo "Saeed Sahib! Files ki list check ho rahi hai..."
echo "------------------------------------------"

# یہ لوپ تمام .txt فائلوں کو باری باری چیک کرے گا
for file in *.txt*; do
    echo "Processing file: $file"
    # یہاں ہم صرف میسج دکھا رہے ہیں، لیکن اصل کام میں ہم یہاں بیک اپ لے سکتے ہیں
    sleep 1 # ایک سیکنڈ کا وقفہ تاکہ آپ دیکھ سکیں
done

echo "------------------------------------------"
echo "Saeed Sahib, tamam files check ho gayin!"
echo "------------------------------------------"
