.class public final Lwj5;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwj5;->X:J

    .line 3
    iput-wide p3, p0, Lwj5;->Y:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsj5;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lwj5;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwj5;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lwj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Lwj5;

    .line 3
    iget-wide v1, p0, Lwj5;->X:J

    .line 5
    iget-wide v3, p0, Lwj5;->Y:J

    .line 7
    move-object v5, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lwj5;-><init>(JJLgz2;)V

    .line 11
    iput-object p2, v0, Lwj5;->w:Ljava/lang/Object;

    .line 13
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwj5;->w:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsj5;

    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v2, p0, Lwj5;->v:I

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 14
    if-eq v2, v5, :cond_2

    .line 16
    if-eq v2, v4, :cond_1

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    iput-object v0, p0, Lwj5;->w:Ljava/lang/Object;

    .line 44
    iput v5, p0, Lwj5;->v:I

    .line 46
    iget-wide v6, p0, Lwj5;->X:J

    .line 48
    invoke-static {v6, v7, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    iput-object v0, p0, Lwj5;->w:Ljava/lang/Object;

    .line 59
    iput v4, p0, Lwj5;->v:I

    .line 61
    invoke-interface {v0, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_1
    iput-object v0, p0, Lwj5;->w:Ljava/lang/Object;

    .line 70
    iput v3, p0, Lwj5;->v:I

    .line 72
    iget-wide v6, p0, Lwj5;->Y:J

    .line 74
    invoke-static {v6, v7, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_6

    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_6
    :goto_3
    iget-object p1, p0, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v2, Lk4j;->i:Lk4j;

    .line 88
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lvs7;

    .line 94
    if-eqz p1, :cond_7

    .line 96
    invoke-interface {p1}, Lvs7;->m()Z

    .line 99
    move-result p1

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move p1, v5

    .line 102
    :goto_4
    if-nez p1, :cond_4

    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    return-object p0
.end method
