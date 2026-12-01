// Persian localizations. Integer placeholders honor the digit preference.
import 'app_localizations_en.dart';
import '../utils/format.dart' show formatDigits;

// ignore_for_file: type=lint

class AppLocalizationsFa extends AppLocalizationsEn {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get appTitle => 'پاکت‌سنس';

  @override
  String get cancel => 'لغو';

  @override
  String get delete => 'حذف';

  @override
  String get save => 'ذخیره';

  @override
  String get edit => 'ویرایش';

  @override
  String get retry => 'تلاش دوباره';

  @override
  String get tryAgain => 'دوباره تلاش کنید';

  @override
  String get add => 'افزودن';

  @override
  String get newItem => 'جدید';

  @override
  String get more => 'بیشتر';

  @override
  String get done => 'انجام شد';

  @override
  String whatsNewTitle(String version) => 'تغییرات نسخه $version';

  @override
  String get whatsNewFeatures => 'قابلیت‌های جدید';

  @override
  String get whatsNewImprovements => 'بهبودها';

  @override
  String get whatsNewChanges => 'تغییرات';

  @override
  String get whatsNewFixes => 'رفع اشکال‌ها';

  @override
  String get all => 'همه';

  @override
  String get expense => 'هزینه';

  @override
  String get income => 'درآمد';

  @override
  String get category => 'دسته‌بندی';

  @override
  String get categoryOptional => 'دسته‌بندی (اختیاری)';

  @override
  String get amount => 'مبلغ';

  @override
  String get date => 'تاریخ';

  @override
  String get description => 'شرح';

  @override
  String get descriptionOptional => 'شرح (اختیاری)';

  @override
  String get merchant => 'فروشگاه یا طرف حساب';

  @override
  String get merchantOptional => 'فروشگاه یا طرف حساب (اختیاری)';

  @override
  String get merchantSearchHint => 'جست‌وجو یا افزودن فروشگاه…';

  @override
  String get notesOptional => 'یادداشت (اختیاری)';

  @override
  String get notesHint => 'جزئیات بیشتر…';

  @override
  String get type => 'نوع';

  @override
  String get uncategorized => 'بدون دسته‌بندی';

  @override
  String get transactionFallback => 'تراکنش';

  @override
  String deleteFailed(String error) => 'حذف انجام نشد: $error';

  @override
  String saveFailed(String error) => 'ذخیره انجام نشد: $error';

  @override
  String deleteNamedTitle(String name) => '«$name» حذف شود؟';

  @override
  String get couldNotLoad => 'بارگذاری انجام نشد';

  @override
  String get navHome => 'خانه';

  @override
  String get navOverview => 'نمای کلی';

  @override
  String get navActivity => 'تراکنش‌ها';

  @override
  String get navBudgets => 'بودجه‌ها';

  @override
  String get navRecurring => 'تکرارشونده‌ها';

  @override
  String get settings => 'تنظیمات';

  @override
  String get startupErrorTitle => 'باز کردن اطلاعات ممکن نیست';

  @override
  String keyringUnavailable(String detail) => 'مخزن کلیدهای سیستم در دسترس نیست ($detail). کلید رمزنگاری Pocket Sense در آن نگهداری می‌شود.';

  @override
  String keystoreUnavailableAndroid(String detail) => 'مخزن کلید اندروید پاسخ نمی‌دهد ($detail). هیچ اطلاعاتی حذف نشده است. دوباره تلاش کنید یا گوشی را راه‌اندازی مجدد کنید.';

  @override
  String get dbKeyLost => 'اطلاعات شما رمزنگاری شده، اما کلید آن در مخزن کلیدهای سیستم پیدا نمی‌شود؛ بنابراین امکان باز کردن آن وجود ندارد.';

  @override
  String get eraseAllTitle => 'همه اطلاعات پاک شود؟';

  @override
  String get eraseAllBody => 'تمام اطلاعات Pocket Sense در این دستگاه حذف می‌شود. این کار قابل بازگشت نیست.';

  @override
  String get erase => 'پاک کردن';

  @override
  String get eraseAndStartOver => 'پاک کردن و شروع دوباره';

  @override
  String get catGroceries => 'خرید روزانه';

  @override
  String get catDining => 'رستوران و غذا';

  @override
  String get catCoffee => 'قهوه';

  @override
  String get catTransport => 'حمل‌ونقل';

  @override
  String get catHousing => 'مسکن';

  @override
  String get catUtilities => 'قبوض و خدمات';

  @override
  String get catEntertainment => 'سرگرمی';

  @override
  String get catShopping => 'خرید';

  @override
  String get catHealth => 'سلامت';

  @override
  String get catSubscriptions => 'اشتراک‌ها';

  @override
  String get catOtherExpense => 'سایر هزینه‌ها';

  @override
  String get catSalary => 'حقوق';

  @override
  String get catFreelance => 'کار آزاد';

  @override
  String get catOtherIncome => 'سایر درآمدها';

  @override
  String get catLoansPaid => 'بدهی‌های پرداخت‌شده';

  @override
  String get catLoansReceived => 'بدهی‌های دریافت‌شده';

  @override
  String get statIncomeMonth => 'درآمد این ماه';

  @override
  String get statSpentMonth => 'هزینه این ماه';

  @override
  String get statNetMonth => 'خالص این ماه';

  @override
  String get statYearTotal => 'هزینه امسال';

  @override
  String get chartDaily => 'هزینه روزانه (۳۰ روز)';

  @override
  String get chartByCategory => 'بر اساس دسته‌بندی';

  @override
  String get chartByMerchant => 'بر اساس فروشگاه';

  @override
  String get noMerchant => 'بدون فروشگاه';

  @override
  String get otherMerchants => 'سایر';

  @override
  String get chartMonthly => 'درآمد و هزینه (۶ ماه)';

  @override
  String get nextYear => 'سال بعد';

  @override
  String get previousYear => 'سال قبل';

  @override
  String get pickMonth => 'انتخاب ماه';

  @override
  String get chartMonthTotals => 'مقایسه درآمد و هزینه ماهانه';

  @override
  String get chartPace => 'این ماه در مقایسه با ماه قبل';

  @override
  String get chartWeekday => 'بر اساس روز هفته';

  @override
  String get thisMonth => 'این ماه';

  @override
  String get lastMonth => 'ماه قبل';

  @override
  String get recentActivity => 'آخرین تراکنش‌ها';

  @override
  String get homePage => 'صفحه خانه';

  @override
  String get homePageSubtitle => 'محتوا و ترتیب نمایش بخش‌های خانه را انتخاب کنید';

  @override
  String get homePageHint => 'برای جابه‌جایی، ردیف را بکشید. بخش‌های غیرضروری را خاموش کنید.';

  @override
  String get homeTotals => 'جمع کل (این ماه و امسال)';

  @override
  String get homeLoansAlwaysShown => 'همیشه نمایش داده می‌شود: راه ورود به بخش وام‌ها';

  @override
  String get noTransactionsYet => 'هنوز تراکنشی ثبت نشده است';

  @override
  String get noData => 'اطلاعاتی وجود ندارد';

  @override
  String get noExpensesYet => 'هنوز هزینه‌ای ثبت نشده است';

  @override
  String get addByVoice => 'ثبت با صدا';

  @override
  String get addTransaction => 'افزودن تراکنش';

  @override
  String get searchTransactions => 'جست‌وجوی تراکنش‌ها…';

  @override
  String get search => 'جست‌وجو…';

  @override
  String get noTransactionsHint => 'برای ثبت اولین مورد، افزودن را لمس کنید.';

  @override
  String get noMatchingTransactions => 'موردی پیدا نشد';

  @override
  String get noMatchingTransactionsHint => 'عبارت دیگری را امتحان کنید یا فیلتر را پاک کنید.';

  @override
  String get deleteTransactionTitle => 'این تراکنش حذف شود؟';

  @override
  String addFailed(String error) => 'افزودن انجام نشد: $error';

  @override
  String updateFailed(String error) => 'به‌روزرسانی انجام نشد: $error';

