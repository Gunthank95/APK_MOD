.class public final Lcom/feature/web/WebViewActivity;
.super Lcj0;


# static fields
.field public static final synthetic e1:I


# instance fields
.field public final Q0:Lc88;

.field public R0:Landroidx/appcompat/widget/Toolbar;

.field public S0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public T0:Landroid/view/ViewGroup;

.field public U0:Landroid/webkit/WebView;

.field public V0:Landroid/view/View;

.field public W0:Landroid/widget/FrameLayout;

.field public X0:Lb3h;

.field public Y0:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public Z0:Ljava/lang/String;

.field public a1:Ljava/lang/String;

.field public b1:Z

.field public c1:Z

.field public final d1:Lid;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcj0;-><init>()V

    sget-object v0, Lm88;->NONE:Lm88;

    new-instance v1, La3h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La3h;-><init>(Lcom/feature/web/WebViewActivity;I)V

    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    move-result-object v0

    iput-object v0, p0, Lcom/feature/web/WebViewActivity;->Q0:Lc88;

    new-instance v0, Ldd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    new-instance v1, Lnve;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    move-result-object v0

    check-cast v0, Lid;

    iput-object v0, p0, Lcom/feature/web/WebViewActivity;->d1:Lid;

    return-void
.end method

.method public static final P(Lcom/feature/web/WebViewActivity;Ljz2;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx2h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx2h;

    iget v1, v0, Lx2h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2h;

    invoke-direct {v0, p0, p1}, Lx2h;-><init>(Lcom/feature/web/WebViewActivity;Ljz2;)V

    :goto_0
    iget-object p1, v0, Lx2h;->t:Ljava/lang/Object;

    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    iget v2, v0, Lx2h;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lcii;->k(Landroid/content/Context;)Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->b:Lqdf;

    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lx2h;->w:I

    invoke-virtual {p0, v0}, Lyn5;->a(Ljz2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lan5;

    iget p0, p1, Lan5;->b:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q(Landroid/webkit/WebView;Lb3h;)V
    .locals 2

    new-instance v0, Lwg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwg;-><init>(Lds;I)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p2, Lz2h;

    invoke-direct {p2, p0}, Lz2h;-><init>(Lcom/feature/web/WebViewActivity;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    new-instance p2, Lzpf;

    invoke-direct {p2, p0}, Lzpf;-><init>(Lcom/feature/web/WebViewActivity;)V

    const-string p0, "NativeAndroid"

    invoke-virtual {p1, p2, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    return-void
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v1

    invoke-virtual {v1}, Lj03;->c()Ltq2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "taxseedriver"

    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "):([A-Za-z0-9]+)(?:\\(\'(.*?)\'(?:[ ]*,[ ]*\'(.*?)\')?\\))?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v0, 0x0

    :cond_1
    :goto_1
    move v1, v0

    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "closeapp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v2, 0x6c

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_3
    const-string v3, "closebrowser"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lcom/feature/web/WebViewActivity;->c1:Z

    iget-boolean v2, p0, Lcom/feature/web/WebViewActivity;->b1:Z

    if-nez v2, :cond_2

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    const-string v3, "driverinfo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/feature/web/WebViewActivity;->Q0:Lc88;

    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpxb;

    check-cast v2, Lqxb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/feature/web/WebViewActivity;->d1:Lid;

    invoke-virtual {v3, v2}, Lid;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v3, "nav"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    move-result-object v3

    new-instance v6, Lub0;

    const/16 v7, 0x16

    invoke-direct {v6, p0, v2, v5, v7}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    invoke-static {v3, v5, v5, v6, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto/16 :goto_2

    :cond_6
    const-string v3, "msg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcm;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "code"

    const-string v5, "WEBVIEW_COMMAND_MSG"

    invoke-virtual {v3, v5, v4}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "channel"

    const-string v5, "LocalDialog"

    invoke-virtual {v3, v5, v4}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcj0;->A()Lol;

    move-result-object v4

    const-string v5, "wNotification"

    invoke-interface {v4, v5, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    new-instance v3, Lmmf;

    invoke-direct {v3, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1400aa

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmmf;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmmf;->h:Ljava/lang/String;

    new-instance v2, La3h;

    invoke-direct {v2, p0, v0}, La3h;-><init>(Lcom/feature/web/WebViewActivity;I)V

    iput-object v2, v3, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Lmmf;->f(Z)V

    goto/16 :goto_2

    :cond_7
    const-string v3, "toast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v2, v1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    const/16 v1, 0x6b

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0, v1}, Lcj0;->z(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v3, "toast2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1388

    invoke-static {p0, v2, v5, v3}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    goto/16 :goto_2

    :cond_a
    const-string v3, "send"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xd

    if-eqz v3, :cond_c

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-boolean v1, p0, Lcom/feature/web/WebViewActivity;->b1:Z

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_1

    :cond_b
    new-instance v3, Lc6f;

    invoke-direct {v3, v5, p0, v2, v0}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v2

    invoke-interface {v2}, Ly88;->U()Ldd2;

    move-result-object v2

    iget-object v4, p0, Lcj0;->L0:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmlc;->b:Lmlc;

    invoke-virtual {v2, v3, v4, v5, v0}, Ldd2;->c(Lcd2;Ljava/lang/String;Lyni;Z)Ljava/util/UUID;

    goto/16 :goto_2

    :cond_c
    const-string v3, "share"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.extra.TEXT"

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_d
    const-string v3, "externalurl"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Li1g;

    invoke-direct {v3, v5, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v2, v3}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_e
    return v1
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->X0:Lb3h;

    invoke-virtual {p0}, Lb3h;->onHideCustomView()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    iget-object v1, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0271

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcj0;->N(IZ)Z

    const-string v0, ""

    if-nez p1, :cond_2

    invoke-static {p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    move-result-object p1

    invoke-virtual {p1}, Lue;->d()Lki6;

    move-result-object p1

    iget-object p1, p1, Lki6;->a:La14;

    invoke-virtual {p1}, La14;->b()Lo04;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lo04;->a:Lb14;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcj0;->A()Lol;

    move-result-object v2

    sget v3, Lcm;->d:I

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    new-instance v3, Lcm;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "st_drive"

    invoke-virtual {v3, p1, v4}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pWebView"

    invoke-interface {v2, p1, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    :cond_2
    iget-boolean p1, p0, Lcj0;->G0:Z

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    const p1, 0x7f0a067e

    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/feature/web/WebViewActivity;->R0:Landroidx/appcompat/widget/Toolbar;

    const p1, 0x7f0a024f

    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p1, p0, Lcom/feature/web/WebViewActivity;->S0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object p1, p0, Lcom/feature/web/WebViewActivity;->R0:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, La3h;

    invoke-direct {v2, p0, v1}, La3h;-><init>(Lcom/feature/web/WebViewActivity;I)V

    const v3, 0x7f080131

    const/4 v4, 0x0

    invoke-static {v3, p1, v4, v0, v2}, Lv0j;->b(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const p1, 0x7f14037c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->R0:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, p1}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    const p1, 0x7f0a0262

    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/feature/web/WebViewActivity;->W0:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0859

    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/feature/web/WebViewActivity;->T0:Landroid/view/ViewGroup;

    :try_start_0
    new-instance p1, Landroid/webkit/WebView;

    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lb3h;

    invoke-direct {p1, p0}, Lb3h;-><init>(Lcom/feature/web/WebViewActivity;)V

    iput-object p1, p0, Lcom/feature/web/WebViewActivity;->X0:Lb3h;

    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {p0, v0, p1}, Lcom/feature/web/WebViewActivity;->Q(Landroid/webkit/WebView;Lb3h;)V

    iget-object p1, p0, Lcom/feature/web/WebViewActivity;->T0:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p1, v1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    const-string v0, "web_tittle"

    invoke-virtual {p0, v0}, Lcj0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lgw;->h:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, Lcom/feature/web/WebViewActivity;->a1:Ljava/lang/String;

    const-string v0, "web_url"

    invoke-virtual {p0, v0}, Lcj0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Lgw;->i:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    const-string v0, "web_post_params"

    invoke-virtual {p0, v0}, Lcj0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    move-result-object v2

    invoke-virtual {v2}, Lj03;->c()Ltq2;

    move-result-object v2

    check-cast v2, Lqq2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    const-string v3, "http:"

    const-string v5, "https:"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "force_internal_browser"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/feature/web/WebViewActivity;->R(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    move-result-object v0

    new-instance v1, Lub0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v4, v2}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/feature/web/WebViewActivity;->Z0:Ljava/lang/String;

    new-instance v0, Li1g;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_a
    const p1, 0x7f140082

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcj0;->z(Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcj0;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lvq5;->onPause()V

    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcj0;->onResume()V

    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->U0:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcj0;->onStart()V

    const-string v0, "web_url"

    invoke-virtual {p0, v0}, Lcj0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "web_tittle"

    invoke-virtual {p0, v1}, Lcj0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Led7;

    invoke-direct {v2, v0, v1}, Led7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgo2;->d:Lna8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lbzi;->Z:Ljd7;

    new-instance v0, Lyz8;

    invoke-direct {v0, p0, v2}, Lyz8;-><init>(Lt98;Ljd7;)V

    invoke-virtual {p0, v0}, Lna8;->a(Lia8;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    new-instance v0, Lq;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v1, v0}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    new-instance v1, Landroid/os/LocaleList;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    sget-object v0, Lw59;->d:Landroid/content/res/Configuration;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    invoke-super {p0}, Lcj0;->onStop()V

    iget-object v0, p0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->X0:Lb3h;

    invoke-virtual {p0}, Lb3h;->onHideCustomView()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "configuration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final x()V
    .locals 0

    return-void
.end method
