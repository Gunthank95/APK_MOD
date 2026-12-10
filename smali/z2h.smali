.class public final synthetic Lz2h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/feature/web/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/web/WebViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2h;->a:Lcom/feature/web/WebViewActivity;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lz2h;->a:Lcom/feature/web/WebViewActivity;

    sget p2, Lcom/feature/web/WebViewActivity;->e1:I

    :try_start_0
    new-instance p2, Li1g;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p0}, Li1g;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lvti;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