  @override
  String get editTransaction => 'ویرایش تراکنش';

  @override
  String get newTransaction => 'تراکنش جدید';

  @override
  String get checkAndSave => 'بررسی و ذخیره';

  @override
  String dateToday(String date) => 'امروز · $date';

  @override
  String dateYesterday(String date) => 'دیروز · $date';

  @override
  String enterPositiveAmount(int decimals) => 'با حداکثر ${formatDigits(decimals)} رقم اعشار، مبلغی بزرگ‌تر از صفر وارد کنید.';

  @override
  String get enterAmount => 'مبلغ را وارد کنید';

  @override
  String get enterDescription => 'شرح را وارد کنید';

  @override
  String get enterName => 'نام را وارد کنید';

  @override
  String get chooseCategory => 'یک دسته‌بندی انتخاب کنید';

  @override
  String activeBudgets(int count) => '${formatDigits(count)} بودجه فعال';

  @override
  String get newBudget => 'بودجه جدید';

  @override
  String get editBudget => 'ویرایش بودجه';

  @override
  String get noBudgets => 'بودجه‌ای تعیین نشده است';

  @override
  String get noBudgetsHint => 'برای هر دسته‌بندی، سقف هفتگی یا ماهانه تعیین کنید.';

  @override
  String deleteBudgetTitle(String category) => 'بودجه دسته «$category» حذف شود؟';

  @override
  String get deleteBudgetBody => 'سقف هزینه حذف می‌شود. تراکنش‌های قبلی تغییری نمی‌کنند.';

  @override
  String periodThisWeek(String range) => 'این هفته · $range';

  @override
  String periodThisMonth(String month) => 'این ماه · $month';

  @override
  String overBudgetBy(String amount) => 'بیش از بودجه به مبلغ $amount';

  @override
  String amountRemaining(String amount) => 'مانده: $amount';

  @override
  String get weeklyLimit => 'سقف هفتگی';

  @override
  String get monthlyLimit => 'سقف ماهانه';

  @override
  String get freqWeekly => 'هفتگی';

  @override
  String get freqBiweekly => 'هر دو هفته';

  @override
  String get freqMonthly => 'ماهانه';

  @override
  String get freqQuarterly => 'سه‌ماهه';

  @override
  String get freqYearly => 'سالانه';

  @override
  String recurringCount(int count) => '${formatDigits(count)} مورد تکرارشونده';

  @override
  String get newRecurring => 'مورد تکرارشونده جدید';

  @override
  String get noRecurring => 'مورد تکرارشونده‌ای وجود ندارد';

  @override
  String get noRecurringHint => 'حقوق، اجاره، اشتراک‌ها و قبض‌ها را اضافه کنید تا سررسیدهای پیش رو را ببینید.';

  @override
  String postedAsTransaction(String name) => '«$name» به‌عنوان تراکنش ثبت شد';

  @override
  String postFailed(String error) => 'ثبت انجام نشد: $error';

  @override
  String get deleteRecurringBody => 'این مورد تکرارشونده حذف می‌شود. این کار قابل بازگشت نیست.';

  @override
  String get frequency => 'دوره تکرار';

  @override
  String get nextDue => 'سررسید بعدی';

  @override
  String get status => 'وضعیت';

  @override
  String overdueDays(int days) => '${formatDigits(days)} روز از سررسید گذشته است';

  @override
  String get dueToday => 'سررسید امروز';

  @override
  String dueInDays(int days) => 'سررسید تا ${formatDigits(days)} روز دیگر';

  @override
  String get inactive => 'غیرفعال';

  @override
  String get paused => 'متوقف';

  @override
  String get postAsTransaction => 'ثبت به‌عنوان تراکنش';

  @override
  String get postAsTransactionHint => 'امروز در بخش تراکنش‌ها ثبت می‌شود';

  @override
  String recurringSuffix(String name) => '$name (تکرارشونده)';

  @override
  String get newRecurringItem => 'مورد تکرارشونده جدید';

  @override
  String get editRecurringItem => 'ویرایش مورد تکرارشونده';

  @override
  String get firstDueDate => 'نخستین تاریخ سررسید';

  @override
  String get active => 'فعال';

  @override
  String get showingInList => 'نمایش در فهرست';

  @override
  String get hiddenFromList => 'پنهان از فهرست';

  @override
  String get categories => 'دسته‌بندی‌ها';

  @override
  String get categoriesSubtitle => 'دسته‌بندی‌های درآمد و هزینه';

  @override
  String get deleteCategoryBody => 'تراکنش‌های این دسته‌بندی بدون دسته می‌شوند و بودجه آن حذف خواهد شد.';

  @override
  String categoriesShown(int shown, int total) => 'نمایش ${formatDigits(shown)} از ${formatDigits(total)} دسته‌بندی';

  @override
  String get newCategory => 'دسته‌بندی جدید';

  @override
  String get editCategory => 'ویرایش دسته‌بندی';

  @override
  String get noCategories => 'دسته‌بندی‌ای وجود ندارد';

  @override
  String get noExpenseCategories => 'دسته هزینه‌ای وجود ندارد';

  @override
  String get noIncomeCategories => 'دسته درآمدی وجود ندارد';

  @override
  String get noCategoriesHint => 'برای دسته‌بندی تراکنش‌ها، یک مورد ایجاد کنید.';

  @override
  String get merchants => 'فروشگاه‌ها و طرف‌حساب‌ها';

  @override
  String get merchantsSubtitle => 'نام اشخاص و کسب‌وکارهای طرف معامله';

  @override
  String merchantsShown(int count) => '${formatDigits(count)} فروشگاه یا طرف‌حساب';

  @override
  String get newMerchant => 'افزودن طرف‌حساب';

  @override
  String get editMerchant => 'ویرایش طرف‌حساب';

  @override
  String get noMerchants => 'هنوز طرف‌حسابی ثبت نشده است';

  @override
  String get noMerchantsHint => 'با افزودن طرف‌حساب، در فرم تراکنش پیشنهاد داده می‌شود.';

  @override
  String get deleteMerchantBody => 'فقط نام از فهرست حذف می‌شود؛ تراکنش‌های قبلی نام را حفظ می‌کنند.';

  @override
  String get merchantNotFound => 'طرف‌حساب پیدا نشد. آن را ایجاد می‌کنید؟';

  @override
  String get createMerchant => 'ایجاد';

  @override
  String get duplicateMerchant => 'این طرف‌حساب از قبل وجود دارد';

  @override
  String get name => 'نام';

  @override
  String get color => 'رنگ';

  @override
  String get settingsData => 'اطلاعات';

  @override
  String get settingsGeneral => 'عمومی';

  @override
  String get language => 'زبان';

  @override
  String get theme => 'پوسته';

  @override
  String get currency => 'واحد پول';

  @override
  String get noCurrencyMatches => 'واحد پولی پیدا نشد';

  @override
  String get currencyChangeNote => 'مبالغ تبدیل نمی‌شوند؛ مقدار عددی با تغییر واحد پول ثابت می‌ماند.';

  @override
  String get languageSystem => 'پیش‌فرض دستگاه';

  @override
  String get backup => 'پشتیبان‌گیری';

  @override
  String get exportData => 'خروجی پشتیبان';

  @override
  String get exportDataSubtitle => 'ذخیره همه اطلاعات در یک فایل';

  @override
  String get encryptBackupTitle => 'از فایل پشتیبان رمزنگاری شود؟';

  @override
  String get encryptBackupBody => 'پیشنهاد می‌شود. بدون گذرواژه، هرکسی که به فایل دسترسی داشته باشد می‌تواند اطلاعات آن را بخواند.';

  @override
  String get encryptAction => 'رمزنگاری';

  @override
  String get dontEncryptAction => 'بدون رمزنگاری';

  @override
  String get importData => 'بازیابی پشتیبان';

  @override
  String get importDataSubtitle => 'جایگزینی اطلاعات با فایل پشتیبان';

  @override
  String get importTransactions => 'وارد کردن تراکنش‌ها';

