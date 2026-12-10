.class public final synthetic Lcom/appsflyer/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/appsflyer/internal/AFa1tSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFa1tSDK;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appsflyer/internal/b;->d:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/b;->e:Lcom/appsflyer/internal/AFa1tSDK;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/b;->d:I

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/b;->e:Lcom/appsflyer/internal/AFa1tSDK;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->a(Lcom/appsflyer/internal/AFa1tSDK;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->c(Lcom/appsflyer/internal/AFa1tSDK;)V

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->f(Lcom/appsflyer/internal/AFa1tSDK;)V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
