.class public final Lpg6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lec3;

.field public final b:Lfc3;


# direct methods
.method public constructor <init>(Lw59;Lec3;Lfc3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lpg6;->a:Lec3;

    .line 12
    iput-object p3, p0, Lpg6;->b:Lfc3;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Log6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Log6;

    .line 8
    iget v1, v0, Log6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Log6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log6;

    .line 22
    invoke-direct {v0, p0, p1}, Log6;-><init>(Lpg6;Lgz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Log6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Log6;->w:I

    .line 31
    iget-object v3, p0, Lpg6;->b:Lfc3;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v6

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iput v5, v0, Log6;->w:I

    .line 61
    if-nez v1, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object p1, v6

    .line 65
    :goto_1
    check-cast p1, Lx68;

    .line 67
    if-eqz p1, :cond_5

    .line 69
    return-object p1

    .line 70
    :cond_5
    iget-object p1, v3, Lfc3;->a:Lmy0;

    .line 72
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lx68;

    .line 78
    if-eqz p1, :cond_6

    .line 80
    return-object p1

    .line 81
    :cond_6
    iput v4, v0, Log6;->w:I

    .line 83
    iget-object p0, p0, Lpg6;->a:Lec3;

    .line 85
    invoke-virtual {p0, v0}, Lec3;->a(Ljz2;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_7

    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_7
    :goto_3
    check-cast p1, Lx68;

    .line 94
    iget-object p0, v3, Lfc3;->a:Lmy0;

    .line 96
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 99
    return-object p1
.end method
