// Persian translations. Untranslated messages intentionally inherit English for now.
import 'app_localizations_en.dart';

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
  String enterPositiveAmount(int decimals) => 'با حداکثر $decimals رقم اعشار، مبلغی بزرگ‌تر از صفر وارد کنید.';

  @override
  String get enterAmount => 'مبلغ را وارد کنید';

  @override
  String get enterDescription => 'شرح را وارد کنید';

  @override
  String get enterName => 'نام را وارد کنید';

  @override
  String get chooseCategory => 'یک دسته‌بندی انتخاب کنید';

  @override
  String activeBudgets(int count) => '$count بودجه فعال';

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
  String recurringCount(int count) => '$count مورد تکرارشونده';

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
  String overdueDays(int days) => '$days روز از سررسید گذشته است';

  @override
  String get dueToday => 'سررسید امروز';

  @override
  String dueInDays(int days) => 'سررسید تا $days روز دیگر';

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
  String categoriesShown(int shown, int total) => 'نمایش $shown از $total دسته‌بندی';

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
  String merchantsShown(int count) => '$count فروشگاه یا طرف‌حساب';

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
  String onboardingStep(int step, int total) => 'مرحله $step از $total';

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
  String closedAccounts(int count) => 'بسته‌شده · $count';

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
  String calendarDayItems(int count) => '$count مورد سررسید دارد';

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
}
