.class public final Lcom/awal/order/AutoOrder;
.super Ljava/lang/Object;
.source "AutoOrder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/order/AutoOrder$Attempt;,
        Lcom/awal/order/AutoOrder$ReadyAction;,
        Lcom/awal/order/AutoOrder$Guard;,
        Lcom/awal/order/AutoOrder$Target;,
        Lcom/awal/order/AutoOrder$Click;
    }
.end annotation


# static fields
.field private static final CONTINUE_TEXT:I = 0x7f14005a

.field private static final DIALOG_TIMEOUT:J = 0x1f40L

.field private static final EXTRA:Ljava/lang/String; = "com.awal.order.SELECTION"

.field private static final LOAD_TIMEOUT:J = 0x3a98L

.field private static final MAIN:Landroid/os/Handler;

.field private static final ORDER_LIST:I = 0x7f0a0581

.field private static final POSITIVE:I = 0x7f0a01a2

.field static final PREF:Ljava/lang/String; = "awal_auto_order"

.field private static final REQUEST:I = 0x7f0a0559

.field private static final SWITCH_TAG:Ljava/lang/String; = "awal_auto_order_switch"

.field private static final TOOLS_TITLE:Ljava/lang/String; = "Tools Member Mod VVIP"

.field private static final dialogs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/awal/order/AutoOrder$Attempt;",
            ">;"
        }
    .end annotation
.end field

.field private static pending:Lcom/awal/order/AutoOrder$Attempt;

