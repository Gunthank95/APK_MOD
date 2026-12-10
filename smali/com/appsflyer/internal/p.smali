.class public final synthetic Lcom/appsflyer/internal/p;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/internal/AFe1wSDK;

.field public final synthetic i:Lcom/appsflyer/internal/AFe1ySDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appsflyer/internal/p;->d:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/p;->e:Lcom/appsflyer/internal/AFe1wSDK;

    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/p;->i:Lcom/appsflyer/internal/AFe1ySDK;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/p;->d:I

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Lcom/appsflyer/internal/AFe1ySDK;

    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/p;->e:Lcom/appsflyer/internal/AFe1wSDK;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->d(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFe1wSDK;->c(Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
