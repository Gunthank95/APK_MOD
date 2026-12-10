.class public final Lp8c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li1f;
.implements Lqj5;
.implements Lgz5;


# instance fields
.field public final synthetic d:Li1f;

.field private final job:Lvs7;


# direct methods
.method public constructor <init>(Lk1f;Laue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8c;->d:Li1f;

    .line 5
    .line 6
    iput-object p2, p0, Lp8c;->job:Lvs7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILnq0;)Lqj5;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lnq0;->DROP_OLDEST:Lnq0;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lw4e;->d(Lr4e;Lkotlin/coroutines/CoroutineContext;ILnq0;)Lqj5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 2
    .line 3
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
