.class public final Lcom/awal/vvip/ToolsUi;
.super Ljava/lang/Object;
.source "ToolsUi.java"


# static fields
.field private static final VIDEO:Ljava/lang/String; = "https://youtube.com/playlist?list=PLDa4pZRjtKCI&si=rrdFgYrjOOKbm3II"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;
    .locals 1

    .line 133
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTextSize(F)V

    const/16 p2, 0x30

    invoke-static {p0, p2}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setMinHeight(I)V

    new-instance p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda16;

    invoke-direct {p0, p4}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static compact(Landroid/view/View;Z)V
    .locals 3

    .line 136
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    instance-of v0, p0, Landroid/widget/EditText;

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    instance-of v1, p0, Landroid/widget/Button;

    const/high16 v2, 0x41400000    # 12.0f

    if-nez v1, :cond_1

    instance-of v1, p0, Landroid/widget/Switch;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/high16 v2, 0x41300000    # 11.0f

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    :cond_2
    goto :goto_1

    :cond_3
    const/high16 v2, 0x41600000    # 14.0f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/awal/vvip/ToolsUi;->compact(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private static dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 135
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p2, "UNVERIFIED"

    :cond_0
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x104000a

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static dp(Landroid/app/Activity;I)I
    .locals 0

    .line 143
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 134
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p1

    const/4 p2, 0x6

    invoke-static {p0, p2}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static synthetic lambda$button$16(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$organize$0(Lcom/awal/vvip/Monitor;)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/awal/vvip/Monitor;->sync()V

    return-void
.end method

.method static synthetic lambda$organize$1(Lcom/awal/vvip/Monitor;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/awal/vvip/Monitor;->sync()V

    return-void
.end method

.method static synthetic lambda$organize$10(Landroid/app/Activity;)V
    .locals 2

    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1408

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 70
    :cond_0
    return-void
.end method

.method static synthetic lambda$organize$11(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 2

    .line 71
    invoke-static {p1}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "compact_labels"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/awal/vvip/ToolsUi;->compact(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$organize$12(Landroid/app/Activity;)V
    .locals 3

    .line 84
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://youtube.com/playlist?list=PLDa4pZRjtKCI&si=rrdFgYrjOOKbm3II"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "Browser unavailable"

    invoke-static {p0, v0}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 85
    :goto_0
    return-void
.end method

.method static synthetic lambda$organize$2(Lcom/awal/vvip/Monitor;Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {v0}, Lcom/awal/vvip/NetworkWatch;->probe()V

    iget-object p0, p0, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {p0, p2}, Lcom/awal/vvip/NetworkWatch;->details(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$organize$3(Landroid/app/Activity;Lcom/awal/vvip/Monitor;)V
    .locals 1

    .line 29
    iget-object p1, p1, Lcom/awal/vvip/Monitor;->network:Lcom/awal/vvip/NetworkWatch;

    invoke-virtual {p1}, Lcom/awal/vvip/NetworkWatch;->history()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Connection history"

    invoke-static {p0, v0, p1}, Lcom/awal/vvip/ToolsUi;->dialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$organize$4(Lcom/awal/vvip/Monitor;Landroid/app/Activity;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/awal/vvip/Monitor;->gps:Lcom/awal/vvip/GpsWatch;

    invoke-virtual {v0}, Lcom/awal/vvip/GpsWatch;->permitted()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1407

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/awal/vvip/Monitor;->sync()V

    return-void
.end method

.method static synthetic lambda$organize$5(Landroid/app/Activity;)V
    .locals 2

    .line 43
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/awal/vvip/RouteFilesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic lambda$organize$6(Landroid/app/Activity;Lcom/awal/vvip/Monitor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 45
    invoke-static {p0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "route_record"

    const/4 p3, 0x0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lcom/awal/vvip/Monitor;->routes:Lcom/awal/vvip/RouteStore;

    invoke-virtual {p0}, Lcom/awal/vvip/RouteStore;->clear()V

    invoke-virtual {p1}, Lcom/awal/vvip/Monitor;->sync()V

    return-void
.end method

.method static synthetic lambda$organize$7(Landroid/app/Activity;Lcom/awal/vvip/Monitor;)V
    .locals 3

    .line 44
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Delete route history"

    invoke-static {p0, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Delete locally stored routes?"

    invoke-static {p0, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 45
    const-string v1, "Cancel"

    invoke-static {p0, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Delete"

    invoke-static {p0, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Lcom/awal/vvip/Monitor;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 44
    return-void
.end method

.method static synthetic lambda$organize$8(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic lambda$organize$9()V
    .locals 0

    .line 48
    return-void
.end method

.method static synthetic lambda$section$13(Ljava/lang/String;ILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/Button;)V
    .locals 3

    .line 122
    new-instance v0, Lcom/awal/vvip/ToolIcon;

    invoke-static {p1}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/awal/vvip/ToolIcon;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x19

    invoke-static {p2, p0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    invoke-static {p2, p0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Lcom/awal/vvip/ToolIcon;->setBounds(IIII)V

    new-instance p0, Lcom/awal/vvip/ToolIcon;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "chevron_up"

    goto :goto_0

    :cond_0
    const-string p3, "chevron_down"

    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/awal/vvip/ToolIcon;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x14

    invoke-static {p2, p1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p3

    invoke-static {p2, p1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p1

    invoke-virtual {p0, v2, v2, p3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p4, v0, p1, p0, p1}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0xc

    invoke-static {p2, p0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method static synthetic lambda$section$14(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xa0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method static synthetic lambda$toggle$15(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 131
    invoke-static {p0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static localize(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 138
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_0

    .line 139
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/awal/vvip/LegacyWords;->english(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/awal/vvip/ToolsUi;->localize(Landroid/app/Activity;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 142
    :cond_1
    return-void
.end method

.method public static organize(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V
    .locals 31

    .line 16
    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move/from16 v7, p2

    invoke-static/range {p0 .. p0}, Lcom/awal/vvip/Monitor;->get(Landroid/content/Context;)Lcom/awal/vvip/Monitor;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/awal/vvip/Monitor;->foreground(Landroid/app/Activity;)V

    .line 17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    const/16 v12, 0x8

    invoke-static {v6, v12}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {v6, v12}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    invoke-static {v6, v12}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {v6, v12}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v10, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 19
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0xe7c7b3

    const v3, -0xefdbc8

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 21
    move v14, v11

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v15, "awal_auto_confirm_switch"

    if-ge v14, v0, :cond_2

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 22
    :cond_2
    :goto_2
    const-string v0, "Connection & network"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 23
    new-instance v4, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda4;

    invoke-direct {v4, v8}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda4;-><init>(Lcom/awal/vvip/Monitor;)V

    const-string v2, "Ping Stabilizer"

    const-string v3, "network_monitor"

    move-object/from16 v0, p0

    move-object v1, v5

    move-object/from16 v16, v4

    move/from16 v4, p2

    move-object v11, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 24
    const-string v0, "HTTP latency monitoring; no server order priority"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 25
    const-string v5, "UNVERIFIED"

    invoke-static {v6, v5, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 26
    new-instance v3, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda7;

    invoke-direct {v3, v8}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda7;-><init>(Lcom/awal/vvip/Monitor;)V

    const-string v2, "Auto Recovery"

    const-string v16, "network_recovery"

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object v12, v4

    move/from16 v4, p2

    move/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 27
    const-string v0, "Retries module probes only"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 28
    new-instance v0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda8;

    invoke-direct {v0, v8, v12, v6}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda8;-><init>(Lcom/awal/vvip/Monitor;Landroid/widget/TextView;Landroid/app/Activity;)V

    const-string v1, "Probe now"

    invoke-static {v6, v11, v1, v7, v0}, Lcom/awal/vvip/ToolsUi;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    .line 29
    new-instance v0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda9;

    invoke-direct {v0, v6, v8}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;Lcom/awal/vvip/Monitor;)V

    const-string v1, "Connection history"

    invoke-static {v6, v11, v1, v7, v0}, Lcom/awal/vvip/ToolsUi;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    .line 30
    const-string v0, "Map & GPS"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 31
    new-instance v5, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda10;

    invoke-direct {v5, v8, v6}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda10;-><init>(Lcom/awal/vvip/Monitor;Landroid/app/Activity;)V

    .line 32
    const-string v2, "GPS Stabilizer"

    const-string v3, "gps_monitor"

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v17, v5

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 33
    invoke-static {v6, v14, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    .line 34
    const-string v2, "GPS Rotation"

    const-string v3, "gps_rotation"

    move-object/from16 v19, v12

    move-object v12, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 35
    const-string v2, "MapView 3D"

    const-string v3, "map_3d"

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 36
    invoke-static {v6, v14, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    .line 37
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    const-string v0, "Camera zoom"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, v6}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-static/range {p0 .. p0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "camera_zoom"

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 39
    new-instance v1, Lcom/awal/vvip/ToolsUi$1;

    invoke-direct {v1, v6}, Lcom/awal/vvip/ToolsUi$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 40
    const-string v2, "Record route"

    const-string v3, "route_record"

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v20, v12

    const/16 v12, 0xc

    const/4 v12, 0x1

    move-object v12, v4

    move/from16 v4, p2

    move-object/from16 v21, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 41
    const-string v0, "Foreground recording only; pauses in background"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    const-string v5, ""

    invoke-static {v6, v5, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    new-instance v0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda11;

    invoke-direct {v0, v6}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    const-string v1, "Export GPX"

    invoke-static {v6, v12, v1, v7, v0}, Lcom/awal/vvip/ToolsUi;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    .line 44
    new-instance v0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda12;

    invoke-direct {v0, v6, v8}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Lcom/awal/vvip/Monitor;)V

    const-string v1, "Delete route history"

    invoke-static {v6, v12, v1, v7, v0}, Lcom/awal/vvip/ToolsUi;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    .line 46
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static/range {p2 .. p2}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result v0

    new-instance v1, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda13;

    invoke-direct {v1, v12}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda13;-><init>(Landroid/widget/LinearLayout;)V

    const-string v2, "Route tools & zoom"

    invoke-static {v6, v11, v2, v0, v1}, Lcom/awal/vvip/ToolsUi;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 47
    const-string v0, "Order tools"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 48
    new-instance v12, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda14;

    invoke-direct {v12}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda14;-><init>()V

    const-string v2, "Radar Scanning Order"

    const-string v3, "order_monitor"

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v17, v4

    move/from16 v4, p2

    move-object/from16 v22, v8

    move-object v8, v5

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 49
    const-string v0, "Uses only order cards already delivered to this screen"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    const-string v0, "UNAVAILABLE"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    const-string v0, "Tariff settings"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 52
    const-string v1, "Tools Order"

    invoke-static {v6, v10, v1, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v1

    move/from16 v2, v18

    .line 53
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    .line 54
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 55
    const-string v5, "awal_order_refresh"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "awal_maxim_ping"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "awal_usage_guide"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v18, v0

    move-object/from16 v23, v9

    goto/16 :goto_6

    .line 56
    :cond_3
    instance-of v5, v3, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v18, v0

    move-object/from16 v23, v9

    goto :goto_6

    .line 57
    :cond_4
    const-string v5, "awal_nearby_switch"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 58
    move-object v4, v3

    check-cast v4, Landroid/widget/Switch;

    const-string v5, "Filter by price and pickup distance"

    move-object/from16 v18, v0

    const-string v0, "filter"

    move-object/from16 v23, v9

    const-string v9, "Smart tariff filter"

    invoke-static {v4, v9, v5, v0, v7}, Lcom/awal/vvip/PanelStyle;->row(Landroid/widget/Switch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_6

    .line 60
    :cond_5
    move-object/from16 v18, v0

    move-object/from16 v23, v9

    instance-of v0, v3, Landroid/widget/Switch;

    if-eqz v0, :cond_9

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "awal_turbo_switch"

    if-eqz v0, :cond_6

    const-string v0, "Auto confirmation"

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Turbo Priority"

    goto :goto_4

    :cond_7
    const-string v0, "Automatic order request"

    .line 61
    :goto_4
    move-object v9, v3

    check-cast v9, Landroid/widget/Switch;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "bolt"

    goto :goto_5

    :cond_8
    const-string v4, "bag"

    :goto_5
    invoke-static {v9, v0, v8, v4, v7}, Lcom/awal/vvip/PanelStyle;->row(Landroid/widget/Switch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    :cond_9
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 55
    :cond_a
    move-object/from16 v18, v0

    move-object/from16 v23, v9

    .line 53
    :goto_6
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v18

    move-object/from16 v9, v23

    goto/16 :goto_3

    .line 65
    :cond_b
    invoke-static {v6, v1, v7}, Lcom/awal/order/TeleportPreview;->addControl(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V

    .line 66
    const-string v0, "Display & utilities"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 67
    new-instance v5, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda15;

    invoke-direct {v5, v6}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;)V

    const-string v2, "Local order notifications"

    const-string v3, "local_notifications"

    move-object/from16 v0, p0

    move-object v1, v8

    move/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 71
    new-instance v5, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda5;

    invoke-direct {v5, v10, v6}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda5;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    const-string v2, "Compact labels"

    const-string v3, "compact_labels"

    invoke-static/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi;->toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;

    .line 72
    const-string v0, "Settings saved on this device"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    const-string v0, "Optional promotion controls: UNAVAILABLE"

    invoke-static {v6, v0, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    nop

    .line 75
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 76
    const-string v4, "awal_tiktok"

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v4, "awal_facebook"

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v2, v3

    goto :goto_8

    .line 77
    :cond_c
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 78
    :goto_8
    goto :goto_7

    .line 79
    :cond_d
    const-string v0, "GUIDE"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 80
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-static {v6, v4}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v8

    invoke-static {v6, v4}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v4

    const/16 v9, 0xc

    invoke-static {v6, v9}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v11

    invoke-virtual {v3, v5, v8, v4, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 81
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/awal/vvip/ToolIcon;

    const-string v8, "video"

    const/high16 v9, -0x10000

    invoke-direct {v5, v8, v9}, Lcom/awal/vvip/ToolIcon;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x34

    invoke-static {v6, v8}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v8

    const/16 v9, 0x2e

    invoke-static {v6, v9}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v9

    invoke-direct {v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    const-string v4, "Watch the complete guide on our YouTube playlist"

    invoke-static {v6, v4, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0xc

    invoke-static {v6, v5}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v5, v8, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    new-instance v3, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda6;

    invoke-direct {v3, v6}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    const-string v4, "Open video guide"

    const/4 v5, -0x1

    invoke-static {v6, v0, v4, v5, v3}, Lcom/awal/vvip/ToolsUi;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v0

    .line 85
    const-string v3, "vvip_video_guide"

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v8, -0xff6a5f

    const v9, -0xff9587

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-direct {v3, v4, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v4, 0xe

    invoke-static {v6, v4}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    const-string v1, "external"

    const/16 v3, 0x14

    invoke-static {v0, v1, v5, v3}, Lcom/awal/vvip/PanelStyle;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 86
    const-string v0, "Diagnostics"

    invoke-static {v6, v10, v0, v7}, Lcom/awal/vvip/ToolsUi;->section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 87
    invoke-static {v6, v14, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    move-object/from16 v8, v20

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v13, v21

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    const-string v1, "WORKING = measured; PARTIAL = limited; UNAVAILABLE = unsupported; FAILED = error; UNVERIFIED = not tested"

    invoke-static {v6, v1, v7}, Lcom/awal/vvip/ToolsUi;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    const-string v29, "GUIDE"

    const-string v30, "Diagnostics"

    const-string v23, "Tools Order"

    const-string v24, "Map & GPS"

    const-string v25, "Order tools"

    const-string v26, "Tariff settings"

    const-string v27, "Connection & network"

    const-string v28, "Display & utilities"

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v0

    .line 92
    const/4 v1, 0x0

    :goto_9
    const/16 v3, 0x8

    if-ge v1, v3, :cond_e

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vvip_section_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v10, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 92
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 96
    :cond_e
    if-eqz v2, :cond_f

    .line 97
    const-string v0, "vvip_social_header"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    const/16 v0, 0xd

    invoke-static {v6, v0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {v7, v0}, Lcom/awal/vvip/PanelStyle;->surface(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    const/16 v0, 0x8

    invoke-static {v6, v0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v6, v3}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-static {v6, v0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {v6, v3}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    const/4 v0, 0x2

    invoke-static {v6, v0}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 101
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    const/16 v1, 0x9

    invoke-static {v6, v1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x0

    invoke-virtual {v10, v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 104
    :cond_f
    invoke-static/range {p0 .. p1}, Lcom/awal/vvip/ToolsUi;->localize(Landroid/app/Activity;Landroid/view/View;)V

    .line 105
    new-instance v11, Lcom/awal/vvip/ToolsUi$2;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, p0

    move-object v5, v8

    move-object v6, v13

    move-object/from16 v7, v17

    move-object v8, v12

    invoke-direct/range {v0 .. v9}, Lcom/awal/vvip/ToolsUi$2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/awal/vvip/Monitor;Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 114
    new-instance v0, Lcom/awal/vvip/ToolsUi$3;

    invoke-direct {v0, v10, v11}, Lcom/awal/vvip/ToolsUi$3;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 115
    return-void
.end method

.method private static section(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 16

    .line 117
    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xd

    invoke-static {v6, v1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    invoke-static {v8, v1}, Lcom/awal/vvip/PanelStyle;->surface(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-static {v6, v1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setElevation(F)V

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 118
    new-instance v10, Landroid/widget/Button;

    const v1, 0x101032b

    const/4 v2, 0x0

    invoke-direct {v10, v6, v2, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6, v7}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v10, v3}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v10, v2, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static/range {p3 .. p3}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/Button;->setTextColor(I)V

    const v2, 0x800013

    invoke-virtual {v10, v2}, Landroid/widget/Button;->setGravity(I)V

    const/16 v2, 0x34

    invoke-static {v6, v2}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/Button;->setMinHeight(I)V

    const/16 v2, 0xe

    invoke-static {v6, v2}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/4 v4, 0x5

    invoke-static {v6, v4}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-static {v6, v2}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {v6, v4}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-virtual {v10, v3, v5, v2, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 119
    const-string v2, "Map & GPS"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "GUIDE"

    const-string v5, "Tariff settings"

    const-string v11, "Order tools"

    if-eqz v3, :cond_0

    const-string v3, "pin"

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "bag"

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "coins"

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "book"

    goto :goto_0

    :cond_3
    const-string v3, "Diagnostics"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "gear"

    if-eqz v3, :cond_5

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    const-string v3, "Connection & network"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "radar"

    goto :goto_0

    :cond_6
    const-string v3, "Tools Order"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "bolt"

    .line 120
    :goto_0
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v14

    invoke-static {v6, v13}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v13

    const/16 v15, 0xc

    invoke-static {v6, v15}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v15

    invoke-virtual {v12, v14, v1, v13, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 121
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    new-instance v11, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda2;

    move-object v0, v11

    move-object v1, v3

    move/from16 v2, p3

    move-object/from16 v3, p0

    move-object v4, v12

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;ILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 123
    new-instance v0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda3;

    invoke-direct {v0, v12, v11}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda3;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    invoke-virtual {v10, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vvip_section_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v9, v8}, Lcom/awal/vvip/PanelStyle;->divider(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x9

    invoke-static {v6, v1}, Lcom/awal/vvip/ToolsUi;->dp(Landroid/app/Activity;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v12
.end method

.method private static toggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Switch;
    .locals 6

    .line 127
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vvip_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 128
    const-string v1, "GPS Stabilizer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Record route"

    const-string v4, "MapView 3D"

    const-string v5, "GPS Rotation"

    if-eqz v2, :cond_0

    const-string v2, "Monitor accuracy and coordinate jumps"

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Follow vehicle direction"

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Perspective map camera"

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Record actual route points (GPX)"

    goto :goto_0

    :cond_3
    const-string v2, "Radar Scanning Order"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Monitor new orders on this screen"

    goto :goto_0

    :cond_4
    const-string v2, ""

    .line 129
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "gps"

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "compass"

    goto :goto_1

    :cond_6
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "cube"

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "route"

    goto :goto_1

    :cond_8
    const-string v1, "Auto Recovery"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "retry"

    goto :goto_1

    :cond_9
    const-string v1, "radar"

    .line 130
    :goto_1
    invoke-static {v0, p2, v2, v1, p4}, Lcom/awal/vvip/PanelStyle;->row(Landroid/widget/Switch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/awal/vvip/Monitor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 131
    new-instance p2, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3, p5}, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, p4}, Lcom/awal/vvip/PanelStyle;->divider(Landroid/widget/LinearLayout;I)V

    return-object v0
.end method
