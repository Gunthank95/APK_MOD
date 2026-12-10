.class public final Lzpf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcom/feature/web/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/feature/web/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzpf;->a:Lcom/feature/web/WebViewActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final closePage()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lwsf;->a:Lusf;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string v2, "closePage"

    .line 8
    invoke-virtual {v0, v2, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lzpf;->a:Lcom/feature/web/WebViewActivity;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    return-void
.end method

.method public final copyToClipboard(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lwsf;->a:Lusf;

    .line 6
    const-string v1, "copyToClipboard: %s"

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    const-string v0, "VCARD_INFO"

    .line 17
    const-string v1, ""

    .line 19
    iget-object p0, p0, Lzpf;->a:Lcom/feature/web/WebViewActivity;

    .line 21
    invoke-static {p0, v0, p1, v1}, Lxti;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method
