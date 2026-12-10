.class public Lg88;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf88;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    if-eq p0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lgmg;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgmg;->d:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    sget-object p1, Lljg;->a:Lljg;

    .line 30
    .line 31
    iput-object p1, p0, Lgmg;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    new-instance p0, Ly2d;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ly2d;->d:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    sget-object p1, Lljg;->a:Lljg;

    .line 46
    .line 47
    iput-object p1, p0, Ly2d;->e:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Lqdf;

    .line 51
    .line 52
    invoke-direct {p0, p1, v1, v2, v1}, Lqdf;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static b(Lkotlin/jvm/functions/Function0;)Lqdf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqdf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, v1, v2, v1}, Lqdf;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
