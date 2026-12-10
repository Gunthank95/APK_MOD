.class public final Lth6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lgx3;

.field public final b:Lex3;


# direct methods
.method public constructor <init>(Lgx3;Lex3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lth6;->a:Lgx3;

    .line 12
    iput-object p2, p0, Lth6;->b:Lex3;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsh6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsh6;

    .line 8
    iget v1, v0, Lsh6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsh6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsh6;

    .line 22
    invoke-direct {v0, p0, p1}, Lsh6;-><init>(Lth6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lsh6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lsh6;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lth6;->b:Lex3;

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v5, :cond_1

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    check-cast p1, Luw3;

    .line 44
    iget-object p0, p1, Luw3;->a:Ljava/util/List;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p1, v4, Lex3;->a:Lk1f;

    .line 58
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Luw3;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object v3, p1, Luw3;->a:Ljava/util/List;

    .line 68
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    return-object v3

    .line 71
    :cond_4
    iput v5, v0, Lsh6;->w:I

    .line 73
    iget-object p0, p0, Lth6;->a:Lgx3;

    .line 75
    invoke-virtual {p0, v0}, Lgx3;->a(Ljz2;)Ljava/io/Serializable;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_5

    .line 81
    return-object v1

    .line 82
    :cond_5
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 84
    invoke-virtual {v4, p0}, Lex3;->a(Ljava/util/List;)V

    .line 87
    return-object p0
.end method
