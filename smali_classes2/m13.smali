.class public final Lm13;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lsy0;

.field public final synthetic Z:Laa;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln13;


# direct methods
.method public constructor <init>(Ln13;Ljava/lang/String;Lsy0;Laa;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm13;->w:Ln13;

    .line 2
    .line 3
    iput-object p2, p0, Lm13;->X:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lm13;->Y:Lsy0;

    .line 6
    .line 7
    iput-object p4, p0, Lm13;->Z:Laa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lycf;-><init>(ILgz2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkuf;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lm13;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm13;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm13;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 6

    .line 1
    new-instance v0, Lm13;

    .line 2
    .line 3
    iget-object v3, p0, Lm13;->Y:Lsy0;

    .line 4
    .line 5
    iget-object v4, p0, Lm13;->Z:Laa;

    .line 6
    .line 7
    iget-object v1, p0, Lm13;->w:Ln13;

    .line 8
    .line 9
    iget-object v2, p0, Lm13;->X:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lm13;-><init>(Ln13;Ljava/lang/String;Lsy0;Laa;Lgz2;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lm13;->v:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lm13;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkuf;

    .line 4
    .line 5
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 6
    .line 7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Ljuf;

    .line 11
    .line 12
    iget-object v1, p0, Lm13;->w:Ln13;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v1, Ln13;->c:Lg79;

    .line 17
    .line 18
    new-instance v2, Ll13;

    .line 19
    .line 20
    check-cast v0, Ljuf;

    .line 21
    .line 22
    iget-wide v4, v0, Ljuf;->c:J

    .line 23
    .line 24
    iget-wide v6, v0, Ljuf;->a:J

    .line 25
    .line 26
    iget-wide v8, v0, Ljuf;->b:J

    .line 27
    .line 28
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    new-instance v8, Laa;

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    iget-object v3, p0, Lm13;->Z:Laa;

    .line 37
    .line 38
    invoke-direct {v8, v0, v3, v1}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lm13;->X:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Ll13;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of p1, v0, Lguf;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lm13;->Y:Lsy0;

    .line 56
    .line 57
    invoke-virtual {p0}, Lsy0;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Ln13;->c:Lg79;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p0, Lfuf;->a:Lfuf;

    .line 67
    .line 68
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v1, Ln13;->c:Lg79;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lg79;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method
