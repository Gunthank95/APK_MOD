.class public final Lcom/taxsee/driver/feature/notifications/HeadsUpNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "message"

    .line 8
    const-class v0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 10
    invoke-static {p2, p0, v0}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    move-object v3, p0

    .line 17
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 19
    const-string p0, "button_id"

    .line 21
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget p0, v3, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 30
    new-instance p2, Lek9;

    .line 32
    invoke-direct {p2, p1}, Lek9;-><init>(Landroid/content/Context;)V

    .line 35
    iget-object p2, p2, Lek9;->b:Landroid/app/NotificationManager;

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {p2, v6, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 41
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lj03;->d()Lca8;

    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lcx;

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v1, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Lcx;-><init>(Landroid/content/Context;Ld98;Lcom/taxsee/remote/dto/push/PushMessage;Ljava/lang/String;Lgz2;)V

    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-static {p0, v6, v6, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 64
    return-void

    .line 65
    :cond_1
    const-string p0, "Required value was null."

    .line 67
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 70
    :cond_2
    :goto_0
    return-void
.end method
