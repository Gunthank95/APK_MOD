.class public final Lpa;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Ldd3;

.field public synthetic Y:Ln00;

.field public final synthetic Z:Lmd5;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lmd5;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa;->Z:Lmd5;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldd3;

    .line 3
    check-cast p2, Ln00;

    .line 5
    check-cast p3, Lgz2;

    .line 7
    new-instance v0, Lpa;

    .line 9
    iget-object p0, p0, Lpa;->Z:Lmd5;

    .line 11
    invoke-direct {v0, p0, p3}, Lpa;-><init>(Lmd5;Lgz2;)V

    .line 14
    iput-object p1, v0, Lpa;->X:Ldd3;

    .line 16
    iput-object p2, v0, Lpa;->Y:Ln00;

    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    invoke-virtual {v0, p0}, Lpa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpa;->X:Ldd3;

    .line 3
    iget-object v1, p0, Lpa;->Y:Ln00;

    .line 5
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 7
    iget v3, p0, Lpa;->w:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v6, :cond_0

    .line 16
    iget p0, p0, Lpa;->v:I

    .line 18
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    return-object v4

    .line 28
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-static {v1}, Lp8i;->c(Ln00;)I

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v5

    .line 39
    :goto_0
    if-lez p1, :cond_3

    .line 41
    move p1, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p1, v5

    .line 44
    :goto_1
    iput-object v0, p0, Lpa;->X:Ldd3;

    .line 46
    iput-object v4, p0, Lpa;->Y:Ln00;

    .line 48
    iput p1, p0, Lpa;->v:I

    .line 50
    iput v6, p0, Lpa;->w:I

    .line 52
    iget-object v1, p0, Lpa;->Z:Lmd5;

    .line 54
    iget-object v1, v1, Lmd5;->a:Lmd6;

    .line 56
    const-string v3, "NEW_FLOW_MULTY_ORDERS"

    .line 58
    invoke-virtual {v1, v3, v5, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v2, :cond_4

    .line 64
    return-object v2

    .line 65
    :cond_4
    move v7, p1

    .line 66
    move-object p1, p0

    .line 67
    move p0, v7

    .line 68
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 76
    new-instance p1, Lja;

    .line 78
    if-nez p0, :cond_5

    .line 80
    move v1, v6

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v1, v5

    .line 83
    :goto_3
    if-eqz v0, :cond_6

    .line 85
    iget-object v2, v0, Ldd3;->t:Lrc3;

    .line 87
    iget-boolean v2, v2, Lrc3;->a:Z

    .line 89
    if-nez v2, :cond_6

    .line 91
    move v2, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v2, v5

    .line 94
    :goto_4
    if-eqz v0, :cond_7

    .line 96
    move v3, v6

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v3, v5

    .line 99
    :goto_5
    if-eqz v0, :cond_8

    .line 101
    iget-object v4, v0, Ldd3;->e:Lpc3;

    .line 103
    if-eqz v4, :cond_8

    .line 105
    invoke-virtual {v4}, Lpc3;->b()Z

    .line 108
    move-result v4

    .line 109
    if-ne v4, v6, :cond_8

    .line 111
    move v4, v6

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v4, v5

    .line 114
    :goto_6
    invoke-direct {p1, v1, v2, v3, v4}, Lja;-><init>(ZZZZ)V

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    if-eqz v0, :cond_a

    .line 120
    iget-object p1, v0, Ldd3;->e:Lpc3;

    .line 122
    if-eqz p1, :cond_a

    .line 124
    invoke-virtual {p1}, Lpc3;->b()Z

    .line 127
    move-result p1

    .line 128
    if-ne p1, v6, :cond_a

    .line 130
    sget-object p1, Lla;->a:Lla;

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    sget-object p1, Lka;->a:Lka;

    .line 135
    :goto_7
    new-instance v1, Lna;

    .line 137
    if-nez v0, :cond_b

    .line 139
    if-nez p0, :cond_b

    .line 141
    move v2, v6

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move v2, v5

    .line 144
    :goto_8
    if-nez v0, :cond_d

    .line 146
    if-eqz p0, :cond_c

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move v6, v5

    .line 150
    :cond_d
    :goto_9
    invoke-direct {v1, v5, v2, v6, p1}, Lna;-><init>(ZZZLma;)V

    .line 153
    return-object v1
.end method
