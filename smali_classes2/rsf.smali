.class public final Lrsf;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lw2f;

.field public final synthetic Z:J

.field public v:J

.field public w:I


# direct methods
.method public constructor <init>(Lw2f;JLgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrsf;->Y:Lw2f;

    .line 2
    .line 3
    iput-wide p2, p0, Lrsf;->Z:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lrsf;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrsf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrsf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 4

    .line 1
    new-instance v0, Lrsf;

    .line 2
    .line 3
    iget-object v1, p0, Lrsf;->Y:Lw2f;

    .line 4
    .line 5
    iget-wide v2, p0, Lrsf;->Z:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lrsf;-><init>(Lw2f;JLgz2;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lrsf;->X:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrsf;->Y:Lw2f;

    .line 2
    .line 3
    iget-object v0, v0, Lw2f;->c:Lk1f;

    .line 4
    .line 5
    iget-object v1, p0, Lrsf;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld13;

    .line 8
    .line 9
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 10
    .line 11
    iget v3, p0, Lrsf;->w:I

    .line 12
    .line 13
    const-wide/16 v4, 0x14

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v7, :cond_0

    .line 20
    .line 21
    iget-wide v8, p0, Lrsf;->v:J

    .line 22
    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Long;

    .line 37
    .line 38
    iget-wide v8, p0, Lrsf;->Z:J

    .line 39
    .line 40
    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v1}, Lcvi;->f(Ld13;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput-object v1, p0, Lrsf;->X:Ljava/lang/Object;

    .line 56
    .line 57
    iput-wide v8, p0, Lrsf;->v:J

    .line 58
    .line 59
    iput v7, p0, Lrsf;->w:I

    .line 60
    .line 61
    invoke-static {v4, v5, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    :goto_1
    add-long/2addr v8, v4

    .line 69
    new-instance p1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6, p1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method
