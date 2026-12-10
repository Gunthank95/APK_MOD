.class public final Lzq9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public X:Lx68;

.field public Y:I

.field public Z:I

.field public synthetic l0:Ldd3;

.field public synthetic m0:Lx68;

.field public final synthetic n0:Lcr9;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcr9;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzq9;->n0:Lcr9;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldd3;

    .line 2
    .line 3
    check-cast p2, Lx68;

    .line 4
    .line 5
    check-cast p3, Lgz2;

    .line 6
    .line 7
    new-instance v0, Lzq9;

    .line 8
    .line 9
    iget-object p0, p0, Lzq9;->n0:Lcr9;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lzq9;-><init>(Lcr9;Lgz2;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lzq9;->l0:Ldd3;

    .line 15
    .line 16
    iput-object p2, v0, Lzq9;->m0:Lx68;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lzq9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzq9;->l0:Ldd3;

    .line 2
    .line 3
    iget-object v1, p0, Lzq9;->m0:Lx68;

    .line 4
    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 6
    .line 7
    iget v3, p0, Lzq9;->Z:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v6, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lzq9;->Y:I

    .line 17
    .line 18
    iget-object v1, p0, Lzq9;->X:Lx68;

    .line 19
    .line 20
    iget-object v2, p0, Lzq9;->w:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lzq9;->v:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lqvi;->e(Ldd3;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v6, :cond_2

    .line 44
    .line 45
    move p1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move p1, v4

    .line 48
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v3, v0, Ldd3;->f:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v3, v5

    .line 54
    :goto_1
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Ldd3;->h:Lmlf;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lmlf;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v0, v5

    .line 64
    :goto_2
    iget-object v7, p0, Lzq9;->n0:Lcr9;

    .line 65
    .line 66
    iget-object v7, v7, Lcr9;->b:Lx57;

    .line 67
    .line 68
    iput-object v5, p0, Lzq9;->l0:Ldd3;

    .line 69
    .line 70
    iput-object v5, p0, Lzq9;->m0:Lx68;

    .line 71
    .line 72
    iput-object v3, p0, Lzq9;->v:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lzq9;->w:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, p0, Lzq9;->X:Lx68;

    .line 77
    .line 78
    iput p1, p0, Lzq9;->Y:I

    .line 79
    .line 80
    iput v6, p0, Lzq9;->Z:I

    .line 81
    .line 82
    invoke-virtual {v7, p0}, Lx57;->a(Ljz2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v2, :cond_5

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    move-object v2, v0

    .line 90
    move v0, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v3

    .line 93
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    move v4, v6

    .line 104
    :cond_6
    new-instance p1, Lu04;

    .line 105
    .line 106
    invoke-direct {p1, p0, v2, v1, v4}, Lu04;-><init>(Ljava/lang/String;Ljava/lang/String;Lx68;Z)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
