.class public final Lcom/awal/trial/LockActivity;
.super Landroid/app/Activity;
.source "LockActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/trial/LockActivity$ActionButton;
    }
.end annotation


# static fields
.field private static final ACTIVATE:I = 0x2

.field private static final ACTIVATION_SITE:Landroid/net/Uri;

.field private static final AMBER:I = -0x3884

.field private static final BACKGROUND:I = -0xefebe3

.field private static final MUTED:I = -0x514636

.field private static final SECONDARY:I = 0x0

.field private static final TELEGRAM:I = 0x1

.field private static final TEXT:I = -0xa0804


# instance fields
.field private activateButton:Landroid/widget/Button;

.field private activationStatus:Landroid/widget/TextView;

.field private clockSettings:Landroid/widget/Button;

.field private description:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    const-string v0, "https://taxsee.awalofficial.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/awal/trial/LockActivity;->ACTIVATION_SITE:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/awal/trial/LockActivity;I)I
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/awal/trial/LockActivity;Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/awal/trial/LockActivity;->gradient(Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;I)V
    .locals 3

    .line 283
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 284
    invoke-direct {p0, p3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result p3

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    return-void
.end method

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/Button;
    .locals 1

    .line 221
    new-instance v0, Lcom/awal/trial/LockActivity$ActionButton;

    invoke-direct {v0, p0, p3}, Lcom/awal/trial/LockActivity$ActionButton;-><init>(Lcom/awal/trial/LockActivity;I)V

    .line 222
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 223
    const/16 p2, 0x34

    invoke-direct {p0, p2}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setMinHeight(I)V

    .line 224
    invoke-direct {p0, p2}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 225
    invoke-direct {p0, p1, v0, p4}, Lcom/awal/trial/LockActivity;->add(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 226
    return-object v0
.end method

.method private column()Landroid/widget/LinearLayout;
    .locals 2

    .line 206
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 207
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 295
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/awal/trial/LockActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private gradient(Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 276
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 277
    invoke-direct {p0, p3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 278
    if-eqz p4, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 279
    :cond_0
    return-object v0
.end method

.method private label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;
    .locals 1

    .line 212
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 213
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    int-to-float p2, p3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 216
    invoke-direct {p0, p1, v0, p5}, Lcom/awal/trial/LockActivity;->add(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 217
    return-object v0
.end method

.method private openActivationWebsite(Ljava/lang/String;)V
    .locals 2

    .line 195
    :try_start_0
    sget-object v0, Lcom/awal/trial/LockActivity;->ACTIVATION_SITE:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "device_id"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "activation_link"

    .line 196
    invoke-static {p0}, Lcom/awal/trial/AutoActivation;->challenge(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "aktivasi"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 197
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 200
    :catch_0
    move-exception p1

    .line 201
    const-string p1, "storage_error"

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->toast(Ljava/lang/String;)V

    goto :goto_1

    .line 198
    :catch_1
    move-exception p1

    .line 199
    const-string p1, "bot_fallback"

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->toast(Ljava/lang/String;)V

    .line 202
    :goto_0
    nop

    .line 203
    :goto_1
    return-void
.end method

.method private openYouTubeGuide()V
    .locals 3

    .line 186
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://youtube.com/playlist?list=PLDa4pZRjtKCI&si=Z6IJLzn_0m4z2dFu"

    .line 187
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 186
    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_0

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v0, "no_browser"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->toast(Ljava/lang/String;)V

    .line 191
    :goto_0
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    .line 289
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 290
    return-void
.end method

.method private tr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 292
    invoke-static {p0, p1}, Lcom/awal/trial/ActivationText;->text(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-awal-trial-LockActivity(Landroid/view/View;)V
    .locals 1

    .line 90
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.DATE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/awal/trial/LockActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-awal-trial-LockActivity(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->openActivationWebsite(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onCreate$2$com-awal-trial-LockActivity(Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Lcom/awal/trial/LockActivity;->openYouTubeGuide()V

    return-void
.end method

.method synthetic lambda$onCreate$3$com-awal-trial-LockActivity(Landroid/widget/Button;)V
    .locals 1

    .line 136
    const-string v0, "copy_id"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onCreate$4$com-awal-trial-LockActivity(Ljava/lang/String;Landroid/widget/Button;Landroid/view/View;)V
    .locals 2

    .line 133
    const-string p3, "clipboard"

    invoke-virtual {p0, p3}, Lcom/awal/trial/LockActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 134
    invoke-direct {p0, p3}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 135
    const-string p1, "copied"

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 136
    new-instance p1, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda5;-><init>(Lcom/awal/trial/LockActivity;Landroid/widget/Button;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/Button;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ge p1, p2, :cond_0

    const-string p1, "copied_notice"

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/awal/trial/LockActivity;->toast(Ljava/lang/String;)V

    .line 138
    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$5$com-awal-trial-LockActivity(Landroid/view/View;)V
    .locals 0

    .line 143
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->syncNow(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 49
    move-object/from16 v6, p0

    const v0, 0x103022e

    invoke-virtual {v6, v0}, Lcom/awal/trial/LockActivity;->setTheme(I)V

    .line 50
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-static/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->status(Landroid/content/Context;)Lcom/awal/trial/TrialGate$Status;

    move-result-object v7

    .line 52
    invoke-virtual {v7}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static/range {p0 .. p0}, Lcom/awal/trial/TrialGate;->openApp(Landroid/app/Activity;)V

    .line 54
    return-void

    .line 56
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, -0xefebe3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 61
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 63
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v3, -0xe3d5be

    const v4, -0xebe3d5    # -1.96872E38f

    filled-new-array {v3, v1, v4}, [I

    move-result-object v1

    const/4 v9, 0x0

    invoke-direct {v6, v2, v1, v9, v9}, Lcom/awal/trial/LockActivity;->gradient(Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 67
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68
    const/16 v10, 0x12

    invoke-direct {v6, v10}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x18

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v4

    invoke-direct {v6, v10}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v5

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v11

    invoke-virtual {v1, v2, v4, v5, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 69
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v11

    .line 73
    const/16 v2, 0x16

    invoke-direct {v6, v2}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v4

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v5

    invoke-direct {v6, v2}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v12

    invoke-direct {v6, v2}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v2

    invoke-virtual {v11, v4, v5, v12, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 74
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v4, -0xdfd4c6

    const v5, -0xe8e1d5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    const v5, -0xc5b8a4

    invoke-direct {v6, v2, v4, v3, v5}, Lcom/awal/trial/LockActivity;->gradient(Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    const/16 v2, 0x8

    invoke-direct {v6, v2}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 77
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    const/16 v3, 0x1cc

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v5, 0x24

    invoke-direct {v6, v5}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v12, -0x2

    invoke-direct {v2, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    invoke-virtual {v1, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    invoke-virtual {v6, v0}, Lcom/awal/trial/LockActivity;->setContentView(Landroid/view/View;)V

    .line 82
    const/16 v4, -0x3884

    const/4 v5, 0x0

    const-string v2, "AWAL DRIVER"

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    .line 83
    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 84
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 85
    const v4, -0xa0804

    const/16 v5, 0xc

    const-string v2, ""

    const/16 v3, 0x19

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    .line 86
    iget-object v0, v6, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v1, "sans-serif"

    invoke-static {v1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    const v4, -0x514636

    const/16 v5, 0x8

    const-string v2, ""

    const/16 v3, 0xe

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    .line 88
    iget-object v0, v6, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 89
    const-string v0, "date_settings"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0xc

    invoke-direct {v6, v11, v0, v9, v14}, Lcom/awal/trial/LockActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, v6, Lcom/awal/trial/LockActivity;->clockSettings:Landroid/widget/Button;

    .line 90
    iget-object v0, v6, Lcom/awal/trial/LockActivity;->clockSettings:Landroid/widget/Button;

    new-instance v1, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v6}, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda0;-><init>(Lcom/awal/trial/LockActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-static/range {p0 .. p0}, Lcom/awal/trial/License;->deviceCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    .line 93
    const-string v0, "bot_hint"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    .line 95
    const-string v0, "register"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v11, v0, v8, v14}, Lcom/awal/trial/LockActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/Button;

    move-result-object v0

    .line 96
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 97
    new-instance v1, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v6, v15}, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda1;-><init>(Lcom/awal/trial/LockActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    const-string v0, "youtube"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {v6, v11, v0, v9, v1}, Lcom/awal/trial/LockActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/Button;

    move-result-object v0

    .line 100
    const-string v1, "youtube_accessible"

    invoke-direct {v6, v1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    new-instance v1, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v6}, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda2;-><init>(Lcom/awal/trial/LockActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 105
    const v1, -0xcabeaa

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    const/16 v3, 0x14

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 108
    invoke-virtual {v11, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    invoke-direct/range {p0 .. p0}, Lcom/awal/trial/LockActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 110
    const/16 v0, 0xe

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v3

    const/4 v5, 0x2

    invoke-direct {v6, v5}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v14

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v5

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v3, v14, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v5, -0xeee5d8

    const v8, -0xe9dfcf

    filled-new-array {v5, v8}, [I

    move-result-object v5

    invoke-direct {v6, v3, v5, v0, v1}, Lcom/awal/trial/LockActivity;->gradient(Landroid/graphics/drawable/GradientDrawable$Orientation;[III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    invoke-direct {v6, v11, v2, v10}, Lcom/awal/trial/LockActivity;->add(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    .line 114
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 115
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x34

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    const-string v3, "device_id"

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const v3, -0x514636

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 122
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v8, Lcom/awal/trial/LockActivity$ActionButton;

    invoke-direct {v8, v6, v9}, Lcom/awal/trial/LockActivity$ActionButton;-><init>(Lcom/awal/trial/LockActivity;I)V

    .line 124
    const-string v1, "copy_id"

    invoke-direct {v6, v1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v8, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 126
    const-string v1, "copy_device"

    invoke-direct {v6, v1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x5a

    invoke-direct {v6, v3}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x2c

    invoke-direct {v6, v4}, Lcom/awal/trial/LockActivity;->dp(I)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "unavailable"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v15

    :goto_0
    const v4, -0xa0804

    const/4 v5, 0x2

    const/16 v9, 0xf

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v9

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    .line 129
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 130
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 131
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 132
    new-instance v0, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, v6, v15, v8}, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda3;-><init>(Lcom/awal/trial/LockActivity;Ljava/lang/String;Landroid/widget/Button;)V

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    const-string v0, "auto_waiting"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, -0x514636

    const/16 v5, 0x12

    const/16 v3, 0xd

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/awal/trial/LockActivity;->activationStatus:Landroid/widget/TextView;

    .line 141
    const-string v0, "check_activation"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {v6, v11, v0, v9, v1}, Lcom/awal/trial/LockActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, v6, Lcom/awal/trial/LockActivity;->activateButton:Landroid/widget/Button;

    .line 142
    iget-object v0, v6, Lcom/awal/trial/LockActivity;->activateButton:Landroid/widget/Button;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 143
    iget-object v0, v6, Lcom/awal/trial/LockActivity;->activateButton:Landroid/widget/Button;

    new-instance v1, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v6}, Lcom/awal/trial/LockActivity$$ExternalSyntheticLambda4;-><init>(Lcom/awal/trial/LockActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    const-string v0, "note"

    invoke-direct {v6, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, -0x514636

    const/16 v5, 0x12

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/awal/trial/LockActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;III)Landroid/widget/TextView;

    .line 145
    invoke-virtual {v6, v7}, Lcom/awal/trial/LockActivity;->showStatus(Lcom/awal/trial/TrialGate$Status;)V

    .line 146
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 149
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 150
    invoke-virtual {p0}, Lcom/awal/trial/LockActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 151
    :cond_0
    invoke-static {p0}, Lcom/awal/trial/TrialGate;->status(Landroid/content/Context;)Lcom/awal/trial/TrialGate$Status;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/awal/trial/TrialGate$Status;->allowed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/awal/trial/TrialGate;->openApp(Landroid/app/Activity;)V

    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {p0, v0}, Lcom/awal/trial/LockActivity;->showStatus(Lcom/awal/trial/TrialGate$Status;)V

    .line 154
    :goto_0
    return-void

    .line 150
    :cond_2
    :goto_1
    return-void
.end method

.method showStatus(Lcom/awal/trial/TrialGate$Status;)V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/awal/trial/LockActivity;->activationStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/awal/trial/LockActivity;->activationStatus:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/awal/trial/TrialGate;->webStatus(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/awal/trial/LockActivity;->clockSettings:Landroid/widget/Button;

    sget-object v1, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;

    if-ne p1, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 160
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->REVOKED:Lcom/awal/trial/TrialGate$Status;

    if-ne p1, v0, :cond_3

    .line 161
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "revoked_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    const-string v0, "revoked_description"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 163
    :cond_3
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->NETWORK:Lcom/awal/trial/TrialGate$Status;

    if-ne p1, v0, :cond_4

    .line 164
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "network_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    const-string v0, "network_description"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 166
    :cond_4
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->CLOCK:Lcom/awal/trial/TrialGate$Status;

    if-ne p1, v0, :cond_5

    .line 167
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "clock_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    const-string v0, "clock_description"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 169
    :cond_5
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->SCHEDULED:Lcom/awal/trial/TrialGate$Status;

    if-ne p1, v0, :cond_6

    .line 170
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "scheduled_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/awal/trial/TrialGate;->scheduledDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/awal/trial/ActivationText;->schedule(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 172
    :cond_6
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->MEMBER_ENDED:Lcom/awal/trial/TrialGate$Status;

    const-string v1, "registration_description"

    if-ne p1, v0, :cond_7

    .line 173
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "expired_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 175
    :cond_7
    sget-object v0, Lcom/awal/trial/TrialGate$Status;->REGISTRATION:Lcom/awal/trial/TrialGate$Status;

    if-ne p1, v0, :cond_8

    .line 176
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "registration_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 179
    :cond_8
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->title:Landroid/widget/TextView;

    const-string v0, "trial_title"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p1, p0, Lcom/awal/trial/LockActivity;->description:Landroid/widget/TextView;

    const-string v0, "trial_description"

    invoke-direct {p0, v0}, Lcom/awal/trial/LockActivity;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :goto_1
    return-void
.end method
