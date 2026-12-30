# بَنّاي | Bannay SwiftUI Examples

<div dir="rtl">

ثلاث واجهات تفاعلية لتجربة SwiftUI بالعربي والإنجليزي. كل مثال مستقل، وتقدر تجرّبه في [بَنّاي](https://bannay.abdullahfh.com/) من المتصفح.

</div>

Three standalone SwiftUI views with Arabic and English labels. Try them in [Bannay Lab](https://bannay.abdullahfh.com/) in your browser.

| [قهوة اليوم · Coffee](Coffee.swift) | [ورد القراءة · Reading](Reading.swift) | [حقيبة السفر · Packing](Packing.swift) |
| :---: | :---: | :---: |
| <img src="Coffee.png" alt="Coffee water ratio" width="230"> | <img src="Reading.png" alt="Reading tracker" width="230"> | <img src="Packing.png" alt="Travel checklist" width="230"> |

## جرّبها في بَنّاي

<div dir="rtl">

1. افتح ملف Swift من الجدول، ثم اختر **Raw** وانسخ الكود.
2. افتح [بَنّاي](https://bannay.abdullahfh.com/) واختر **SwiftUI** ثم **جرّب كودك**. الصق الكود أو اختر الملف من جهازك.
3. جرّب الأزرار والمفاتيح، وبدّل بين الآيفون والآيباد. لتعديل التصميم، اختر **استيراد الواجهة**. احفظ مشروعك الحالي أولًا لأن الاستيراد يستبدله في المحرّر.

- **قهوة اليوم** — ابدأ بـ ٢٤٠ غرام ماء مقابل ١٥ غرام قهوة. كل ضغطة تغيّر كمية الماء ١٦ غرامًا. جرّب تغيير النسبة في الكود وراجع قيم الزرين.
- **ورد القراءة** — انتقل بين الصفحات وعلّم الفصل كمكتمل. لاحظ كيف يتغير الرقم وتبقى حالة المفتاح مستقلة.
- **حقيبة السفر** — غيّر حالة كل غرض على حدة. أضف غرضًا رابعًا بمتغير مستقل ومفتاح جديد.

</div>

## Try in Bannay

1. Open a Swift file above, select **Raw** and copy its contents.
2. In [Bannay Lab](https://bannay.abdullahfh.com/), open **SwiftUI** and select **Try your code**. Paste the code or choose the downloaded Swift file.
3. Try the controls and switch between iPhone and iPad. Select **Import layout** to edit the design. Save your current project first, as importing replaces it in the editor.

- **Coffee** — Start with 240 g of water for 15 g of coffee. Each tap changes the water by 16 g. Try a different ratio and update both buttons.
- **Reading** — Turn pages and mark a chapter as finished. The page number and completion switch have independent state.
- **Packing** — Check off each item separately. Add a fourth item with its own state and toggle.

The screenshots show Bannay previews. For native SwiftUI, create an iOS app in Xcode and replace the contents of `ContentView.swift` with one example at a time. Each file defines its own `ContentView`. The examples use in-memory state and reset when recreated.