  @override
  String get importTransactionsSubtitle => 'افزودن موارد از فایل CSV';

  @override
  String get exportTransactions => 'خروجی تراکنش‌ها';

  @override
  String get exportTransactionsSubtitle => 'ذخیره همه تراکنش‌ها در فایل CSV';

  @override
  String get importCsv => 'وارد کردن CSV';

  @override
  String get exportCsv => 'خروجی CSV';

  @override
  String get csvSaved => 'فایل CSV ذخیره شد.';

  @override
  String get csvCantImportTitle => 'چیزی وارد نشد';

  @override
  String csvMissingColumns(String columns) => 'ردیف اول باید این ستون‌ها را داشته باشد: $columns.';

  @override
  String get csvRowsFound => 'ردیف پیدا شد';

  @override
  String get csvWillImport => 'وارد می‌شود';

  @override
  String get csvDuplicate => 'تکراری';

  @override
  String get csvRejected => 'رد شده';

  @override
  String get csvColDate => 'تاریخ';

  @override
  String get csvColAmount => 'مبلغ';

  @override
  String get csvColDetails => 'جزئیات';

  @override
  String get csvColStatus => 'وضعیت';

  @override
  String get csvNew => 'جدید';

  @override
  String get csvDuplicateTag => 'تکراری';

  @override
  String get csvRejectedTag => 'ردشده';

  @override
  String get csvProblemDate => 'تاریخ باید به شکل 2026-11-08 باشد.';

  @override
  String get csvProblemType => 'نوع باید income یا expense باشد.';

  @override
  String get csvProblemNoAmount => 'مبلغی در ستون مبلغ وجود ندارد.';

  @override
  String get csvProblemAmount => 'مبلغ باید عددی بزرگ‌تر از صفر باشد.';

  @override
  String get csvProblemDecimalComma => 'برای اعشار از نقطه استفاده کنید؛ مانند 12.5.';

  @override
  String get security => 'امنیت';

  @override
  String get appLock => 'قفل برنامه';

  @override
  String get appLockSubtitle => 'هنگام باز کردن Pocket Sense رمز بخواهد';

  @override
  String get changePin => 'تغییر رمز';

  @override
  String get useBiometrics => 'باز کردن با اثر انگشت یا چهره';

  @override
  String get hideAmounts => 'پنهان کردن مبالغ';

  @override
  String get hideAmountsSubtitle => 'تا زمان لمس آیکون چشم، مبلغ‌ها به‌صورت ••• نمایش داده شوند';

  @override
  String get showAmounts => 'نمایش مبالغ';

  @override
  String get privateScreen => 'صفحه خصوصی';

  @override
  String get privateScreenSubtitle => 'پنهان کردن برنامه در فهرست برنامه‌های اخیر و مسدود کردن تصویر صفحه و ضبط آن';

  @override
  String get enterPin => 'رمز خود را وارد کنید';

  @override
  String get enterCurrentPin => 'رمز فعلی را وارد کنید';

  @override
  String get chooseNewPin => 'یک رمز ۴ تا ۶ رقمی انتخاب کنید';

  @override
  String get confirmNewPin => 'رمز را دوباره وارد کنید';

  @override
  String get pinsDontMatch => 'رمزها یکسان نیستند. دوباره تلاش کنید.';

  @override
  String get pinSet => 'قفل برنامه فعال شد.';

  @override
  String get pinChanged => 'رمز تغییر کرد.';

  @override
  String get continueAction => 'ادامه';

  @override
  String get forgotPin => 'رمز را فراموش کرده‌اید؟';

  @override
  String get biometricReason => 'باز کردن قفل Pocket Sense';

  @override
  String get biometricUnlock => 'استفاده از اثر انگشت یا چهره';

  @override
  String get deleteDigit => 'پاک کردن رقم';

  @override
  String onboardingStep(int step, int total) => 'مرحله ${formatDigits(step)} از ${formatDigits(total)}';

  @override
  String get welcomeTitle => 'به Pocket Sense خوش آمدید';

  @override
  String get welcomeBody => 'اطلاعات مالی شما به‌صورت رمزنگاری‌شده روی همین دستگاه باقی می‌ماند و جایی بارگذاری نمی‌شود.';

  @override
  String get startFresh => 'شروع تازه';

  @override
  String get startFreshSubtitle => 'شروع با اطلاعات خالی و دسته‌بندی‌های اولیه';

  @override
  String get importBackupOption => 'بازیابی فایل پشتیبان';

  @override
  String get importBackupOptionSubtitle => 'بازیابی اطلاعات از فایل پشتیبان Pocket Sense';

  @override
  String get secureTitle => 'از اطلاعات خود محافظت کنید';

  @override
  String get secureBody => 'یک رمز تعیین کنید تا فقط خودتان بتوانید Pocket Sense را باز کنید.';

  @override
  String get setPin => 'تنظیم رمز';

  @override
  String get skipForNow => 'فعلاً رد می‌کنم';

  @override
  String get about => 'درباره برنامه';

  @override
  String get sponsor => 'حمایت از Pocket Sense';

  @override
  String get sponsorSubtitle => 'از توسعه برنامه در GitHub حمایت کنید';

  @override
  String get aboutDescription => 'مدیریت مالی شخصی، خصوصی و آفلاین. اطلاعات شما به‌صورت رمزنگاری‌شده روی دستگاه باقی می‌ماند.';

  @override
  String get syncSection => 'همگام‌سازی';

  @override
  String get syncToggle => 'همگام‌سازی با دستگاه‌های دیگر';

  @override
  String get syncToggleSubtitle => 'اطلاعات دستگاه‌ها از طریق شبکه Wi-Fi خودتان هماهنگ می‌شود؛ داده‌ای از اینترنت عبور نمی‌کند.';

  @override
  String get syncDeviceName => 'نام این دستگاه';

  @override
  String get syncDeviceNameHint => 'دستگاه‌های دیگر این دستگاه را با این نام می‌شناسند';

  @override
  String get syncPairDevice => 'جفت‌سازی دستگاه';

  @override
  String get syncPairDeviceSubtitle => 'این بخش را در هر دو دستگاه و روی یک شبکه Wi-Fi باز کنید';

  @override
  String get syncPairedTag => 'جفت‌شده';

  @override
  String get syncConnecting => 'در حال اتصال…';

  @override
  String get syncCodeTitle => 'کد را بررسی کنید';

  @override
  String get syncCodesMatch => 'کدها یکسان‌اند';

  @override
  String get syncCodesDiffer => 'کدها یکسان نیستند';

  @override
  String get syncNow => 'همگام‌سازی اکنون';

  @override
  String get syncUnpair => 'لغو جفت‌سازی';

  @override
  String get loans => 'وام‌ها و بدهی‌ها';

  @override
  String get owedToYou => 'طلب شما';

  @override
  String get youOwe => 'بدهی شما';

  @override
  String get owesYou => 'به شما بدهکار است';

  @override
  String get loanEven => 'تسویه';

  @override
  String get loansUnsettled => 'تسویه‌نشده';

  @override
  String get loansSettled => 'تسویه‌شده';

  @override
  String get newLoan => 'وام یا بدهی جدید';

  @override
  String get editLoan => 'ویرایش وام';

  @override
  String get loanTitle => 'وام';

  @override
  String get iLent => 'قرض داده‌ام';

  @override
  String get iBorrowed => 'قرض گرفته‌ام';

  @override
  String get loanPerson => 'شخص';

  @override
  String get enterPerson => 'نام شخص را وارد کنید';

  @override
  String get dueDateOptional => 'تاریخ سررسید (اختیاری)';

  @override
  String get clearDueDate => 'پاک کردن تاریخ سررسید';

  @override
  String dueOn(String date) => 'سررسید $date';

  @override
  String overdueSince(String date) => 'سررسید گذشته · $date';

  @override
  String lentOn(String date) => 'قرض داده‌شده · $date';

  @override
  String borrowedOn(String date) => 'قرض گرفته‌شده · $date';

