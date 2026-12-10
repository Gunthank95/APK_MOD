.class public final Ld5c;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ld5c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld5c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5c;->a:Ld5c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    :goto_0
    return-void

    .line 7
    :cond_1
    const-string p0, "push_token"

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Lc0j;->b(Landroid/content/Context;)Lh9c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lh9c;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lqdf;

    .line 20
    .line 21
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lv2e;

    .line 26
    .line 27
    iget-object p1, p1, Lv2e;->a:Ljqf;

    .line 28
    .line 29
    iget-object p2, p1, Ljqf;->a:Ld13;

    .line 30
    .line 31
    sget-object v0, Lst3;->a:Lak3;

    .line 32
    .line 33
    new-instance v1, Lc8d;

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, p1, p0, v3, v2}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-static {p2, v0, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 43
    .line 44
    .line 45
    return-void
.end method
