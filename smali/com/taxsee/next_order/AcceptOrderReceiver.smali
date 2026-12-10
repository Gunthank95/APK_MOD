.class public final Lcom/taxsee/next_order/AcceptOrderReceiver;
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
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const-string p0, "order_id"

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    cmp-long p2, v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_3

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v5

    .line 32
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Lk9i;->b(Landroid/content/Context;)Lnh9;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1}, Lmdi;->e(Landroid/content/Context;)Loh9;

    .line 51
    move-result-object v4

    .line 52
    iget-object p2, p2, Lnh9;->a:Lqdf;

    .line 54
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lm80;

    .line 60
    invoke-virtual {p2}, Lmuf;->a()V

    .line 63
    invoke-interface {v1}, Ld98;->t()Leg;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, v0}, Leg;->d(Lqna;)V

    .line 70
    invoke-virtual {p0}, Lj03;->d()Lca8;

    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Le4;

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, p1

    .line 78
    invoke-direct/range {v1 .. v7}, Le4;-><init>(Landroid/content/Context;Ly88;Loh9;JLgz2;)V

    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {p0, v0, v0, v1, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 85
    :cond_3
    :goto_1
    return-void
.end method