  @override
  String youLentPerson(String name) => 'به $name قرض داده‌اید';

  @override
  String youBorrowedFrom(String name) => 'از $name قرض گرفته‌اید';

  @override
  String amountRepaid(String amount) => 'مبلغ بازپرداخت‌شده: $amount';

  @override
  String amountLeft(String amount) => 'مانده: $amount';

  @override
  String get repayments => 'بازپرداخت‌ها';

  @override
  String get noRepaymentsYet => 'هنوز بازپرداختی ثبت نشده است';

  @override
  String get recordRepayment => 'ثبت بازپرداخت';

  @override
  String get settleLoan => 'تسویه';

  @override
  String get settleLoanTitle => 'این بدهی تسویه شود؟';

  @override
  String get noLoansYet => 'هنوز وام یا بدهی ثبت نشده است';

  @override
  String get noLoansHint => 'مبالغی را که قرض می‌دهید یا می‌گیرید، همراه با مانده آن‌ها پیگیری کنید.';

  @override
  String get reminder => 'یادآور';

  @override
  String get reminderOff => 'خاموش';

  @override
  String get dueTime => 'زمان سررسید';

  @override
  String get reminderOpenSettings => 'باز کردن تنظیمات';

  @override
  String get reminderTitle => 'یادآوری پرداخت';

  @override
  String get reminderChannel => 'یادآورها';

  @override
  String get reminderOpen => 'باز کردن';

  @override
  String get reminderDismiss => 'رد کردن';

  @override
  String get widgetAmounts => 'نمایش مبالغ در ابزارک‌ها';

  @override
  String get widgetAmountHidden => 'مبلغ پنهان است';

  @override
  String get widgetStyle => 'ظاهر ابزارک';

  @override
  String get cashAccount => 'نقدی';

  @override
  String get account => 'حساب';

  @override
  String get accounts => 'حساب‌ها';

  @override
  String get accountsSubtitle => 'افزودن، تغییر نام، بستن یا حذف حساب‌های نقدی، بانکی، پس‌انداز، کارت و کیف پول';

  @override
  String get totalBalance => 'موجودی کل';

  @override
  String get balance => 'موجودی';

  @override
  String get transfer => 'انتقال وجه';

  @override
  String get editTransfer => 'ویرایش انتقال وجه';

  @override
  String get transferFrom => 'از حساب';

  @override
  String get transferTo => 'به حساب';

  @override
  String get transferSwap => 'جابه‌جایی مبدأ و مقصد';

  @override
  String get transferSame => 'دو حساب متفاوت انتخاب کنید.';

  @override
  String get transferAfter => 'پس از این انتقال';

  @override
  String get transferNotIncome => 'انتقال بین حساب‌های شما درآمد یا هزینه نیست و در جمع‌ها، نمودارها و بودجه‌ها محاسبه نمی‌شود.';

  @override
  String get deleteTransfer => 'حذف انتقال';

  @override
  String get manageAccounts => 'مدیریت';

  @override
  String get accountGone => 'این حساب حذف شده است.';

  @override
  String get incomeThisMonth => 'ورودی این ماه';

  @override
  String get spentThisMonth => 'خروجی این ماه';

  @override
  String get addEntry => 'افزودن ثبت';

  @override
  String get openingBalance => 'موجودی اولیه';

  @override
  String get defaultBadge => 'پیش‌فرض';

  @override
  String get newAccount => 'حساب جدید';

  @override
  String get editAccount => 'ویرایش حساب';

  @override
  String get accountName => 'نام حساب';

  @override
  String get accountKindLabel => 'نوع حساب';

  @override
  String get useForNewEntries => 'استفاده برای ثبت‌های جدید';

  @override
  String closedAccounts(int count) => 'بسته‌شده · ${formatDigits(count)}';

  @override
  String get reopen => 'بازگشایی حساب';

  @override
  String get closeAccount => 'بستن حساب';

  @override
  String get deleteAccount => 'حذف حساب';

  @override
  String get circles => 'صندوق‌های دوره‌ای';

  @override
  String get circleTitle => 'صندوق پس‌انداز';

  @override
  String get newCircle => 'صندوق جدید';

  @override
  String get editCircle => 'ویرایش صندوق';

  @override
  String get circleName => 'نام صندوق';

  @override
  String get enterCircleName => 'نام صندوق را وارد کنید';

  @override
  String get circleContribution => 'پرداخت در هر نوبت';

  @override
  String get circleRounds => 'تعداد اعضا';

  @override
  String get circleYourTurn => 'نوبت شما';

  @override
  String get circleFirstPayment => 'اولین پرداخت';

  @override
  String get noCirclesYet => 'هنوز صندوقی ثبت نشده است';

  @override
  String get noActiveCircles => 'صندوق فعالی وجود ندارد';

  @override
  String get noFinishedCircles => 'صندوق تکمیل‌شده‌ای وجود ندارد';

  @override
  String get circlesActive => 'در حال اجرا';

  @override
  String get circlesFinished => 'تکمیل‌شده';

  @override
  String get circlesOweYou => 'صندوق‌ها به شما بدهکارند';

  @override
  String get youOweCircles => 'شما به صندوق‌ها بدهکارید';

  @override
  String get circleSchedule => 'برنامه پرداخت';

  @override
  String get recordCirclePayment => 'ثبت پرداخت';

  @override
  String get recordCirclePayout => 'ثبت دریافتی';

  @override
  String circlePayoutReceived(String amount) => 'دریافتی صندوق: $amount';

  @override
  String get deleteCircleTitle => 'این صندوق حذف شود؟';

  @override
  String get calendarOverdue => 'سررسید گذشته';

  @override
  String get calendarPaid => 'پرداخت‌شده';

  @override
  String get calendarReceived => 'دریافت‌شده';

  @override
  String get calendarNothingDue => 'برای این روز موردی سررسید ندارد';

  @override
  String calendarDayItems(int count) => '${formatDigits(count)} مورد سررسید دارد';

  @override
  String calendarToday(String date) => 'امروز · $date';

  @override
  String get appearance => 'ظاهر برنامه';

  @override
  String get appStyle => 'سبک برنامه';

  @override
  String get themeOnlyPlain => 'حالت روشن و تاریک فقط برای سبک ساده فعال است';

  @override
  String get styleTitle => 'یک سبک انتخاب کنید';

  @override
  String get styleBody => 'برای پیش‌نمایش، یکی از سبک‌ها را لمس کنید.';

  @override
  String get styleLaterHint => 'هر زمان خواستید از تنظیمات ← ظاهر، آن را تغییر دهید.';

  @override
  String get parentCategoryOptional => 'دسته‌بندی والد (اختیاری)';

  @override
  String get noParentCategory => 'بدون والد: دسته‌بندی اصلی';

  @override
  String get hasSubcategoriesHint => 'این دسته‌بندی زیرمجموعه دارد و نمی‌تواند زیرمجموعه باشد.';

  @override
  String subcategoryOf(String name) => 'زیرمجموعه $name';

  @override
  String allOfCategory(String name) => 'همه موارد $name';

  @override
  String get catFuel => 'سوخت';

  @override
  String get catTaxi => 'تاکسی';

  @override
  String get catParking => 'پارکینگ';

  @override
  String get catCarMaintenance => 'تعمیر و نگهداری خودرو';

  @override
  String get catRent => 'اجاره';

  @override
  String get catHomeMaintenance => 'تعمیر و نگهداری خانه';

  @override
  String get catElectricity => 'برق';

  @override
  String get catWater => 'آب';

  @override
  String get catInternet => 'اینترنت';

  @override
  String get catPhone => 'تلفن';

  @override
  String get catDoctor => 'پزشک';

  @override
  String get catPharmacy => 'داروخانه';

  @override
  String get catClothes => 'پوشاک';

  @override
  String get catElectronics => 'لوازم الکترونیکی';

  @override
  String get catBonus => 'پاداش';