.field private static final sessions:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/awal/order/AutoOrder$Attempt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/awal/order/AutoOrder;->MAIN:Landroid/os/Handler;

    .line 41
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    .line 42
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/awal/order/AutoOrder;->dialogs:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)Z
    .locals 0

    .line 27
    invoke-static {p0}, Lcom/awal/order/AutoOrder;->enabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 27
    sget-object v0, Lcom/awal/order/AutoOrder;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$200(Landroid/view/View;)Z
    .locals 0

    .line 27
    invoke-static {p0}, Lcom/awal/order/AutoOrder;->available(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static activity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 325
    nop

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 326
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 327
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 328
    if-ne v0, p0, :cond_1

    goto :goto_1

    .line 329
    :cond_1
    nop

    .line 330
    move-object p0, v0

    goto :goto_0

    .line 331
    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static available(Landroid/view/View;)Z
    .locals 1

    .line 320
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 320
    :goto_0
    return p0
.end method

.method public static bindDetail(Landroid/view/View;)V
    .locals 10

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/order/AutoOrder;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 257
    if-nez v0, :cond_0

    return-void

    .line 258
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 259
    if-nez v1, :cond_1

    return-void

    .line 260
    :cond_1
    invoke-static {p0, v0}, Lcom/awal/order/TeleportPreview;->bind(Landroid/view/View;Landroid/app/Activity;)V

    .line 261
    sget-object v2, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    .line 262
    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/awal/order/AutoOrder$Attempt;->token:Ljava/lang/String;

    const-string v4, "com.awal.order.SELECTION"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 263
    const-string v3, "order_source"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "LIST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v5, v2, Lcom/awal/order/AutoOrder$Attempt;->orderId:J

    .line 264
    const-string v3, "order_id"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    .line 265
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v2, Lcom/awal/order/AutoOrder$Attempt;->deadline:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_3

    invoke-virtual {v2, v0}, Lcom/awal/order/AutoOrder$Attempt;->enabled(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 266
    :cond_2
    const/4 v3, 0x0

    sput-object v3, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    .line 267
    invoke-virtual {v1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 268
    sget-object v1, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    new-instance v1, Lcom/awal/order/AutoOrder$ReadyAction;

    iget-wide v5, v2, Lcom/awal/order/AutoOrder$Attempt;->deadline:J

    new-instance v7, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda3;

    invoke-direct {v7, v0, v2}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)V

    new-instance v8, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;)V

    new-instance v9, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda5;

    invoke-direct {v9, v2, v0}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda5;-><init>(Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Activity;)V

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/awal/order/AutoOrder$ReadyAction;-><init>(Landroid/view/View;JLcom/awal/order/AutoOrder$Guard;Lcom/awal/order/AutoOrder$Target;Lcom/awal/order/AutoOrder$Click;)V

    .line 278
    invoke-virtual {v1}, Lcom/awal/order/AutoOrder$ReadyAction;->start()V

    .line 279
    return-void

    .line 265
    :cond_3
    :goto_0
    return-void
.end method

.method private static decorate(Landroid/widget/TextView;I)V
    .locals 2

    .line 227
    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 229
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 230
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 231
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 232
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 233
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 234
    return-void
.end method

.method public static dialogShown(Ljava/lang/Object;Landroid/app/Dialog;)V
    .locals 9

    .line 293
    sget-object v0, Lcom/awal/order/AutoOrder;->dialogs:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/awal/order/AutoOrder$Attempt;

    .line 294
    if-nez p0, :cond_0

    return-void

    .line 295
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/order/AutoOrder;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 296
    if-eqz v0, :cond_3

    invoke-static {v0, p0}, Lcom/awal/order/AutoOrder;->valid(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 297
    :cond_1
    const v1, 0x7f0a01a2

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 298
    instance-of v1, v3, Landroid/widget/TextView;

    if-nez v1, :cond_2

    return-void

    .line 299
    :cond_2
    new-instance v1, Lcom/awal/order/AutoOrder$ReadyAction;

    iget-wide v4, p0, Lcom/awal/order/AutoOrder$Attempt;->deadline:J

    new-instance v6, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0, p0, p1}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Dialog;)V

    new-instance v7, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0, v3}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    new-instance v8, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0, v0}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda2;-><init>(Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Activity;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/awal/order/AutoOrder$ReadyAction;-><init>(Landroid/view/View;JLcom/awal/order/AutoOrder$Guard;Lcom/awal/order/AutoOrder$Target;Lcom/awal/order/AutoOrder$Click;)V

    .line 310
    invoke-virtual {v1}, Lcom/awal/order/AutoOrder$ReadyAction;->start()V

    .line 311
    return-void

    .line 296
    :cond_3
    :goto_0
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 0

    .line 349
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static enabled(Landroid/content/Context;)Z
    .locals 2

    .line 339
    invoke-static {p0}, Lcom/awal/order/AutoOrder;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static install(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 48
    const v0, 0x7f0a0581

    invoke-static {p0, p1, v0, p0}, Lcom/awal/order/AutoOrder;->install(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)V

    .line 49
    return-void
.end method

.method private static install(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)V
    .locals 22

    .line 59
    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 60
    if-eqz v3, :cond_5

    const-string v4, "awal_auto_order_switch"

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 61
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    move-object v9, v3

    .line 62
    :goto_0
    instance-of v3, v5, Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    instance-of v3, v5, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    move-object v3, v5

    check-cast v3, Landroid/widget/LinearLayout;

    .line 63
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    if-eq v3, v6, :cond_2

    .line 64
    :cond_1
    move-object v9, v5

    check-cast v9, Landroid/view/View;

    .line 65
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_0

    .line 67
    :cond_2
    instance-of v3, v5, Landroid/widget/LinearLayout;

    if-nez v3, :cond_3

    return-void

    .line 68
    :cond_3
    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    .line 69
    new-instance v11, Landroid/widget/Switch;

    invoke-direct {v11, v8}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v11, v4}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 71
    const-string v3, "Minta order otomatis"

    invoke-virtual {v11, v3}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 72
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v11, v3}, Landroid/widget/Switch;->setTextSize(F)V

    .line 73
    const-string v4, "sans-serif-medium"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/Switch;->setTypeface(Landroid/graphics/Typeface;)V

    .line 74
    const/16 v5, 0x30

    invoke-static {v8, v5}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 75
    const/4 v7, 0x2

    invoke-static {v8, v7}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v8, v7}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v11, v13, v12, v14, v12}, Landroid/widget/Switch;->setPaddingRelative(IIII)V

    .line 76
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 77
    const/16 v14, 0xc

    invoke-static {v8, v14}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 78
    const-string v15, "card_background"

    invoke-static {v8, v15, v12}, Lcom/awal/order/AutoOrder;->resourceColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 79
    const-string v15, "text_title"

    invoke-virtual {v11}, Landroid/widget/Switch;->getCurrentTextColor()I

    move-result v7

    invoke-static {v8, v15, v7}, Lcom/awal/order/AutoOrder;->resourceColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 80
    invoke-virtual {v11, v7}, Landroid/widget/Switch;->setTextColor(I)V

    .line 81
    const v15, 0x1080050

    invoke-static {v11, v15}, Lcom/awal/order/AutoOrder;->decorate(Landroid/widget/TextView;I)V

    .line 82
    invoke-static/range {p0 .. p0}, Lcom/awal/order/AutoOrder;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v15

    .line 83
    const-string v14, "enabled"

    invoke-interface {v15, v14, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v11, v14}, Landroid/widget/Switch;->setChecked(Z)V

    .line 84
    new-instance v14, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda6;

    invoke-direct {v14, v15}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda6;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v11, v14}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    new-instance v5, Landroid/widget/Button;

    const v3, 0x101032b

    invoke-direct {v5, v8, v6, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 97
    const-string v3, "Tools Member Mod VVIP"

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {v5, v12}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 99
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 100
    invoke-static {v4, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    const v3, 0x800013

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setGravity(I)V

    .line 102
    const-string v3, "awal_order_expand"

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 104
    const/16 v3, 0x30

    invoke-static {v8, v3}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setMinHeight(I)V

    .line 105
    const/16 v3, 0xe

    invoke-static {v8, v3}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v8, v3}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v6, v12, v3, v12}, Landroid/widget/Button;->setPaddingRelative(IIII)V

    .line 106
    const/16 v6, 0x8

    invoke-static {v8, v6}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    .line 107
    invoke-static {v5, v12}, Lcom/awal/order/AutoOrder;->setExpanded(Landroid/widget/Button;Z)V

    .line 108
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    const/16 v6, 0xc

    invoke-static {v8, v6}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v8, v6}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    const/16 v9, 0x8

    invoke-static {v8, v9}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v10

    const/4 v9, 0x0

    invoke-virtual {v3, v12, v9, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 112
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 113
    const-string v10, "awal_member_scroll"

    invoke-virtual {v6, v10}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v6, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 115
    invoke-virtual {v6, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 116
    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 117
    invoke-static {v8, v3, v7}, Lcom/awal/order/MemberPanel;->links(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V

    .line 118
    const-string v12, "awal_driver_settings"

    invoke-virtual {v8, v12, v9}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    .line 119
    new-instance v9, Landroid/widget/Switch;

    invoke-direct {v9, v8}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 120
    const-string v10, "awal_auto_confirm_switch"

    invoke-virtual {v9, v10}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 121
    const-string v10, "Auto konfirmasi order"

    invoke-virtual {v9, v10}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 122
    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, Landroid/widget/Switch;->setTextSize(F)V

    .line 123
    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/Switch;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    invoke-virtual {v9, v7}, Landroid/widget/Switch;->setTextColor(I)V

    .line 125
    const/16 v4, 0x30

    invoke-static {v8, v4}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 126
    const-string v4, "auto_accept"

    const/4 v10, 0x1

    invoke-interface {v12, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v9, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 127
    new-instance v4, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda7;

    invoke-direct {v4, v12}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda7;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v9, v4}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 131
    const v4, 0x1080034

    invoke-static {v9, v4}, Lcom/awal/order/AutoOrder;->decorate(Landroid/widget/TextView;I)V

    .line 132
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v20, v12

    const/4 v10, -0x2

    const/4 v12, -0x1

    invoke-direct {v4, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance v4, Landroid/widget/Switch;

    invoke-direct {v4, v8}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 134
    const-string v10, "awal_turbo_switch"

    invoke-virtual {v4, v10}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 135
    const-string v10, "Prioritas Turbo"

    invoke-virtual {v4, v10}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 136
    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v4, v10}, Landroid/widget/Switch;->setTextSize(F)V

    .line 137
    invoke-virtual {v4, v7}, Landroid/widget/Switch;->setTextColor(I)V

    .line 138
    const/16 v10, 0x3a

    invoke-static {v8, v10}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 139
    const v10, 0x108001e

    invoke-static {v4, v10}, Lcom/awal/order/AutoOrder;->decorate(Landroid/widget/TextView;I)V

    .line 140
    invoke-static {v4}, Lcom/awal/order/TurboPriority;->lightningIcon(Landroid/widget/Switch;)V

    .line 141
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v21, v15

    const/4 v12, -0x2

    const/4 v15, -0x1

    invoke-direct {v10, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v10, Landroid/widget/Switch;

    invoke-direct {v10, v8}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 144
    const-string v12, "awal_nearby_switch"

    invoke-virtual {v10, v12}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 145
    const-string v12, "Tangkap order sesuai filter"

    invoke-virtual {v10, v12}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 146
    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v10, v12}, Landroid/widget/Switch;->setTextSize(F)V

    .line 147
    invoke-virtual {v10, v7}, Landroid/widget/Switch;->setTextColor(I)V

    .line 148
    const/16 v12, 0x30

    invoke-static {v8, v12}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 149
    const/4 v12, 0x2

    invoke-static {v8, v12}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v8, v12}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-virtual {v10, v15, v9, v12, v9}, Landroid/widget/Switch;->setPaddingRelative(IIII)V

    .line 150
    invoke-static/range {p0 .. p0}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v10, v9}, Landroid/widget/Switch;->setChecked(Z)V

    .line 151
    new-instance v9, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda8;

    invoke-direct {v9, v8}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v10, v9}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 154
    const v9, 0x1080039

    invoke-static {v10, v9}, Lcom/awal/order/AutoOrder;->decorate(Landroid/widget/TextView;I)V

    .line 155
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v15, -0x1

    invoke-direct {v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    new-instance v9, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda9;

    invoke-direct {v9, v8, v2, v1}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;Ljava/lang/Object;I)V

    invoke-static {v8, v3, v7, v9}, Lcom/awal/order/MemberPanel;->filters(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/Runnable;)V

    .line 158
    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 159
    const-string v12, "Refresh order"

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 160
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 161
    const-string v12, "awal_order_refresh"

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 162
    new-instance v12, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda10;

    invoke-direct {v12, v8, v2, v1}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    const v12, 0x108004d

    invoke-static {v9, v12}, Lcom/awal/order/AutoOrder;->decorate(Landroid/widget/TextView;I)V

    .line 164
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    invoke-static/range {p0 .. p0}, Lcom/awal/order/MaximPing;->button(Landroid/app/Activity;)Landroid/widget/Button;

    move-result-object v9

    .line 166
    const v12, 0x1080041

    invoke-static {v9, v12}, Lcom/awal/order/AutoOrder;->decorate(Landroid/widget/TextView;I)V

    .line 167
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    invoke-static {v8, v7}, Lcom/awal/order/MemberPanel;->guide(Landroid/app/Activity;I)Landroid/widget/Button;

    move-result-object v9

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v17, v10

    const/4 v10, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    invoke-static {v8, v3, v7}, Lcom/awal/vvip/ToolsUi;->organize(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V

    .line 170
    const/16 v3, 0x244

    invoke-static {v8, v3}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v7

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 171
    new-instance v7, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;

    invoke-direct {v7, v0, v8, v3, v6}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda11;-><init>(Landroid/view/View;Landroid/app/Activity;ILandroid/widget/ScrollView;)V

    .line 179
    new-instance v9, Lcom/awal/order/AutoOrder$1;

    invoke-direct {v9, v0, v7}, Lcom/awal/order/AutoOrder$1;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v6, v9}, Landroid/widget/ScrollView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 183
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    const v0, 0x7f0a0581

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v8, v14, v2, v0, v4}, Lcom/awal/order/TurboPriority;->bind(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;ZLandroid/widget/Switch;)V

    .line 185
    new-instance v0, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;

    invoke-direct {v0, v6, v14, v13, v5}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda12;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;)V

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    new-instance v9, Lcom/awal/order/AutoOrder$2;

    move-object v0, v9

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object v3, v11

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move v12, v15

    const/16 v10, 0x8

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/awal/order/AutoOrder$2;-><init>(ILandroid/app/Activity;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    invoke-virtual {v11, v9}, Landroid/widget/Switch;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 220
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    invoke-static {v8, v10}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result v1

    .line 222
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 223
    move-object/from16 v3, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v5, v14, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 224
    return-void

    .line 60
    :cond_5
    :goto_2
    return-void
.end method

.method public static installInMenu(Ljava/lang/Object;Landroid/view/View;)V
    .locals 5

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/order/AutoOrder;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0581

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "tarrif_list"

    const-string v4, "id"

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, p1, v1, p0}, Lcom/awal/order/AutoOrder;->install(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)V

    .line 56
    return-void
