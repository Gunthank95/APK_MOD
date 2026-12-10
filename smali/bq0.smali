.class public final Lbq0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Llpb;

.field public static final c:Lkpb;


# instance fields
.field public final a:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpb;

    .line 3
    const-string v1, "BubblePermissionStatus"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lbq0;->b:Llpb;

    .line 10
    new-instance v0, Lkpb;

    .line 12
    const-string v1, "BubblePermissionStatusUntil"

    .line 14
    invoke-direct {v0, v1}, Lkpb;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lbq0;->c:Lkpb;

    .line 19
    return-void
.end method

.method public constructor <init>(Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbq0;->a:Lcqb;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzp0;

    .line 8
    iget v1, v0, Lzp0;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzp0;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzp0;

    .line 22
    invoke-direct {v0, p0, p1}, Lzp0;-><init>(Lbq0;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lzp0;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lzp0;->X:I

    .line 31
    const-string v3, "Visible"

    .line 33
    iget-object v4, p0, Lbq0;->a:Lcqb;

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v6, :cond_2

    .line 41
    if-ne v2, v5, :cond_1

    .line 43
    iget-object p0, v0, Lzp0;->t:Ljava/lang/Object;

    .line 45
    check-cast p0, Lwp0;

    .line 47
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p0, v0, Lzp0;->t:Ljava/lang/Object;

    .line 60
    check-cast p0, Lbq0;

    .line 62
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    iput-object p0, v0, Lzp0;->t:Ljava/lang/Object;

    .line 71
    iput v6, v0, Lzp0;->X:I

    .line 73
    sget-object p1, Lbq0;->b:Llpb;

    .line 75
    invoke-virtual {v4, p1, v3, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string p0, "Ignored"

    .line 89
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 95
    sget-object p0, Lup0;->a:Lup0;

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    sget-object p0, Lvp0;->a:Lvp0;

    .line 103
    :goto_2
    iput-object p0, v0, Lzp0;->t:Ljava/lang/Object;

    .line 105
    iput v5, v0, Lzp0;->X:I

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object p1, Lbq0;->c:Lkpb;

    .line 112
    iget-object p1, p1, Lkpb;->a:Ljava/lang/String;

    .line 114
    new-instance v2, Ltob;

    .line 116
    invoke-direct {v2, p1}, Ltob;-><init>(Ljava/lang/String;)V

    .line 119
    new-instance p1, Ljava/lang/Long;

    .line 121
    const-wide/16 v5, 0x0

    .line 123
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 126
    invoke-virtual {v4, v2, p1, v0}, Lcqb;->a(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_6

    .line 132
    :goto_3
    return-object v1

    .line 133
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 138
    move-result-wide v0

    .line 139
    new-instance p1, Lxp0;

    .line 141
    invoke-direct {p1, p0, v0, v1}, Lxp0;-><init>(Lwp0;J)V

    .line 144
    return-object p1
.end method

.method public final b(Lxp0;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Laq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laq0;

    .line 8
    iget v1, v0, Laq0;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laq0;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laq0;

    .line 22
    invoke-direct {v0, p0, p2}, Laq0;-><init>(Lbq0;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Laq0;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Laq0;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Lbq0;->a:Lcqb;

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Laq0;->t:Lxp0;

    .line 54
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p1, Lxp0;->a:Lwp0;

    .line 63
    instance-of v2, p2, Lvp0;

    .line 65
    if-eqz v2, :cond_4

    .line 67
    const-string p2, "Visible"

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of p2, p2, Lup0;

    .line 72
    if-eqz p2, :cond_7

    .line 74
    const-string p2, "Ignored"

    .line 76
    :goto_1
    iput-object p1, v0, Laq0;->t:Lxp0;

    .line 78
    iput v5, v0, Laq0;->X:I

    .line 80
    sget-object v2, Lbq0;->b:Llpb;

    .line 82
    invoke-virtual {p0, v2, p2, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    iget-wide p1, p1, Lxp0;->b:J

    .line 91
    iput-object v3, v0, Laq0;->t:Lxp0;

    .line 93
    iput v4, v0, Laq0;->X:I

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v2, Lbq0;->c:Lkpb;

    .line 100
    iget-object v2, v2, Lkpb;->a:Ljava/lang/String;

    .line 102
    new-instance v3, Ltob;

    .line 104
    invoke-direct {v3, v2}, Ltob;-><init>(Ljava/lang/String;)V

    .line 107
    new-instance v2, Ljava/lang/Long;

    .line 109
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 112
    invoke-virtual {p0, v3, v2, v0}, Lcqb;->i(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_6

    .line 118
    :goto_3
    return-object v1

    .line 119
    :cond_6
    return-object p0

    .line 120
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 123
    return-object v3
.end method
