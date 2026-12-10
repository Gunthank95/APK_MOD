.class public final Lcom/taxsee/driver/push/CancelNotificationReceiver;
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
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lj03;->d()Lca8;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lz2;

    .line 25
    const/16 v1, 0x12

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p1, p2, v2, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p0, v2, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 35
    return-void
.end method