.end method

.method static synthetic lambda$bindDetail$10(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 270
    const v0, 0x7f0a0559

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$bindDetail$11(Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Activity;Landroid/view/View;)V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    invoke-static {p1, v0}, Lcom/awal/order/NearbyOrders;->inRange(Landroid/content/Context;Lcom/awal/order/NearbyOrders$Candidate;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 272
    sget-object p0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    return-void

    .line 275
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/order/AutoOrder$Attempt;->requested:Z

    .line 276
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1f40

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/awal/order/AutoOrder$Attempt;->deadline:J

    .line 277
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_1
    return-void
.end method

.method static synthetic lambda$bindDetail$9(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)Z
    .locals 0

    .line 269
    invoke-static {p0, p1}, Lcom/awal/order/AutoOrder;->valid(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/awal/order/AutoOrder$Attempt;->requested:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$dialogShown$12(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Dialog;)Z
    .locals 0

    .line 300
    invoke-static {p0, p1}, Lcom/awal/order/AutoOrder;->valid(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/awal/order/AutoOrder$Attempt;->continued:Z

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$dialogShown$13(Landroid/app/Activity;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 301
    const v0, 0x7f14005a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 302
    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 301
    :goto_0
    return-object p1
.end method

.method static synthetic lambda$dialogShown$14(Lcom/awal/order/AutoOrder$Attempt;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    invoke-static {p1, v0}, Lcom/awal/order/NearbyOrders;->inRange(Landroid/content/Context;Lcom/awal/order/NearbyOrders$Candidate;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 304
    sget-object p0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    return-void

    .line 307
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/awal/order/AutoOrder$Attempt;->continued:Z

    .line 308
    sget-object p0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 310
    return-void
.end method

.method static synthetic lambda$install$0(Lcom/awal/order/AutoOrder$Attempt;)Z
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$install$1(Lcom/awal/order/AutoOrder$Attempt;)Z
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$install$2(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 85
    const/4 p1, 0x0

    const-string v0, "enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    if-nez p2, :cond_2

    .line 88
    sget-object p0, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    iget-object p0, p0, Lcom/awal/order/AutoOrder$Attempt;->nearby:Lcom/awal/order/NearbyOrders$Candidate;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    .line 89
    :cond_1
    sget-object p0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 90
    sget-object p0, Lcom/awal/order/AutoOrder;->dialogs:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lcom/awal/order/AutoOrder$$ExternalSyntheticLambda14;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 92
    :cond_2
    return-void
.end method

.method static synthetic lambda$install$3(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 128
    const/4 p1, 0x1

    const-string v0, "auto_accept"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eq p2, p1, :cond_0

    .line 129
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    :cond_0
    return-void
.end method

.method static synthetic lambda$install$4(Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 152
    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result p1

    if-eq p2, p1, :cond_0

    invoke-static {p0, p2}, Lcom/awal/order/NearbyOrders;->setEnabled(Landroid/app/Activity;Z)V

    .line 153
    :cond_0
    return-void
.end method

.method static synthetic lambda$install$5(Landroid/app/Activity;Ljava/lang/Object;I)V
    .locals 1

    .line 157
    const v0, 0x7f0a0581

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/awal/order/OrderFeed;->refresh(Landroid/app/Activity;Ljava/lang/Object;Z)V

    return-void
.end method

.method static synthetic lambda$install$6(Landroid/app/Activity;Ljava/lang/Object;ILandroid/view/View;)V
    .locals 0

    .line 162
    const p3, 0x7f0a0581

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/awal/order/OrderFeed;->refresh(Landroid/app/Activity;Ljava/lang/Object;Z)V

    return-void
.end method

.method static synthetic lambda$install$7(Landroid/view/View;Landroid/app/Activity;ILandroid/widget/ScrollView;)V
    .locals 2

    .line 172
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 173
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 174
    const/16 p0, 0x60

    invoke-static {p1, p0}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/16 v1, 0xdc

    invoke-static {p1, v1}, Lcom/awal/order/AutoOrder;->dp(Landroid/content/Context;I)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 175
    invoke-virtual {p3}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p1, p0, :cond_0

    .line 176
    invoke-virtual {p3}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3}, Landroid/widget/ScrollView;->requestLayout()V

    .line 178
    :cond_0
    return-void
.end method

.method static synthetic lambda$install$8(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/Button;Landroid/view/View;)V
    .locals 1

    .line 186
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getVisibility()I

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    .line 187
    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 188
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    if-eqz p4, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xa0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    :cond_3
    invoke-static {p3, p4}, Lcom/awal/order/AutoOrder;->setExpanded(Landroid/widget/Button;Z)V

    .line 191
    return-void
.end method

.method public static markAdditionalInfo(Landroid/content/Context;Ljava/lang/Object;J)V
    .locals 3

    .line 283
    invoke-static {p0}, Lcom/awal/order/AutoOrder;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    .line 284
    sget-object v0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/awal/order/AutoOrder$Attempt;

    .line 285
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/awal/order/AutoOrder$Attempt;->requested:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/awal/order/AutoOrder$Attempt;->continued:Z

    if-nez v1, :cond_0

    iget-wide v1, v0, Lcom/awal/order/AutoOrder$Attempt;->orderId:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_0

    .line 286
    invoke-static {p0, v0}, Lcom/awal/order/AutoOrder;->valid(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 287
    sget-object p0, Lcom/awal/order/AutoOrder;->dialogs:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    :cond_0
    return-void
.end method

.method public static markSelection(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 242
    invoke-static {p0, p1}, Lcom/awal/order/TeleportPreview;->mark(Landroid/content/Context;Landroid/content/Intent;)V

    .line 243
    const/4 v0, 0x0

    sput-object v0, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    .line 244
    const-string v0, "order_source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    const-string v0, "order_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    .line 246
    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    return-void

    .line 247
    :cond_1
    invoke-static {p0, v4, v5}, Lcom/awal/order/NearbyOrders;->consume(Landroid/content/Context;J)Lcom/awal/order/NearbyOrders$Candidate;

    move-result-object v8

    .line 248
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 249
    if-eqz v8, :cond_2

    invoke-static {p0}, Lcom/awal/order/NearbyOrders;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-wide v2, v8, Lcom/awal/order/NearbyOrders$Candidate;->expiresAt:J

    cmp-long p0, v2, v0

    if-gez p0, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/awal/order/AutoOrder;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    return-void

    .line 250
    :cond_4
    new-instance p0, Lcom/awal/order/AutoOrder$Attempt;

    if-nez v8, :cond_5

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    goto :goto_1

    :cond_5
    iget-wide v0, v8, Lcom/awal/order/NearbyOrders$Candidate;->expiresAt:J

    :goto_1
    move-wide v6, v0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/awal/order/AutoOrder$Attempt;-><init>(JJLcom/awal/order/NearbyOrders$Candidate;)V

    .line 251
    sput-object p0, Lcom/awal/order/AutoOrder;->pending:Lcom/awal/order/AutoOrder$Attempt;

    .line 252
    const-string v0, "com.awal.order.SELECTION"

    iget-object p0, p0, Lcom/awal/order/AutoOrder$Attempt;->token:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    return-void
.end method

.method private static preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 335
    const-string v0, "awal_auto_order"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static resourceColor(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    .line 343
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0581

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "color"

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 345
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :goto_0
    return p2
.end method

.method private static setExpanded(Landroid/widget/Button;Z)V
    .locals 0

    .line 237
    invoke-static {p0, p1}, Lcom/awal/vvip/PanelStyle;->header(Landroid/widget/Button;Z)V

    .line 238
    return-void
.end method

.method private static valid(Landroid/app/Activity;Lcom/awal/order/AutoOrder$Attempt;)Z
    .locals 2

    .line 314
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/awal/order/AutoOrder;->sessions:Ljava/util/WeakHashMap;

    .line 315
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/awal/order/AutoOrder$Attempt;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 316
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide p0, p1, Lcom/awal/order/AutoOrder$Attempt;->deadline:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 314
    :goto_0
    return p0
.end method
