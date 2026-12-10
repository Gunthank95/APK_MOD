.class public final Lp1d;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvy5;


# instance fields
.field public synthetic X:Lgb9;

.field public synthetic Y:Ls0d;

.field public final synthetic Z:Lq1d;

.field public synthetic v:Lo04;

.field public synthetic w:Ldd3;


# direct methods
.method public constructor <init>(Lq1d;Lycf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1d;->Z:Lq1d;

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
    check-cast p1, Lo04;

    .line 3
    check-cast p2, Ldd3;

    .line 5
    check-cast p3, Lgb9;

    .line 7
    check-cast p4, Ls0d;

    .line 9
    new-instance v0, Lp1d;

    .line 11
    iget-object p0, p0, Lp1d;->Z:Lq1d;

    .line 13
    invoke-direct {v0, p0, p5}, Lp1d;-><init>(Lq1d;Lycf;)V

    .line 16
    iput-object p1, v0, Lp1d;->v:Lo04;

    .line 18
    iput-object p2, v0, Lp1d;->w:Ldd3;

    .line 20
    iput-object p3, v0, Lp1d;->X:Lgb9;

    .line 22
    iput-object p4, v0, Lp1d;->Y:Ls0d;

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    invoke-virtual {v0, p0}, Lp1d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp1d;->v:Lo04;

    .line 3
    iget-object v1, p0, Lp1d;->w:Ldd3;

    .line 5
    iget-object v2, p0, Lp1d;->X:Lgb9;

    .line 7
    iget-object p0, p0, Lp1d;->Y:Ls0d;

    .line 9
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 11
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz v0, :cond_d

    .line 17
    iget-object v0, v0, Lo04;->a:Lb14;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_1
    iget-object v3, p0, Ls0d;->a:Ldr3;

    .line 29
    sget-object v4, Lgb9;->ENABLED:Lgb9;

    .line 31
    if-ne v2, v4, :cond_2

    .line 33
    if-eqz v3, :cond_2

    .line 35
    new-instance v2, Lkua;

    .line 37
    iget-object v4, v3, Ldr3;->a:Ljava/lang/String;

    .line 39
    invoke-direct {v2, v4}, Lkua;-><init>(Ljava/lang/String;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, v1, Ldd3;->l:Ltc3;

    .line 45
    invoke-static {v0}, Loyi;->e(Lb14;)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 51
    iget-object v4, v1, Ldd3;->t:Lrc3;

    .line 53
    iget-boolean v4, v4, Lrc3;->a:Z

    .line 55
    if-nez v4, :cond_3

    .line 57
    invoke-virtual {v2}, Ltc3;->a()Ljava/util/ArrayList;

    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v0}, Loyi;->e(Lb14;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    iget-object v2, v2, Ltc3;->a:Ljava/util/ArrayList;

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {v0}, Loyi;->l(Lb14;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 77
    invoke-virtual {v2}, Ltc3;->a()Ljava/util/ArrayList;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {v0}, Loyi;->h(Lb14;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 88
    iget-object v2, v2, Ltc3;->b:Ljava/util/ArrayList;

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-static {v0}, Loyi;->d(Lb14;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 97
    iget-object v2, v2, Ltc3;->b:Ljava/util/ArrayList;

    .line 99
    goto :goto_0

    .line 100
    :cond_7
    move-object v2, p1

    .line 101
    :goto_0
    new-instance v4, Ljua;

    .line 103
    if-nez v2, :cond_8

    .line 105
    sget-object v2, Lpe4;->d:Lpe4;

    .line 107
    :cond_8
    invoke-direct {v4, v2}, Ljua;-><init>(Ljava/util/List;)V

    .line 110
    move-object v2, v4

    .line 111
    :goto_1
    invoke-static {v0, v1}, Lp8i;->a(Lb14;Ldd3;)Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Ls0d;->c:Lc1d;

    .line 117
    if-eqz v3, :cond_b

    .line 119
    iget-object v1, v3, Ldr3;->b:Ljava/util/List;

    .line 121
    if-eqz v1, :cond_b

    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    const/16 v4, 0xa

    .line 127
    invoke-static {v1, v4}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    move-result v4

    .line 131
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_a

    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lv0d;

    .line 150
    iget-object v4, v4, Lv0d;->h:Lq88;

    .line 152
    if-eqz v4, :cond_9

    .line 154
    iget-object v4, v4, Lq88;->e:Ljava/util/List;

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move-object v4, p1

    .line 158
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    move-object p1, v3

    .line 163
    :cond_b
    if-nez p1, :cond_c

    .line 165
    sget-object p1, Lpe4;->d:Lpe4;

    .line 167
    :cond_c
    new-instance v1, Liua;

    .line 169
    invoke-direct {v1, v2, v0, p0, p1}, Liua;-><init>(Llua;Ljava/util/List;Lc1d;Ljava/util/List;)V

    .line 172
    return-object v1

    .line 173
    :cond_d
    :goto_4
    return-object p1
.end method
