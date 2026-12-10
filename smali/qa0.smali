.class public final Lqa0;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lvq5;

.field public final synthetic Y:Lt40;

.field public final synthetic Z:Lmp3;

.field public final synthetic l0:Lja8;

.field public final synthetic m0:Lud8;

.field public final synthetic n0:Lra0;

.field public final synthetic v:Lue;

.field public final synthetic w:Ll5f;


# direct methods
.method public constructor <init>(Lue;Ll5f;Lvq5;Lt40;Lmp3;Lja8;Lud8;Lra0;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa0;->v:Lue;

    .line 3
    iput-object p2, p0, Lqa0;->w:Ll5f;

    .line 5
    iput-object p3, p0, Lqa0;->X:Lvq5;

    .line 7
    iput-object p4, p0, Lqa0;->Y:Lt40;

    .line 9
    iput-object p5, p0, Lqa0;->Z:Lmp3;

    .line 11
    iput-object p6, p0, Lqa0;->l0:Lja8;

    .line 13
    iput-object p7, p0, Lqa0;->m0:Lud8;

    .line 15
    iput-object p8, p0, Lqa0;->n0:Lra0;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lycf;-><init>(ILgz2;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lqa0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqa0;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lqa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 10

    .line 1
    new-instance v0, Lqa0;

    .line 3
    iget-object v7, p0, Lqa0;->m0:Lud8;

    .line 5
    iget-object v8, p0, Lqa0;->n0:Lra0;

    .line 7
    iget-object v1, p0, Lqa0;->v:Lue;

    .line 9
    iget-object v2, p0, Lqa0;->w:Ll5f;

    .line 11
    iget-object v3, p0, Lqa0;->X:Lvq5;

    .line 13
    iget-object v4, p0, Lqa0;->Y:Lt40;

    .line 15
    iget-object v5, p0, Lqa0;->Z:Lmp3;

    .line 17
    iget-object v6, p0, Lqa0;->l0:Lja8;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lqa0;-><init>(Lue;Ll5f;Lvq5;Lt40;Lmp3;Lja8;Lud8;Lra0;Lgz2;)V

    .line 23
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lqa0;->v:Lue;

    .line 8
    invoke-virtual {p1}, Lue;->d()Lki6;

    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lki6;->a:La14;

    .line 14
    invoke-virtual {p1}, La14;->b()Lo04;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_7

    .line 20
    iget-boolean p1, p1, Lo04;->g:Z

    .line 22
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, Lqa0;->w:Ll5f;

    .line 25
    iget-object v2, p0, Lqa0;->X:Lvq5;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    new-instance p0, Lla0;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-static {v2}, Lkai;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-direct {p0, v0}, Lla0;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object p1, v1, Ll5f;->e:Lzq0;

    .line 45
    invoke-interface {p1, p0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    return-object p0

    .line 51
    :cond_1
    if-eqz v2, :cond_5

    .line 53
    iget-object p1, p0, Lqa0;->Y:Lt40;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance p1, Lw5;

    .line 60
    const/16 v3, 0x12

    .line 62
    invoke-direct {p1, v3}, Lw5;-><init>(I)V

    .line 65
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lq40;

    .line 75
    iget-object v3, p0, Lqa0;->Z:Lmp3;

    .line 77
    iget-object v3, v3, Lmp3;->b:Landroid/view/ViewGroup;

    .line 79
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lj03;->b()Luy0;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v3, "BlrImlabShift"

    .line 104
    sget-object v4, Lvfg;->a:Lvfg;

    .line 106
    invoke-virtual {p1, v3, v0, v4}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lun0;

    .line 116
    if-eqz p1, :cond_5

    .line 118
    iget-boolean p1, p1, Lun0;->a:Z

    .line 120
    if-nez p1, :cond_5

    .line 122
    new-instance p1, Lw5;

    .line 124
    const/16 v0, 0xf

    .line 126
    invoke-direct {p1, v0}, Lw5;-><init>(I)V

    .line 129
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lr40;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object p1, p0, Lqa0;->l0:Lja8;

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {}, Lh8f;->a()Lkp4;

    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lfw8;

    .line 153
    invoke-direct {v1}, Lfw8;-><init>()V

    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v0

    .line 160
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_2

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lh8f;

    .line 172
    invoke-static {v2, v3}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 175
    move-result-object v3

    .line 176
    iget-object v3, v3, Lnf7;->s:Lx03;

    .line 178
    new-instance v4, Lff7;

    .line 180
    const/4 v5, 0x4

    .line 181
    invoke-direct {v4, v1, v5}, Lff7;-><init>(Lfw8;I)V

    .line 184
    new-instance v5, Lz3;

    .line 186
    const/16 v6, 0xb

    .line 188
    invoke-direct {v5, v6, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 191
    invoke-virtual {v1, v3, v5}, Lfw8;->m(Lud8;Ln4a;)V

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-static {v1}, Lsqh;->b(Lfw8;)Lx03;

    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lr3;

    .line 201
    const/4 v3, 0x2

    .line 202
    iget-object v4, p0, Lqa0;->m0:Lud8;

    .line 204
    iget-object p0, p0, Lqa0;->n0:Lra0;

    .line 206
    invoke-direct {v1, v3, v4, p0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    new-instance v5, Lia;

    .line 211
    invoke-direct {v5, v3, v1}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 214
    invoke-virtual {v0, p1, v5}, Lx03;->f(Lja8;Ln4a;)V

    .line 217
    if-eqz v4, :cond_3

    .line 219
    invoke-virtual {v4, p0}, Lud8;->j(Ln4a;)V

    .line 222
    :cond_3
    if-eqz v4, :cond_4

    .line 224
    invoke-virtual {v4, p1, p0}, Lud8;->f(Lja8;Ln4a;)V

    .line 227
    :cond_4
    sget-object p0, Lef7;->w1:Lw59;

    .line 229
    invoke-virtual {v2}, Lvq5;->s()Lmt5;

    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    sget-object p0, Lh8f;->OPEN_SHIFT:Lh8f;

    .line 241
    invoke-static {p1, p0}, Lw59;->m(Landroidx/fragment/app/e;Lh8f;)V

    .line 244
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    return-object p0

    .line 247
    :cond_5
    new-instance p0, Lla0;

    .line 249
    if-eqz v2, :cond_6

    .line 251
    invoke-static {v2}, Lkai;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    :cond_6
    invoke-direct {p0, v0}, Lla0;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-object p1, v1, Ll5f;->e:Lzq0;

    .line 263
    invoke-interface {p1, p0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    return-object p0

    .line 269
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    return-object p0
.end method