  @override
  String themeName(String theme) => switch (theme) {
    'system' => 'پیش‌فرض دستگاه', 'light' => 'روشن', 'dark' => 'تیره', 'black' => 'مشکی (AMOLED)', _ => theme,
  };

  @override
  String get voiceDownloading => 'در حال دریافت مدل تشخیص گفتار…';

  @override
  String get voiceListening => 'در حال گوش دادن…';

  @override
  String get voiceStarting => 'در حال راه‌اندازی…';

  @override
  String get voiceTitle => 'ثبت صوتی';

  @override
  String voiceDownloadNote(int mb) => 'این دریافت فقط یک‌بار انجام می‌شود و حدود ${formatDigits(mb)} مگابایت است. پس از آن ثبت صوتی آفلاین کار می‌کند.';

  @override
  String get voiceHint => 'مثال: «۳۵۰ هزار تومان برای ناهار خرج کردم»';

  @override
  String get voiceDidntCatch => 'متوجه نشدم. میکروفون را لمس کنید و دوباره بگویید.';

  @override
  String get voiceMicPermissionOff => 'دسترسی میکروفون غیرفعال است. آن را در تنظیمات اندروید برای Pocket Sense فعال کنید.';

  @override
  String get voiceNeedsConnection => 'تشخیص گفتار در این گوشی به اتصال اینترنت یا بسته زبان انگلیسی آفلاین نیاز دارد.';

  @override
  String voiceFailed(String detail) => 'تشخیص گفتار ناموفق بود ($detail).';

  @override
  String get voiceUnavailable => 'تشخیص گفتار در این گوشی در دسترس نیست.';

  @override
  String get voiceModelDownloadFailed => 'دریافت مدل گفتار انجام نشد. اتصال اینترنت را بررسی و دوباره تلاش کنید.';

  @override
  String voiceCouldntStart(String detail) => 'شروع تشخیص گفتار ممکن نشد ($detail).';

  @override
  String get voiceNeedsParecord => 'باز کردن میکروفون ممکن نیست؛ برای ورودی صوتی به ابزار parecord نیاز است.';

  @override
  String voiceMicOpenFailed(String detail) => 'باز کردن میکروفون ناموفق بود ($detail).';

  @override
  String voiceMicStopped(String detail) => 'میکروفون متوقف شد ($detail).';

  @override
  String csvLayoutHint(String columns) => 'برای دیدن ساختار فایل، ابتدا خروجی بگیرید: ستون‌ها $columns، تاریخ به شکل 2026-11-08، نوع income یا expense و مبلغ مانند 12.5.';

  @override
  String get csvNotUtf8 => 'این فایل متن UTF-8 نیست. در Excel آن را با قالب CSV UTF-8 ذخیره کنید.';

  @override
  String get csvPreviewNote => 'تا زمانی که وارد کردن را تأیید نکنید، چیزی ذخیره نمی‌شود. دسته‌بندی‌ها بر اساس نام تطبیق داده می‌شوند؛ دسته‌بندی ناشناخته خالی می‌ماند.';

  @override
  String get csvLayoutTitle => 'ساختار فایل';

  @override
  String get csvRuleDate => 'date: تاریخ به قالب سال-ماه-روز، مانند 2026-11-08.';

  @override
  String get csvRuleType => 'type: مقدار income برای درآمد یا expense برای هزینه.';

  @override
  String get csvRuleAmount => 'amount: مبلغ مثبت با نقطه اعشار، مانند 12.75. ویرگول فقط جداکننده هزارگان است. علامت منفی وارد نکنید؛ نوع تراکنش مشخص می‌کند هزینه است یا درآمد.';

  @override
  String get csvRuleOptional => 'ستون‌های category، merchant و account می‌توانند خالی باشند. ستون‌ها می‌توانند هر ترتیبی داشته باشند و ستون‌های اضافی نادیده گرفته می‌شوند.';

  @override
  String get csvExample => 'نمونه';

  @override
  String get csvNoRowsHere => 'در این بخش ردیفی وجود ندارد.';

  @override
  String csvImportN(int count) => 'وارد کردن ${formatDigits(count)} تراکنش';

  @override
  String get importCategories => 'وارد کردن دسته‌بندی‌ها';

  @override
  String get importMerchants => 'وارد کردن فروشگاه‌ها و طرف‌حساب‌ها';

  @override
  String csvImportCategoriesN(int count) => 'وارد کردن ${formatDigits(count)} دسته‌بندی';

  @override
  String csvImportMerchantsN(int count) => 'وارد کردن ${formatDigits(count)} فروشگاه یا طرف‌حساب';

  @override
  String get csvPreviewNoteNames => 'تا زمان تأیید، چیزی ذخیره نمی‌شود. نام‌هایی که از قبل در فهرست دارید، بدون توجه به بزرگی و کوچکی حروف نادیده گرفته می‌شوند.';

  @override
  String get csvColName => 'نام';

  @override
  String get csvColType => 'نوع';

  @override
  String get csvColColor => 'رنگ';

  @override
  String get csvProblemName => 'نام خالی است.';

  @override
  String get csvProblemColor => 'رنگ باید به شکل #4f46e5 باشد.';

  @override
  String get csvRuleName => 'name: نام دسته‌بندی یا طرف‌حساب؛ هر ردیف یک مورد.';

  @override
  String get csvRuleColor => 'color: اختیاری، مانند #4f46e5. اگر خالی باشد، رنگ خاکستری انتخاب می‌شود.';

  @override
  String get csvRuleMerchant => 'name: نام فروشگاه یا طرف‌حساب؛ هر ردیف یک مورد.';

  @override
  String get csvSumCategoriesAdded => 'دسته‌بندی‌های افزوده‌شده';

  @override
  String get csvSumMerchantsAdded => 'طرف‌حساب‌های افزوده‌شده';

  @override
  String get csvSumAlreadyThere => 'از قبل در فهرست وجود داشت';

  @override
  String get csvImporting => 'در حال وارد کردن…';

  @override
  String csvImportingDetail(int count) => '${formatDigits(count)} ردیف. موارد تکراری و نامعتبر رد می‌شوند.';

  @override
  String get csvImportComplete => 'وارد کردن کامل شد';

  @override
  String get csvImportCompleteBody => 'اطلاعات شما مانند سایر داده‌های Pocket Sense ذخیره و رمزنگاری شدند.';

  @override
  String get csvSumAdded => 'تراکنش‌های افزوده‌شده';

  @override
  String get csvSumDuplicates => 'موارد تکراری رد شدند';

  @override
  String get csvSumRejected => 'ردیف‌های نامعتبر';

  @override
  String get csvSumCategories => 'دسته‌بندی‌های تطبیق‌یافته';

  @override
  String get csvSumMerchants => 'طرف‌حساب‌های جدید ذخیره‌شده';

  @override
  String get csvSumUncategorized => 'ردیف‌های بدون دسته‌بندی';

  @override
  String get exportDone => 'فایل پشتیبان ذخیره شد.';

  @override
  String exportFailed(String error) => 'خروجی گرفتن ناموفق بود: $error';

  @override
  String get importConfirmTitle => 'همه اطلاعات جایگزین شوند؟';

  @override
  String get importConfirmBody => 'تمام اطلاعات فعلی Pocket Sense با فایل پشتیبان جایگزین می‌شود. این کار قابل بازگشت نیست.';

  @override
  String get importAction => 'جایگزینی';

  @override
  String importDone(int count) => '${formatDigits(count)} مورد بازیابی شد.';

  @override
  String get backupNotJson => 'این فایل JSON معتبر نیست؛ هیچ تغییری اعمال نشد.';

  @override
  String get backupNotABackup => 'این فایل پشتیبان Pocket Sense نیست؛ هیچ تغییری اعمال نشد.';

  @override
  String get backupTooNew => 'این پشتیبان با نسخه جدیدتری از Pocket Sense ساخته شده است. برنامه را به‌روزرسانی و دوباره تلاش کنید.';

  @override
  String backupWrongCurrency(String currency) => 'این پشتیبان از واحد پولی پشتیبانی‌نشده ($currency) استفاده می‌کند؛ هیچ تغییری اعمال نشد.';

