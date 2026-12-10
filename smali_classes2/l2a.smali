.class public final Ll2a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:Lsj5;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lsj5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2a;->d:Lsj5;

    .line 5
    .line 6
    iput-wide p2, p0, Ll2a;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lk2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk2a;

    .line 7
    .line 8
    iget v1, v0, Lk2a;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk2a;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk2a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk2a;-><init>(Ll2a;Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk2a;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lk2a;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/util/Map;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p2, Ljava/lang/Long;

    .line 55
    .line 56
    iget-wide v4, p0, Ll2a;->e:J

    .line 57
    .line 58
    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Lree;

    .line 67
    .line 68
    :cond_3
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iput v3, v0, Lk2a;->v:I

    .line 71
    .line 72
    iget-object p0, p0, Ll2a;->d:Lsj5;

    .line 73
    .line 74
    invoke-interface {p0, v4, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method
