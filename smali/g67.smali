.class public final synthetic Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/deeplink/HostHandler;

.field public final synthetic i:Ly88;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/deeplink/HostHandler;Ly88;I)V
    .locals 0

    .line 12
    iput p3, p0, Lg67;->d:I

    iput-object p1, p0, Lg67;->e:Lcom/feature/deeplink/HostHandler;

    iput-object p2, p0, Lg67;->i:Ly88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly88;Lcom/feature/deeplink/HostHandler;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg67;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg67;->i:Ly88;

    .line 9
    iput-object p2, p0, Lg67;->e:Lcom/feature/deeplink/HostHandler;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg67;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg67;->i:Ly88;

    .line 6
    iget-object p0, p0, Lg67;->e:Lcom/feature/deeplink/HostHandler;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {v2}, Lcom/feature/deeplink/HostHandler;->x(Ly88;)V

    .line 14
    sget-boolean v0, Ltw3;->i:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-static {v1, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-static {v2}, Lcom/feature/deeplink/HostHandler;->x(Ly88;)V

    .line 30
    sget-boolean v0, Ltw3;->i:Z

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-static {v1, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    sget v0, Lcom/feature/deeplink/HostHandler;->E0:I

    .line 45
    new-instance v0, Lcm;

    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    const-string v1, "button"

    .line 52
    const-string v3, "YES"

    .line 54
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v1, "code"

    .line 59
    const-string v3, "CONFIRM_APPLY_NEW_SETTINGS"

    .line 61
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v1, "channel"

    .line 66
    const-string v3, "LocalDialog"

    .line 68
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-interface {v2}, Ly88;->q()Lol;

    .line 74
    move-result-object v1

    .line 75
    const-string v2, "bNotification"

    .line 77
    invoke-interface {v1, v2, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 80
    new-instance v0, Lf67;

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p0, v1}, Lf67;-><init>(Lcom/feature/deeplink/HostHandler;I)V

    .line 86
    invoke-virtual {p0, v0}, Lcom/feature/deeplink/HostHandler;->w(Lkotlin/jvm/functions/Function0;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
