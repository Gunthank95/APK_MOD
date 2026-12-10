.class public final Ll85;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public X:I

.field public synthetic Y:La1f;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic l0:Z

.field public synthetic m0:Z

.field public final synthetic n0:Lzo;

.field public v:Lp38;

.field public w:Lp18;


# direct methods
.method public constructor <init>(Lzo;Lycf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll85;->n0:Lzo;

    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La1f;

    .line 3
    check-cast p2, Ljava/lang/String;

    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p4

    .line 17
    new-instance v0, Ll85;

    .line 19
    iget-object p0, p0, Ll85;->n0:Lzo;

    .line 21
    invoke-direct {v0, p0, p5}, Ll85;-><init>(Lzo;Lycf;)V

    .line 24
    iput-object p1, v0, Ll85;->Y:La1f;

    .line 26
    iput-object p2, v0, Ll85;->Z:Ljava/lang/String;

    .line 28
    iput-boolean p3, v0, Ll85;->l0:Z

    .line 30
    iput-boolean p4, v0, Ll85;->m0:Z

    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    invoke-virtual {v0, p0}, Ll85;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ll85;->Y:La1f;

    .line 3
    iget-object v1, p0, Ll85;->Z:Ljava/lang/String;

    .line 5
    iget-boolean v2, p0, Ll85;->l0:Z

    .line 7
    iget-boolean v3, p0, Ll85;->m0:Z

    .line 9
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    iget v5, p0, Ll85;->X:I

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_1

    .line 17
    if-ne v5, v7, :cond_0

    .line 19
    iget-object v1, p0, Ll85;->w:Lp18;

    .line 21
    iget-object p0, p0, Ll85;->v:Lp38;

    .line 23
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 32
    return-object v6

    .line 33
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Ll85;->n0:Lzo;

    .line 38
    iget-object v5, p1, Lzo;->d:Ljava/lang/Object;

    .line 40
    check-cast v5, Lk1f;

    .line 42
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lp38;

    .line 48
    if-eqz v5, :cond_9

    .line 50
    iget-object v8, p1, Lzo;->e:Ljava/lang/Object;

    .line 52
    check-cast v8, Lk1f;

    .line 54
    invoke-virtual {v8}, Lk1f;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lp18;

    .line 60
    if-eqz v8, :cond_8

    .line 62
    iput-object v0, p0, Ll85;->Y:La1f;

    .line 64
    iput-object v6, p0, Ll85;->Z:Ljava/lang/String;

    .line 66
    iput-object v5, p0, Ll85;->v:Lp38;

    .line 68
    iput-object v8, p0, Ll85;->w:Lp18;

    .line 70
    iput-boolean v2, p0, Ll85;->l0:Z

    .line 72
    iput-boolean v3, p0, Ll85;->m0:Z

    .line 74
    iput v7, p0, Ll85;->X:I

    .line 76
    invoke-static {p1, v5, v0, v1, p0}, Lzo;->a(Lzo;Lp38;La1f;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v4, :cond_2

    .line 82
    return-object v4

    .line 83
    :cond_2
    move-object p0, v5

    .line 84
    move-object v1, v8

    .line 85
    :goto_0
    check-cast p1, Lytc;

    .line 87
    sget-object v4, Ls38;->a:Ls38;

    .line 89
    if-eqz v2, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v2, Lq38;->a:Lq38;

    .line 94
    if-eqz v3, :cond_4

    .line 96
    :goto_1
    move-object v4, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of v3, v0, Ly0f;

    .line 100
    if-eqz v3, :cond_5

    .line 102
    new-instance v4, Lt38;

    .line 104
    check-cast v0, Ly0f;

    .line 106
    iget v0, v0, Ly0f;->b:F

    .line 108
    float-to-int v0, v0

    .line 109
    invoke-direct {v4, v0}, Lt38;-><init>(I)V

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    instance-of v3, v0, Lx0f;

    .line 115
    if-eqz v3, :cond_6

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of v0, v0, Lw0f;

    .line 120
    if-eqz v0, :cond_7

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v4, Lr38;->a:Lr38;

    .line 125
    :goto_2
    new-instance v0, Lv38;

    .line 127
    invoke-direct {v0, p0, p1, v4, v1}, Lv38;-><init>(Lp38;Lytc;Lu38;Lp18;)V

    .line 130
    return-object v0

    .line 131
    :cond_8
    invoke-static {}, Lzb9;->w()V

    .line 134
    return-object v6

    .line 135
    :cond_9
    invoke-static {}, Lzb9;->w()V

    .line 138
    return-object v6
.end method
