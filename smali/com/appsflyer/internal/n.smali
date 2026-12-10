.class public final synthetic Lcom/appsflyer/internal/n;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appsflyer/internal/n;->d:I

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/n;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/appsflyer/internal/n;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/n;->d:I

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/n;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/appsflyer/internal/n;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/appsflyer/internal/AFi1iSDK;

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 14
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFi1iSDK;->a(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/appsflyer/internal/AFi1gSDK;

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 22
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFi1gSDK;->a(Lcom/appsflyer/internal/AFi1gSDK;Landroid/content/Context;)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lcom/appsflyer/internal/AFi1dSDK;

    .line 28
    check-cast v1, Landroid/hardware/SensorEvent;

    .line 30
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFi1dSDK;->a(Lcom/appsflyer/internal/AFi1dSDK;Landroid/hardware/SensorEvent;)V

    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lcom/appsflyer/internal/AFi1bSDK;

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 38
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFi1bSDK;->a(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V

    .line 41
    return-void

    .line 42
    :pswitch_3
    check-cast p0, Lcom/appsflyer/internal/AFi1aSDK;

    .line 44
    check-cast v1, Ljava/lang/Runnable;

    .line 46
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFi1aSDK;->f(Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    .line 49
    return-void

    .line 50
    :pswitch_4
    check-cast p0, Lcom/appsflyer/sdk_base/referrer/Referrer;

    .line 52
    check-cast v1, Lcom/appsflyer/internal/AFe1fSDK;

    .line 54
    invoke-static {p0, v1}, Lcom/appsflyer/internal/AFe1fSDK;->a(Lcom/appsflyer/sdk_base/referrer/Referrer;Lcom/appsflyer/internal/AFe1fSDK;)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
