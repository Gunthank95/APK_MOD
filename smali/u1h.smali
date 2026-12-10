.class public final Lu1h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbp3;


# instance fields
.field public final d:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;


# direct methods
.method public constructor <init>(Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu1h;->d:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f0d0083

    .line 7
    invoke-static {p1, v0}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0859

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/webkit/WebView;

    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 36
    const v1, 0x7f0a0538

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lnk9;

    .line 45
    invoke-direct {v3, v2, v1}, Lnk9;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    iget-object p0, p0, Lu1h;->d:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 53
    invoke-static {v0, p0}, Lc3h;->a(Landroid/webkit/WebView;Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;)V

    .line 56
    return-object p1
.end method
