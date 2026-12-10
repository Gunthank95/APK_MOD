.class public final Ld3a;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwy5;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Lkotlin/Pair;

.field public synthetic Z:Lkotlin/Pair;

.field public synthetic v:Lo04;

.field public synthetic w:Ldd3;


# direct methods
.method public constructor <init>(Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lycf;-><init>(ILgz2;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo04;

    .line 2
    .line 3
    check-cast p2, Ldd3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Lkotlin/Pair;

    .line 8
    .line 9
    check-cast p5, Lkotlin/Pair;

    .line 10
    .line 11
    check-cast p6, Lgz2;

    .line 12
    .line 13
    new-instance p0, Ld3a;

    .line 14
    .line 15
    invoke-direct {p0, p6}, Ld3a;-><init>(Lgz2;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ld3a;->v:Lo04;

    .line 19
    .line 20
    iput-object p2, p0, Ld3a;->w:Ldd3;

    .line 21
    .line 22
    iput-object p3, p0, Ld3a;->X:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Ld3a;->Y:Lkotlin/Pair;

    .line 25
    .line 26
    iput-object p5, p0, Ld3a;->Z:Lkotlin/Pair;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ld3a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Ld3a;->v:Lo04;

    .line 2
    .line 3
    iget-object v2, p0, Ld3a;->w:Ldd3;

    .line 4
    .line 5
    iget-object v3, p0, Ld3a;->X:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Ld3a;->Y:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object p0, p0, Ld3a;->Z:Lkotlin/Pair;

    .line 10
    .line 11
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 12
    .line 13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lkuf;

    .line 19
    .line 20
    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v4, p0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v4

    .line 27
    check-cast v6, Lx68;

    .line 28
    .line 29
    iget-object p0, p0, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v7, p0

    .line 32
    check-cast v7, Ls0d;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    new-instance v0, Lbtf;

    .line 42
    .line 43
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-direct {v0, v4, v5, v8}, Lbtf;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v4, p0

    .line 51
    :goto_0
    invoke-interface {p1}, Lkuf;->isRunning()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Lguf;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v5, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move-object v5, p1

    .line 65
    :goto_2
    new-instance v0, Lp2f;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lp2f;-><init>(Lo04;Ldd3;Ljava/lang/String;Lbtf;Lkuf;Lx68;Ls0d;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
