.class public final Lpxc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lt58;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, p1, v1}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lpxc;->a:Landroid/content/Context;

    .line 17
    iput-object v0, p0, Lpxc;->b:Lqdf;

    .line 19
    new-instance p1, Lurc;

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p1, v0, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lpxc;->c:Lqdf;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lpxc;->c:Lqdf;

    .line 7
    iget-object v1, p0, Lpxc;->a:Landroid/content/Context;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-boolean p2, p0, Lpxc;->d:Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lpxc;->d:Z

    .line 18
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Loxc;

    .line 24
    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 27
    iget-object p0, p0, Lpxc;->b:Lqdf;

    .line 29
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbre;

    .line 35
    iget-object p1, p0, Lbre;->i:Lky0;

    .line 37
    new-instance p2, Lzl;

    .line 39
    const/16 v0, 0x1a

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p2, p0, v1, v0}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {p1, v1, v1, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 56
    iget-boolean p1, p0, Lpxc;->d:Z

    .line 58
    if-nez p1, :cond_1

    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lpxc;->d:Z

    .line 63
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Loxc;

    .line 69
    new-instance p1, Landroid/content/IntentFilter;

    .line 71
    const-string p2, "android.media.RINGER_MODE_CHANGED"

    .line 73
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-static {v1, p0, p1}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 79
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0
.end method
