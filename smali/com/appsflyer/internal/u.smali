.class public final synthetic Lcom/appsflyer/internal/u;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/internal/AFi1aSDK;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Object;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appsflyer/internal/u;->d:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/u;->e:Lcom/appsflyer/internal/AFi1aSDK;

    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/u;->t:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcom/appsflyer/internal/u;->i:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/u;->d:I

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/u;->i:Ljava/lang/Runnable;

    .line 5
    iget-object v2, p0, Lcom/appsflyer/internal/u;->t:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/u;->e:Lcom/appsflyer/internal/AFi1aSDK;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 14
    invoke-static {p0, v2, v1}, Lcom/appsflyer/internal/AFi1aSDK;->a(Lcom/appsflyer/internal/AFi1aSDK;Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lcom/appsflyer/internal/AFi1gSDK;

    .line 20
    invoke-static {p0, v2, v1}, Lcom/appsflyer/internal/AFi1aSDK;->b(Lcom/appsflyer/internal/AFi1aSDK;Lcom/appsflyer/internal/AFi1gSDK;Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
