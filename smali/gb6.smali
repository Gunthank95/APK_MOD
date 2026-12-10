.class public final Lgb6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmt4;

.field public final b:Li30;

.field public final c:Lki6;


# direct methods
.method public constructor <init>(Lmt4;Li30;Lki6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgb6;->a:Lmt4;

    .line 6
    iput-object p2, p0, Lgb6;->b:Li30;

    .line 8
    iput-object p3, p0, Lgb6;->c:Lki6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lfb6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfb6;

    .line 8
    iget v1, v0, Lfb6;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfb6;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfb6;

    .line 22
    invoke-direct {v0, p0, p1}, Lfb6;-><init>(Lgb6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfb6;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfb6;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget p0, v0, Lfb6;->v:I

    .line 42
    iget-object v0, v0, Lfb6;->t:Lokg;

    .line 44
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iput v5, v0, Lfb6;->Y:I

    .line 63
    iget-object p1, p0, Lgb6;->a:Lmt4;

    .line 65
    invoke-virtual {p1, v0}, Lmt4;->z(Ljz2;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lokg;

    .line 74
    iget-object v2, p0, Lgb6;->c:Lki6;

    .line 76
    iget-object v2, v2, Lki6;->a:La14;

    .line 78
    invoke-virtual {v2}, La14;->b()Lo04;

    .line 81
    move-result-object v2

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v2, :cond_5

    .line 85
    iget-boolean v2, v2, Lo04;->g:Z

    .line 87
    if-nez v2, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v5, v6

    .line 91
    :goto_2
    xor-int/lit8 v2, v5, 0x1

    .line 93
    if-eqz p1, :cond_6

    .line 95
    iget-object v7, p1, Lokg;->a:Lnkg;

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v7, v4

    .line 99
    :goto_3
    instance-of v7, v7, Lkkg;

    .line 101
    if-eqz v7, :cond_8

    .line 103
    if-eqz p1, :cond_7

    .line 105
    iget-object p0, p1, Lokg;->b:Lph0;

    .line 107
    new-instance p1, Lgg;

    .line 109
    invoke-direct {p1, p0}, Lgg;-><init>(Lph0;)V

    .line 112
    return-object p1

    .line 113
    :cond_7
    return-object v4

    .line 114
    :cond_8
    if-eqz v5, :cond_b

    .line 116
    iput-object p1, v0, Lfb6;->t:Lokg;

    .line 118
    iput v2, v0, Lfb6;->v:I

    .line 120
    iput v3, v0, Lfb6;->Y:I

    .line 122
    iget-object p0, p0, Lgb6;->b:Li30;

    .line 124
    iget-object p0, p0, Li30;->a:Lmd6;

    .line 126
    const-string v3, "AUTO_ADVERTISING_IN_ORDERS_LIST"

    .line 128
    invoke-virtual {p0, v3, v6, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_9

    .line 134
    :goto_4
    return-object v1

    .line 135
    :cond_9
    move-object v0, p1

    .line 136
    move-object p1, p0

    .line 137
    move p0, v2

    .line 138
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 146
    sget-object p0, Lfg;->a:Lfg;

    .line 148
    return-object p0

    .line 149
    :cond_a
    move v2, p0

    .line 150
    move-object p1, v0

    .line 151
    :cond_b
    if-eqz v2, :cond_d

    .line 153
    if-eqz p1, :cond_c

    .line 155
    iget-object p0, p1, Lokg;->a:Lnkg;

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    move-object p0, v4

    .line 159
    :goto_6
    instance-of p0, p0, Llkg;

    .line 161
    if-eqz p0, :cond_d

    .line 163
    if-eqz p1, :cond_d

    .line 165
    iget-object p0, p1, Lokg;->b:Lph0;

    .line 167
    new-instance p1, Lgg;

    .line 169
    invoke-direct {p1, p0}, Lgg;-><init>(Lph0;)V

    .line 172
    return-object p1

    .line 173
    :cond_d
    return-object v4
.end method
