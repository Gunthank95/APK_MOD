.class public final Lb3h;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public final synthetic c:Lcom/feature/web/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/feature/web/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3h;->c:Lcom/feature/web/WebViewActivity;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lb3h;->a:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lb3h;->c:Lcom/feature/web/WebViewActivity;

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0266

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lb3h;->a:Landroid/view/View;

    .line 21
    :cond_0
    iget-object p0, p0, Lb3h;->a:Landroid/view/View;

    .line 23
    return-object p0
.end method

.method public final onHideCustomView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    .line 4
    iget-object v0, p0, Lb3h;->c:Lcom/feature/web/WebViewActivity;

    .line 6
    iget-object v1, v0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    .line 8
    if-nez v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x400

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 20
    iget p0, p0, Lb3h;->b:I

    .line 22
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 25
    iget-object p0, v0, Lcom/feature/web/WebViewActivity;->T0:Landroid/view/ViewGroup;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p0, v1}, Lxo8;->l(Landroid/view/View;I)V

    .line 31
    iget-object p0, v0, Lcom/feature/web/WebViewActivity;->W0:Landroid/widget/FrameLayout;

    .line 33
    const/16 v1, 0x8

    .line 35
    invoke-static {p0, v1}, Lxo8;->l(Landroid/view/View;I)V

    .line 38
    iget-object p0, v0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    .line 40
    invoke-static {p0, v1}, Lxo8;->l(Landroid/view/View;I)V

    .line 43
    iget-object p0, v0, Lcom/feature/web/WebViewActivity;->W0:Landroid/widget/FrameLayout;

    .line 45
    iget-object v1, v0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    .line 47
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    iget-object p0, v0, Lcom/feature/web/WebViewActivity;->Y0:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 52
    invoke-interface {p0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 55
    const/4 p0, 0x0

    .line 56
    iput-object p0, v0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    .line 58
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lb3h;->c:Lcom/feature/web/WebViewActivity;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p2, p0, Lcom/feature/web/WebViewActivity;->a1:Ljava/lang/String;

    .line 14
    :cond_0
    sget p1, Lcom/feature/web/WebViewActivity;->e1:I

    .line 16
    iget-object p0, p0, Lcom/feature/web/WebViewActivity;->R0:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-static {p0, p2}, Lv0j;->f(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3h;->c:Lcom/feature/web/WebViewActivity;

    .line 3
    iget-object v1, v0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x400

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 20
    invoke-virtual {v0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 30
    iput v1, p0, Lb3h;->b:I

    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 36
    iput-object p1, v0, Lcom/feature/web/WebViewActivity;->V0:Landroid/view/View;

    .line 38
    iget-object v1, v0, Lcom/feature/web/WebViewActivity;->T0:Landroid/view/ViewGroup;

    .line 40
    const/16 v2, 0x8

    .line 42
    invoke-static {v1, v2}, Lxo8;->l(Landroid/view/View;I)V

    .line 45
    iget-object v1, v0, Lcom/feature/web/WebViewActivity;->W0:Landroid/widget/FrameLayout;

    .line 47
    invoke-static {v1, p0}, Lxo8;->l(Landroid/view/View;I)V

    .line 50
    iget-object p0, v0, Lcom/feature/web/WebViewActivity;->W0:Landroid/widget/FrameLayout;

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    iput-object p2, v0, Lcom/feature/web/WebViewActivity;->Y0:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 57
    return-void
.end method
