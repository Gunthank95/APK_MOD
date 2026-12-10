.class public final Lbd7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcq0;

.field public final b:Lbq0;

.field public final c:Lvx5;


# direct methods
.method public constructor <init>(Lcq0;Lbq0;Lvx5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbd7;->a:Lcq0;

    .line 15
    iput-object p2, p0, Lbd7;->b:Lbq0;

    .line 17
    iput-object p3, p0, Lbd7;->c:Lvx5;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lad7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lad7;

    .line 8
    iget v1, v0, Lad7;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lad7;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lad7;

    .line 22
    invoke-direct {v0, p0, p1}, Lad7;-><init>(Lbd7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lad7;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lad7;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object v0, v0, Lad7;->t:Lxp0;

    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iput v4, v0, Lad7;->X:I

    .line 61
    iget-object p1, p0, Lbd7;->c:Lvx5;

    .line 63
    iget-object p1, p1, Lvx5;->a:Lmp8;

    .line 65
    const-string v2, "FREQUENCY_REQUEST_OVERLAY_PERMISSION"

    .line 67
    const/16 v4, 0x2760

    .line 69
    invoke-virtual {p1, v4, v0, v2}, Lmp8;->j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result p1

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 85
    move-result-object v2

    .line 86
    const/16 v4, 0xc

    .line 88
    invoke-virtual {v2, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 91
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    move-result-wide v4

    .line 95
    new-instance p1, Lxp0;

    .line 97
    sget-object v2, Lup0;->a:Lup0;

    .line 99
    invoke-direct {p1, v2, v4, v5}, Lxp0;-><init>(Lwp0;J)V

    .line 102
    iput-object p1, v0, Lad7;->t:Lxp0;

    .line 104
    iput v3, v0, Lad7;->X:I

    .line 106
    iget-object v2, p0, Lbd7;->b:Lbq0;

    .line 108
    invoke-virtual {v2, p1, v0}, Lbq0;->b(Lxp0;Ljz2;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v1, :cond_5

    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    move-object v0, p1

    .line 116
    :goto_3
    iget-object p0, p0, Lbd7;->a:Lcq0;

    .line 118
    iget-object p0, p0, Lcq0;->a:Lmy0;

    .line 120
    invoke-interface {p0, v0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    return-object p0
.end method