  @override
  String backupBadData(String detail) => 'فایل پشتیبان اطلاعات نامعتبر دارد؛ هیچ تغییری اعمال نشد. ($detail)';

  @override
  String backupReadFailed(String error) => 'خواندن فایل ممکن نشد: $error';

  @override
  String get backupPassword => 'گذرواژه پشتیبان';

  @override
  String get backupPasswordSubtitle => 'فایل‌های پشتیبان را رمزنگاری می‌کند';

  @override
  String get chooseBackupPassword => 'یک گذرواژه برای پشتیبان انتخاب کنید';

  @override
  String get backupPasswordWarning => 'فایل‌های پشتیبان با این گذرواژه رمزنگاری می‌شوند. برنامه آن را در این دستگاه نگه می‌دارد، اما برای بازیابی در دستگاه دیگر به آن نیاز دارید. در صورت فراموشی، پشتیبان‌ها باز نخواهند شد.';

  @override
  String get backupPasswordChangeNote => 'پشتیبان‌هایی که قبلاً ساخته‌اید، گذرواژه قبلی خود را حفظ می‌کنند.';

  @override
  String get passwordLabel => 'گذرواژه';

  @override
  String get repeatPasswordLabel => 'تکرار گذرواژه';

  @override
  String passwordTooShort(int min) => 'حداقل ${formatDigits(min)} نویسه وارد کنید';

  @override
  String get passwordsDontMatch => 'گذرواژه‌ها یکسان نیستند';

  @override
  String get backupPasswordSaved => 'گذرواژه پشتیبان ذخیره شد.';

  @override
  String get encryptedBackupTitle => 'این فایل پشتیبان رمزنگاری شده است';

  @override
  String get encryptedBackupBody => 'گذرواژه‌ای را که هنگام ساخت فایل استفاده شد وارد کنید.';

  @override
  String get backupWrongPassword => 'گذرواژه اشتباه است یا فایل آسیب دیده؛ هیچ تغییری اعمال نشد.';

  @override
  String get preparingBackup => 'در حال رمزنگاری فایل پشتیبان…';

  @override
  String get unlock => 'باز کردن قفل';

  @override
  String get autoBackup => 'پشتیبان‌گیری خودکار';

  @override
  String get autoBackupOff => 'خاموش';

  @override
  String autoBackupOn(String folder) => 'روزانه در $folder';

  @override
  String autoBackupLast(String date) => 'آخرین پشتیبان: $date';

  @override
  String autoBackupFailed(String error) => 'آخرین پشتیبان‌گیری خودکار ناموفق بود: $error';

  @override
  String get autoBackupFolderUnusable => 'Pocket Sense نمی‌تواند در این پوشه بنویسد. در اندروید پوشه‌ای از Documents یا Download انتخاب کنید.';

  @override
  String wrongPin(int remaining) => 'رمز نادرست است. تلاش‌های باقی‌مانده: ${formatDigits(remaining)}';

  @override
  String tooManyAttempts(int seconds) => 'تلاش‌های ناموفق زیاد است. ${formatDigits(seconds)} ثانیه دیگر دوباره تلاش کنید.';

  @override
  String get forgotPinBody => 'رمز قابل بازیابی نیست. تنها راه ورود دوباره، پاک کردن همه اطلاعات این دستگاه و شروع مجدد است. پس از آن می‌توانید فایل پشتیبان را بازیابی کنید.';

  @override
  String get backupLaterHint => 'هر زمان خواستید از تنظیمات ← پشتیبان‌گیری می‌توانید وارد یا خارج کنید.';

  @override
  String get securityLaterHint => 'هر زمان خواستید می‌توانید این گزینه را از تنظیمات ← امنیت تغییر دهید.';

  @override
  String get biometricOfferTitle => 'با اثر انگشت یا چهره باز شود؟';

  @override
  String get biometricOfferBody => 'به‌جای وارد کردن رمز از اثر انگشت یا چهره استفاده کنید. رمز همچنان قابل استفاده خواهد بود.';

  @override
  String get turnOn => 'فعال‌سازی';

  @override
  String get notNow => 'فعلاً نه';

  @override
  String get aboutLegalese => '© ۲۰۲۶ software-ace\nنرم‌افزار آزاد تحت مجوز GNU GPL نسخه ۳ یا بالاتر.';

  @override
  String syncVisibleAs(String name) => 'دستگاه‌های دیگر این دستگاه را با نام $name می‌بینند';

  @override
  String get syncPairHelp => 'در دستگاه دیگر نیز از تنظیمات ← همگام‌سازی ← جفت‌سازی دستگاه را باز کنید و سپس آن را در فهرست زیر انتخاب کنید.';

  @override
  String get syncLooking => 'در حال جست‌وجوی دستگاه‌ها…';

  @override
  String get syncNotFoundHint => 'دستگاهی پیدا نشد؟ بررسی کنید:\n• هر دو دستگاه به یک Wi-Fi متصل باشند.\n• این صفحه در هر دو دستگاه باز باشد.\n• دیوار آتش شبکه، ارتباط برنامه را مسدود نکرده باشد.';

  @override
  String syncCodeBody(String name) => 'مطمئن شوید $name همین کد را نمایش می‌دهد:';

  @override
  String syncIncomingTitle(String name) => '$name می‌خواهد با این دستگاه جفت شود';

  @override
  String syncWaitingFor(String name) => 'در انتظار تأیید $name…';

  @override
  String syncPairedWith(String name) => 'با $name جفت شد';

  @override
  String get syncFirstTitle => 'هر دو دستگاه اطلاعات دارند';

  @override
  String syncFirstBody(String name) => 'اطلاعات دو دستگاه ترکیب شود یا اطلاعات این دستگاه با اطلاعات $name جایگزین شود؟';

  @override
  String get syncCombine => 'ترکیب';

  @override
  String get syncReplace => 'جایگزینی اطلاعات این دستگاه';

  @override
  String get syncReplaceTitle => 'اطلاعات این دستگاه جایگزین شود؟';

  @override
  String syncReplaceBody(String name) => 'همه اطلاعات این دستگاه پاک و با اطلاعات $name جایگزین می‌شود. این کار قابل بازگشت نیست؛ بهتر است ابتدا پشتیبان بگیرید.';

  @override
  String get syncReplaceAction => 'جایگزینی';

  @override
  String get syncErrUnreachable => 'ارتباط با دستگاه برقرار نشد. آیا Pocket Sense در دستگاه دیگر و روی همان Wi-Fi باز است؟';

  @override
  String get syncErrDeclined => 'درخواست جفت‌سازی رد شد یا زمان آن به پایان رسید.';

  @override
  String get syncErrBusy => 'این دستگاه در حال جفت‌سازی با دستگاه دیگری است. کمی بعد دوباره تلاش کنید.';

  @override
  String get syncErrVersion => 'نسخه Pocket Sense را در هر دو دستگاه یکسان کنید.';

  @override
  String syncErrCurrency(String currency) => 'دستگاه دیگر از واحد پول $currency استفاده می‌کند. در تنظیمات هر دو دستگاه واحد پول یکسانی انتخاب کنید.';

  @override
  String get syncErrCode => 'جفت‌سازی لغو شد.';

  @override
  String syncErrFailed(String detail) => 'جفت‌سازی انجام نشد: $detail';

  @override
  String syncStateSynced(String when) => 'همگام‌سازی شد: $when';

  @override
  String get syncStateNever => 'هنوز همگام‌سازی نشده است';

  @override
  String get syncStateSyncing => 'در حال همگام‌سازی…';

  @override
  String get syncStateUnreachable => 'در این شبکه پیدا نشد';

  @override
  String get syncStateNeedsUpdate => 'Pocket Sense را در هر دو دستگاه به‌روزرسانی کنید';

  @override
  String get syncStateOtherCurrency => 'واحد پول متفاوت است؛ در هر دو دستگاه واحد یکسانی انتخاب کنید';

