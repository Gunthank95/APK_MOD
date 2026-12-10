.class public final synthetic Lf67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/deeplink/HostHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/deeplink/HostHandler;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf67;->d:I

    .line 3
    iput-object p1, p0, Lf67;->e:Lcom/feature/deeplink/HostHandler;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf67;->d:I

    .line 3
    const-wide/16 v1, 0xc8

    .line 5
    iget-object p0, p0, Lf67;->e:Lcom/feature/deeplink/HostHandler;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Lcom/feature/deeplink/HostHandler;->E0:I

    .line 12
    new-instance v0, Lh67;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, p0, v3}, Lh67;-><init>(Lcom/feature/deeplink/HostHandler;I)V

    .line 18
    sget-object p0, Ln2j;->a:Landroid/os/Handler;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object v4

    .line 30
    if-eq v3, v4, :cond_1

    .line 32
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    sput-object p0, Ln2j;->a:Landroid/os/Handler;

    .line 43
    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    sget v0, Lcom/feature/deeplink/HostHandler;->E0:I

    .line 51
    sget-boolean v0, Ltw3;->i:Z

    .line 53
    if-eqz v0, :cond_4

    .line 55
    new-instance v0, Lh67;

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, p0, v3}, Lh67;-><init>(Lcom/feature/deeplink/HostHandler;I)V

    .line 61
    sget-object v3, Ln2j;->a:Landroid/os/Handler;

    .line 63
    if-eqz v3, :cond_2

    .line 65
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    move-result-object v5

    .line 73
    if-eq v4, v5, :cond_3

    .line 75
    :cond_2
    new-instance v3, Landroid/os/Handler;

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    sput-object v3, Ln2j;->a:Landroid/os/Handler;

    .line 86
    :cond_3
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
