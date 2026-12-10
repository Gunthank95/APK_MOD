.class Lcom/awal/vvip/NetworkWatch$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkWatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/vvip/NetworkWatch;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/vvip/NetworkWatch;


# direct methods
.method constructor <init>(Lcom/awal/vvip/NetworkWatch;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAvailable$0$com-awal-vvip-NetworkWatch$1()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-static {v0}, Lcom/awal/vvip/NetworkWatch;->access$100(Lcom/awal/vvip/NetworkWatch;)V

    return-void
.end method

.method synthetic lambda$onCapabilitiesChanged$2$com-awal-vvip-NetworkWatch$1()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-static {v0}, Lcom/awal/vvip/NetworkWatch;->access$100(Lcom/awal/vvip/NetworkWatch;)V

    return-void
.end method

.method synthetic lambda$onLost$1$com-awal-vvip-NetworkWatch$1()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-static {v0}, Lcom/awal/vvip/NetworkWatch;->access$100(Lcom/awal/vvip/NetworkWatch;)V

    return-void
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 31
    iget-object p1, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-static {p1}, Lcom/awal/vvip/NetworkWatch;->access$000(Lcom/awal/vvip/NetworkWatch;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/awal/vvip/NetworkWatch$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/awal/vvip/NetworkWatch$1$$ExternalSyntheticLambda2;-><init>(Lcom/awal/vvip/NetworkWatch$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 33
    iget-object p1, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-static {p1}, Lcom/awal/vvip/NetworkWatch;->access$000(Lcom/awal/vvip/NetworkWatch;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/awal/vvip/NetworkWatch$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/awal/vvip/NetworkWatch$1$$ExternalSyntheticLambda0;-><init>(Lcom/awal/vvip/NetworkWatch$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 32
    iget-object p1, p0, Lcom/awal/vvip/NetworkWatch$1;->this$0:Lcom/awal/vvip/NetworkWatch;

    invoke-static {p1}, Lcom/awal/vvip/NetworkWatch;->access$000(Lcom/awal/vvip/NetworkWatch;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/awal/vvip/NetworkWatch$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/awal/vvip/NetworkWatch$1$$ExternalSyntheticLambda1;-><init>(Lcom/awal/vvip/NetworkWatch$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