  @override
  String get syncStateNotPaired => 'این دستگاه دیگر با این دستگاه جفت نیست. آن را لغو جفت‌سازی و دوباره متصل کنید.';

  @override
  String get syncStateFailed => 'آخرین همگام‌سازی ناموفق بود';

  @override
  String syncLastSeen(String state, String when) => '$state · آخرین همگام‌سازی: $when';

  @override
  String syncUnpairTitle(String name) => 'جفت‌سازی با $name لغو شود؟';

  @override
  String get syncUnpairBody => 'اطلاعات در هر دو دستگاه باقی می‌ماند؛ فقط اشتراک تغییرات متوقف می‌شود.';

  @override
  String syncArrived(int count, String name) => '${formatDigits(count)} تغییر از $name';

  @override
  String get importConfirmSynced => 'دستگاه‌های همگام‌شده در همگام‌سازی بعدی همین اطلاعات را دریافت می‌کنند.';

  @override
  String syncStartFailed(String detail) => 'شروع همگام‌سازی ناموفق بود: $detail';

  @override
  String settleLentBody(String person, String amount) => 'ثبت می‌شود که $person امروز مانده بدهی $amount را بازپرداخت کرده است؛ مبلغ به تراکنش‌ها افزوده و وام بسته می‌شود.';

  @override
  String settleBorrowedBody(String person, String amount) => 'ثبت می‌شود که امروز مانده بدهی $amount را به $person پرداخت کرده‌اید؛ مبلغ به تراکنش‌ها افزوده و وام بسته می‌شود.';

  @override
  String repayUpTo(String amount) => 'تا سقف $amount';

  @override
  String amountAtMost(String amount) => 'حداکثر $amount، به اندازه مانده بدهی';

  @override
  String amountAtLeastRepaid(String amount) => 'حداقل $amount، که تاکنون بازپرداخت شده است';

  @override
  String get deleteLoanTitle => 'این وام حذف شود؟';

  @override
  String deleteLoanBody(int count) => '${formatDigits(count)} تراکنش مرتبط با این وام نیز حذف می‌شود.';

  @override
  String get noSettledLoans => 'وام تسویه‌شده‌ای وجود ندارد';

  @override
  String get noOpenLoans => 'هیچ بدهی یا طلب بازی وجود ندارد';

  @override
  String loanPaymentFor(String person) => 'پرداخت بابت بدهی $person';

  @override
  String loanPaymentFrom(String person) => 'دریافت از $person';

  @override
  String get reminderSameDayDueTime => 'در روز سررسید و در ساعت تعیین‌شده';

  @override
  String reminderDaysBefore(int days) => '${formatDigits(days)} روز قبل';

  @override
  String get reminderWeekBefore => 'یک هفته قبل';

  @override
  String get reminderPermissionOff => 'اعلان‌های Pocket Sense خاموش هستند و یادآورها نمایش داده نمی‌شوند. اجازه اعلان را در تنظیمات اندروید فعال کنید.';

  @override
  String get reminderBackgroundNote => 'برای دریافت یادآورها، اجرای خودکار برنامه را فعال کنید و محدودیت باتری را بردارید.';

  @override
  String get reminderDesktopNote => 'یادآورها هنگام باز بودن Pocket Sense نمایش داده می‌شوند؛ موارد ازدست‌رفته نیز هنگام باز کردن برنامه نشان داده می‌شوند.';

  @override
  String get reminderCreate => 'ایجاد تراکنش';

  @override
  String reminderWhen(int days) => '${formatDigits(days)} روز تا سررسید';

  @override
  String reminderLate(int days) => '${formatDigits(days)} روز از سررسید گذشته است';

  @override
  String reminderRecurring(String name, String when) => 'موعد $name فرا رسیده است ($when). بخش تکرارشونده‌ها را بررسی کنید.';

  @override
  String reminderRecurringAmount(String name, String amount, String when) => 'موعد $name با مبلغ $amount فرا رسیده است ($when).';

  @override
  String reminderLoan(String person, String when) => 'موعد وام شما با $person فرا رسیده است ($when).';

  @override
  String reminderLent(String person, String amount, String when) => '$person مبلغ $amount به شما بدهکار است ($when).';

  @override
  String reminderBorrowed(String person, String amount, String when) => 'شما مبلغ $amount به $person بدهکار هستید ($when).';

  @override
  String get reminderAmounts => 'نمایش مبلغ در یادآورها';

  @override
  String get reminderAmountsSubtitle => 'نمایش مبالغ در اعلان‌های سررسید وام و تراکنش‌های تکرارشونده';

  @override
  String get widgetAmountsSubtitle => 'نمایش موجودی و هزینه‌ها در ابزارک صفحه اصلی؛ هرکسی که صفحه شما را ببیند آن‌ها را می‌بیند.';

  @override
  String widgetSpentOn(String date) => 'هزینه‌های $date';

  @override
  String get widgetChooseAccount => 'برای انتخاب حساب لمس کنید';

  @override
  String get widgetAmountsHint => 'نمایش مبالغ در تنظیمات ← امنیت';

  @override
  String get widgetStamp => 'پنهان';

  @override
  String widgetStyleName(String style) => switch (style) {
    'leather' => 'کیف چرمی', 'coins' => 'سکه‌ها', 'lcd' => 'نمایشگر جیبی', 'receipt' => 'رسید', 'plain' => 'ساده', _ => style,
  };

  @override
  String accountClosedName(String name) => '$name (بسته)';

  @override
  String accountKind(String kind) => switch (kind) {
    'bank' => 'بانکی', 'savings' => 'پس‌انداز', 'card' => 'کارت', 'ewallet' => 'کیف پول الکترونیکی', _ => 'نقدی',
  };

  @override
  String accountEntries(int count) => '${formatDigits(count)} ثبت';

  @override
  String transferBelowZero(String name) => 'این انتقال موجودی $name را منفی می‌کند. همچنان می‌توانید ادامه دهید.';

  @override
  String transferToAccount(String name) => 'به $name';

  @override
  String transferFromAccount(String name) => 'از $name';

  @override
  String get openingBalanceHint => 'موجودی فعلی حساب؛ به‌عنوان درآمد محاسبه نمی‌شود. برای کارت بدهکار، مبلغ را با علامت منفی وارد کنید.';

  @override
  String get useForNewEntriesHint => 'برای تغییر، این گزینه را برای حساب دیگری فعال کنید.';

  @override
  String get closedAccountsNote => 'حساب‌های بسته تاریخچه خود را حفظ می‌کنند، اما در خانه، انتخاب حساب و انتقال وجه نمایش داده نمی‌شوند.';

  @override
  String get lastAccountNote => 'حداقل یک حساب باز لازم است؛ بنابراین این حساب بسته نمی‌شود.';

  @override
  String get closeAccountHint => 'تاریخچه حفظ می‌شود، اما حساب از خانه و فهرست انتخاب حساب پنهان خواهد شد.';

  @override
  String closeAccountTitle(String name) => 'حساب $name بسته شود؟';

  @override
  String closeAccountMoney(String name, String amount) => 'هنوز مبلغ $amount در حساب $name وجود دارد. این مبلغ به‌صورت انتقال به حساب زیر منتقل می‌شود:';

  @override
  String closeAccountOwes(String name, String amount) => 'حساب $name مبلغ $amount بدهکار است. آن را از حساب زیر پرداخت کنید:';

  @override
  String closeAccountRecurring(int count) => '${formatDigits(count)} مورد تکرارشونده این حساب نیز منتقل می‌شود.';

  @override
  String get closeAccountKeeps => 'تراکنش‌های حساب در تاریخچه و نمودارها باقی می‌مانند. می‌توانید آن را از تنظیمات ← حساب‌ها دوباره باز کنید.';

  @override
  String get closeAccountConfirm => 'بستن حساب';

  @override
  String deleteAccountTitle(String name) => 'حساب $name حذف شود؟';

