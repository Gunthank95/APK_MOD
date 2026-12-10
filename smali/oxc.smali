.class public final Loxc;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lpxc;


# direct methods
.method public constructor <init>(Lpxc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxc;->a:Lpxc;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-string p1, "android.media.EXTRA_RINGER_MODE"

    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne p1, p2, :cond_2

    .line 17
    iget-object p0, p0, Loxc;->a:Lpxc;

    .line 19
    iget-object p0, p0, Lpxc;->b:Lqdf;

    .line 21
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbre;

    .line 27
    iget-object p1, p0, Lbre;->i:Lky0;

    .line 29
    new-instance p2, Lzl;

    .line 31
    const/16 v0, 0x1a

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v1, v0}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {p1, v1, v1, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 41
    :cond_2
    :goto_0
    return-void
.end method
