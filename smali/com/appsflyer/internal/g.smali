.class public final synthetic Lcom/appsflyer/internal/g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appsflyer/internal/g;->d:I

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/g;->d:I

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/g;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/appsflyer/internal/AFe1wSDK;

    .line 10
    invoke-static {p0}, Lcom/appsflyer/internal/AFe1wSDK;->a(Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/appsflyer/internal/AFd1vSDK;

    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1cSDK;->unregisterClient()Z

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 22
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->e(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lcom/appsflyer/internal/AFb1gSDK;

    .line 28
    invoke-static {p0}, Lcom/appsflyer/internal/AFb1gSDK;->b(Lcom/appsflyer/internal/AFb1gSDK;)V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