  @override
  String deleteAccountBody(int count) => 'هیچ‌کدام از اطلاعات حذف نمی‌شوند؛ موجودی اولیه و انتقال‌ها به حساب انتخاب‌شده منتقل می‌شوند. تعداد ثبت‌ها: ${formatDigits(count)}';

  @override
  String get deleteAccountNoUndo => 'این کار در این دستگاه و دستگاه‌های جفت‌شده قابل بازگشت نیست. اگر دیگر از حساب استفاده نمی‌کنید، بهتر است آن را ببندید.';

  @override
  String get deleteAccountConfirm => 'انتقال و حذف';

  @override
  String becomesDefaultIfDefault(String name) => 'اگر این حساب پیش‌فرض بوده، $name به حساب پیش‌فرض تبدیل می‌شود.';

  @override
  String get csvSumUnknownAccounts => 'ردیف‌هایی که در حساب پیش‌فرض قرار گرفتند (حساب پیدا نشد)';

  @override
  String get catCirclePayments => 'پرداخت‌های صندوق';

  @override
  String get catCirclePayouts => 'دریافتی‌های صندوق';

  @override
  String circleRoundsRange(int max) => 'از ۲ تا ${formatDigits(max)}';

  @override
  String circleTurnRange(int rounds) => 'از ۱ تا ${formatDigits(rounds)}';

  @override
  String get noCirclesHint => 'صندوق‌های پس‌اندازی را که عضو آن‌ها هستید، پرداخت هر نوبت و زمان دریافت سهم خود را پیگیری کنید.';

  @override
  String get circleOwesYou => 'صندوق به شما بدهکار است';

  @override
  String get youOweCircle => 'شما به صندوق بدهکارید';

  @override
  String circleRoundOf(int round, int rounds) => 'نوبت ${formatDigits(round)} از ${formatDigits(rounds)}';

  @override
  String circleTerms(String amount, int rounds, String frequency) => '$amount × ${formatDigits(rounds)} · $frequency';

  @override
  String circleTurnOn(String date) => 'نوبت شما: $date';

  @override
  String circlePayoutOf(String amount) => 'دریافتی به مبلغ $amount';

  @override
  String get circleUpToTurn => 'تا زمان نوبت خود پرداخت می‌کنید';

  @override
  String get circleAfterTurn => 'پس از نوبت خود پرداخت می‌کنید';

  @override
  String circlePaid(String amount) => '$amount پرداخت شد';

  @override
  String circlePaymentTo(String name) => 'پرداخت به صندوق $name';

  @override
  String circlePayoutFrom(String name) => 'دریافتی از صندوق $name';

  @override
  String reminderCircle(String name, String when) => 'موعد پرداخت صندوق $name فرا رسیده است ($when).';

  @override
  String reminderCircleAmount(String name, String amount, String when) => 'موعد پرداخت $amount برای صندوق $name فرا رسیده است ($when).';

  @override
  String get homeCirclesAlwaysShown => 'همیشه نمایش داده می‌شود: راه ورود به صندوق‌های پس‌انداز';

  @override
  String get vaultCreateTitle => 'تعیین عبارت امنیتی';

  @override
  String get vaultCreateBody => 'مخزن کلید سیستم فعال نیست؛ بنابراین Pocket Sense کلیدهای رمزنگاری را در فایلی نگه می‌دارد که با این عبارت امنیتی محافظت می‌شود. هر بار که برنامه را باز کنید باید آن را وارد کنید. اگر فراموش شود، اطلاعات بازیابی‌پذیر نیست.';

  @override
  String get vaultUnlockTitle => 'عبارت امنیتی را وارد کنید';

  @override
  String get vaultUnlockBody => 'چون هنگام راه‌اندازی مخزن کلید سیستم فعال نبود، کلیدهای رمزنگاری Pocket Sense با عبارت امنیتی شما محافظت می‌شوند.';

  @override
  String get vaultPassphrase => 'عبارت امنیتی';

  @override
  String get vaultRepeat => 'تکرار عبارت امنیتی';

  @override
  String get vaultMismatch => 'عبارت‌های امنیتی یکسان نیستند';

  @override
  String get vaultWrong => 'عبارت امنیتی نادرست است';

  @override
  String get vaultForgot => 'عبارت امنیتی را فراموش کرده‌اید؟';

  @override
  String get vaultForgotBody => 'بدون عبارت امنیتی امکان باز کردن اطلاعات وجود ندارد. همه اطلاعات پاک و برنامه با عبارت جدید شروع شود؟ پس از آن می‌توانید پشتیبان را بازیابی کنید.';

  @override
  String circleNextReminder(String time) => 'یادآوری پرداخت بعدی: $time';

  @override
  String countdownDays(int count) => '${formatDigits(count)} روز';

  @override
  String countdownHours(int count) => '${formatDigits(count)} ساعت';

  @override
  String countdownMinutes(int count) => '${formatDigits(count)} دقیقه';

  @override
  String countdownSeconds(int count) => '${formatDigits(count)} ثانیه';

  @override
  String get countdownSeparator => '، ';

  @override
  String nextReminderIn(String time) => 'یادآوری بعدی تا $time';

  @override
  String get deleteTransferTitle => 'این انتقال وجه حذف شود؟';

  @override
  String get showOlderEntries => 'نمایش ثبت‌های قدیمی‌تر';

  @override
  String get recurringViewItems => 'فهرست موارد';

  @override
  String get recurringViewCalendar => 'تقویم';

  @override
  String get stillComingIn => 'دریافتی‌های پیش رو';

  @override
  String get stillGoingOut => 'پرداختی‌های پیش رو';

  @override
  String calendarOverdueCount(int count) => '${formatDigits(count)} مورد از سررسید گذشته است';

  @override
  String deleteSubcategoryBody(String parent) => 'تراکنش‌ها و موارد تکرارشونده آن به دسته‌بندی $parent منتقل می‌شوند. بودجه آن حذف خواهد شد. این کار قابل بازگشت نیست.';

  @override
  String get deleteParentCategoryBody => 'زیر‌دسته‌ها به دسته‌بندی اصلی تبدیل می‌شوند. تراکنش‌های دسته اصلی بدون دسته می‌شوند و بودجه‌های آن حذف خواهند شد.';

  @override
  String get csvProblemParent => 'دسته والد باید دسته اصلی و از همان نوع باشد؛ یا از قبل وجود داشته باشد یا در همین فایل افزوده شود.';

  @override
  String get csvRuleParent => 'parent: اختیاری؛ نام دسته‌بندی اصلی هم‌نوع که این دسته زیرمجموعه آن است.';

  @override
  String currencyName(String code) => switch (code) {
    'IRR' => 'ریال ایران',
    'IRT' => 'تومان ایران',
    'EUR' => 'یورو',
    'USD' => 'دلار آمریکا',
    'GBP' => 'پوند بریتانیا',
    'CHF' => 'فرانک سوئیس',
    'CAD' => 'دلار کانادا',
    'AUD' => 'دلار استرالیا',
    'JPY' => 'ین ژاپن',
    'CNY' => 'یوآن چین',
    'TRY' => 'لیر ترکیه',
    'AED' => 'درهم امارات',
    'SAR' => 'ریال سعودی',
    'JOD' => 'دینار اردن',
    'KWD' => 'دینار کویت',
    'QAR' => 'ریال قطر',
    'BHD' => 'دینار بحرین',
    'OMR' => 'ریال عمان',
    'EGP' => 'پوند مصر',
    'IQD' => 'دینار عراق',
    'AFN' => 'افغانی افغانستان',
    'INR' => 'روپیه هند',
    'PKR' => 'روپیه پاکستان',
    'SEK' => 'کرون سوئد',
    'NOK' => 'کرون نروژ',
    'DKK' => 'کرون دانمارک',
    'RUB' => 'روبل روسیه',
    'PLN' => 'زلوتی لهستان',
    'BRL' => 'رئال برزیل',
    'ZAR' => 'رند آفریقای جنوبی',
    _ => 'واحد پول $code',
  };

  @override
  String get widgetChooseTitle => 'حساب مورد استفاده در این ابزارک';
}
