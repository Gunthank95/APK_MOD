.class public final Lcom/feature/menu/MenuFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/feature/menu/MenuFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "menu-impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic z1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lc88;

.field public final d1:Lc88;

.field public final e1:Lc88;

.field public final f1:Lc88;

.field public final g1:Lc88;

.field public final h1:Lc88;

.field public final i1:Lc88;

.field public final j1:Lc88;

.field public final k1:Lc88;

.field public final l1:Lc88;

.field public final m1:Lc88;

.field public final n1:Lc88;

.field public final o1:Lkq5;

.field public final p1:Lkq5;

.field public final q1:Lkq5;

.field public final r1:Lkvg;

.field public final s1:Lkvg;

.field public final t1:Lc88;

.field public final u1:Lc88;

.field public final v1:Lc88;

.field public w1:Lgme;

.field public final x1:Lc88;

.field public final y1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/menu_impl/databinding/FragmentMenuBinding;"

    .line 7
    const-class v3, Lcom/feature/menu/MenuFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const v0, 0x7f0d00c3

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lzw8;

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->b1:Lc88;

    .line 21
    new-instance v1, Lzw8;

    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v1, p0, v3}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->c1:Lc88;

    .line 33
    new-instance v1, Lzw8;

    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v1, p0, v3}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 39
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->d1:Lc88;

    .line 45
    new-instance v1, Lzw8;

    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-direct {v1, p0, v4}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 51
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->e1:Lc88;

    .line 57
    new-instance v1, Lzw8;

    .line 59
    const/16 v5, 0x8

    .line 61
    invoke-direct {v1, p0, v5}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 64
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->f1:Lc88;

    .line 70
    new-instance v1, Lzw8;

    .line 72
    const/16 v6, 0x9

    .line 74
    invoke-direct {v1, p0, v6}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 77
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->g1:Lc88;

    .line 83
    new-instance v1, Lzw8;

    .line 85
    const/16 v6, 0xa

    .line 87
    invoke-direct {v1, p0, v6}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 90
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->h1:Lc88;

    .line 96
    new-instance v1, Lzw8;

    .line 98
    const/16 v6, 0xb

    .line 100
    invoke-direct {v1, p0, v6}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 103
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->i1:Lc88;

    .line 109
    new-instance v1, Lzw8;

    .line 111
    const/16 v6, 0xc

    .line 113
    invoke-direct {v1, p0, v6}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 116
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->j1:Lc88;

    .line 122
    new-instance v1, Lzw8;

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct {v1, p0, v6}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 128
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->k1:Lc88;

    .line 134
    new-instance v1, Lzw8;

    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-direct {v1, p0, v7}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 140
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->l1:Lc88;

    .line 146
    new-instance v1, Lzw8;

    .line 148
    const/4 v8, 0x2

    .line 149
    invoke-direct {v1, p0, v8}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 152
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->m1:Lc88;

    .line 158
    new-instance v1, Lzw8;

    .line 160
    const/4 v9, 0x3

    .line 161
    invoke-direct {v1, p0, v9}, Lzw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 164
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->n1:Lc88;

    .line 170
    invoke-static {p0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->o1:Lkq5;

    .line 176
    new-instance v1, Ldd;

    .line 178
    invoke-direct {v1, v9}, Ldd;-><init>(I)V

    .line 181
    new-instance v10, Lxw8;

    .line 183
    invoke-direct {v10, p0, v6}, Lxw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 186
    invoke-virtual {p0, v10, v1}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lkq5;

    .line 192
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->p1:Lkq5;

    .line 194
    new-instance v1, Ldd;

    .line 196
    invoke-direct {v1, v9}, Ldd;-><init>(I)V

    .line 199
    new-instance v10, Lxw8;

    .line 201
    invoke-direct {v10, p0, v7}, Lxw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 204
    invoke-virtual {p0, v10, v1}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lkq5;

    .line 210
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->q1:Lkq5;

    .line 212
    new-instance v1, Lww8;

    .line 214
    invoke-direct {v1, p0, v3}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 217
    new-instance v3, Lzg3;

    .line 219
    const/16 v10, 0x1b

    .line 221
    invoke-direct {v3, v10, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 224
    const-class v1, Lnz8;

    .line 226
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 229
    move-result-object v1

    .line 230
    new-instance v10, Lyw8;

    .line 232
    invoke-direct {v10, p0, v6}, Lyw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 235
    new-instance v6, Lyw8;

    .line 237
    invoke-direct {v6, p0, v7}, Lyw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 240
    new-instance v7, Lkvg;

    .line 242
    invoke-direct {v7, v1, v10, v3, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 245
    iput-object v7, p0, Lcom/feature/menu/MenuFragment;->r1:Lkvg;

    .line 247
    new-instance v1, Lww8;

    .line 249
    invoke-direct {v1, p0, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 252
    new-instance v3, Lzg3;

    .line 254
    const/16 v4, 0x1c

    .line 256
    invoke-direct {v3, v4, v1}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 259
    const-class v1, Lxe7;

    .line 261
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 264
    move-result-object v1

    .line 265
    new-instance v4, Lyw8;

    .line 267
    invoke-direct {v4, p0, v8}, Lyw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 270
    new-instance v6, Lyw8;

    .line 272
    invoke-direct {v6, p0, v9}, Lyw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 275
    new-instance v7, Lkvg;

    .line 277
    invoke-direct {v7, v1, v4, v3, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 280
    iput-object v7, p0, Lcom/feature/menu/MenuFragment;->s1:Lkvg;

    .line 282
    new-instance v1, Lvw8;

    .line 284
    invoke-direct {v1, p0, v8}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 287
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 290
    move-result-object v1

    .line 291
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->t1:Lc88;

    .line 293
    new-instance v1, Lvw8;

    .line 295
    invoke-direct {v1, p0, v9}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 298
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 301
    move-result-object v1

    .line 302
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->u1:Lc88;

    .line 304
    new-instance v1, Lvw8;

    .line 306
    invoke-direct {v1, p0, v2}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 309
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 312
    move-result-object v1

    .line 313
    iput-object v1, p0, Lcom/feature/menu/MenuFragment;->v1:Lc88;

    .line 315
    new-instance v1, Lr88;

    .line 317
    const/16 v2, 0x14

    .line 319
    invoke-direct {v1, v2}, Lr88;-><init>(I)V

    .line 322
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lcom/feature/menu/MenuFragment;->x1:Lc88;

    .line 328
    new-instance v0, Lww8;

    .line 330
    invoke-direct {v0, p0, v5}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 333
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lcom/feature/menu/MenuFragment;->y1:Lqa8;

    .line 339
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->c0()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    const-string v0, "main"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Lvw8;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p0, v0}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 22
    invoke-static {p0, p1}, Lzjf;->a(Luj0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->b0()Lpt5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lpt5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 7
    move-result-object p0

    .line 8
    new-instance v1, Llz8;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Llz8;-><init>(Lcm0;ZLgz2;I)V

    .line 15
    invoke-virtual {p0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 18
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->c0()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "main"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, v2, Lcom/feature/menu/MenuFragment;->u1:Lc88;

    .line 22
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lnw8;

    .line 28
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->c0()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, v0, Lnw8;->a:Lmw8;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, v0, Lmw8;->a:Lol;

    .line 42
    const-string v3, "pMenu"

    .line 44
    const-string v4, "id"

    .line 46
    invoke-interface {v0, v3, v4, v1}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_0
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->a0()Lax8;

    .line 52
    move-result-object v0

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, v0, Lax8;->b:Ljava/lang/String;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v8

    .line 60
    :goto_0
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v11, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    move v11, v9

    .line 74
    :goto_2
    const/16 v12, 0xf

    .line 76
    if-nez v11, :cond_6

    .line 78
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->a0()Lax8;

    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 88
    iget-object v1, v1, Lax8;->b:Ljava/lang/String;

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v1, v8

    .line 92
    :goto_3
    if-eqz v1, :cond_5

    .line 94
    invoke-static {v0}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lvw8;

    .line 107
    invoke-direct {v1, v2, v9}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 110
    invoke-static {v0, v1}, Lx0j;->s(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const-string v0, "Required value was null."

    .line 116
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 119
    return-void

    .line 120
    :cond_6
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    move-result-object v5

    .line 140
    new-instance v6, Lg80;

    .line 142
    const/16 v7, 0x13

    .line 144
    invoke-direct {v6, v5, v7}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 147
    sget-object v5, Lst3;->a:Lak3;

    .line 149
    const-string v7, "ToolbarStore"

    .line 151
    invoke-static {v1, v7, v5, v6}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    .line 158
    move-result-object v0

    .line 159
    new-instance v5, Lr3;

    .line 161
    invoke-direct {v5, v12, v0, v4}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    invoke-static {v1, v3, v5, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 167
    :goto_4
    const/16 v13, 0xb

    .line 169
    const/16 v14, 0xa

    .line 171
    const/16 v15, 0xc

    .line 173
    if-eqz v11, :cond_8

    .line 175
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 178
    move-result-object v0

    .line 179
    const v1, 0x7f0f000d

    .line 182
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 185
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 192
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 199
    move-result-object v0

    .line 200
    const v1, 0x7f0a006e

    .line 203
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_7

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 217
    move-result-object v3

    .line 218
    new-instance v4, Lqv;

    .line 220
    invoke-direct {v4, v10, v2}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 223
    sget-object v5, Lst3;->a:Lak3;

    .line 225
    const-string v6, "MenuItemAppThemeStore"

    .line 227
    invoke-static {v3, v6, v5, v4}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 230
    move-result-object v3

    .line 231
    new-instance v4, Lrv;

    .line 233
    invoke-direct {v4, v10, v3}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 236
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 239
    new-instance v4, Lgy0;

    .line 241
    invoke-direct {v4, v14, v0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 244
    invoke-static {v3, v1, v4, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 247
    :goto_5
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lvw8;

    .line 253
    invoke-direct {v1, v2, v13}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 256
    invoke-static {v2, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 259
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 277
    move-result-object v0

    .line 278
    const v1, 0x7f0a0083

    .line 281
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v2, v0}, Le1j;->a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V

    .line 288
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 294
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->f0()Landroidx/appcompat/widget/Toolbar;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 305
    move-result-object v3

    .line 306
    const v4, 0x7f0a005b

    .line 309
    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v0}, Lqk0;->Q()Lbc;

    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lbc;->e:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 322
    new-instance v5, Lvw8;

    .line 324
    invoke-direct {v5, v2, v15}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 327
    const/4 v4, 0x0

    .line 328
    move-object/from16 v17, v3

    .line 330
    move-object v3, v0

    .line 331
    move-object v0, v2

    .line 332
    move-object/from16 v2, v17

    .line 334
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 337
    move-object v2, v0

    .line 338
    :cond_8
    new-instance v0, Lgme;

    .line 340
    invoke-direct {v0}, Lgme;-><init>()V

    .line 343
    iput-object v0, v2, Lcom/feature/menu/MenuFragment;->w1:Lgme;

    .line 345
    sget-object v1, Lv47;->t:Lv47;

    .line 347
    iput-object v1, v0, Lgme;->d:Lv47;

    .line 349
    move-object v1, v0

    .line 350
    new-instance v0, Li56;

    .line 352
    const/4 v6, 0x0

    .line 353
    const/16 v7, 0x12

    .line 355
    move-object v3, v1

    .line 356
    const/4 v1, 0x1

    .line 357
    move-object v4, v3

    .line 358
    const-class v3, Lcom/feature/menu/MenuFragment;

    .line 360
    move-object v5, v4

    .line 361
    const-string v4, "onItemClick"

    .line 363
    move-object/from16 v16, v5

    .line 365
    const-string v5, "onItemClick(Landroid/view/View;)V"

    .line 367
    move-object/from16 p1, v8

    .line 369
    move-object/from16 v8, v16

    .line 371
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 374
    iput-object v0, v8, Lgme;->e:Li56;

    .line 376
    new-instance v0, Li56;

    .line 378
    const/16 v7, 0x13

    .line 380
    const-class v3, Lcom/feature/menu/MenuFragment;

    .line 382
    const-string v4, "onItemLongClick"

    .line 384
    const-string v5, "onItemLongClick(Landroid/view/View;)V"

    .line 386
    move-object/from16 v2, p0

    .line 388
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 391
    iput-object v0, v8, Lgme;->f:Li56;

    .line 393
    new-instance v0, Lrz7;

    .line 395
    const/4 v1, 0x2

    .line 396
    invoke-direct {v0, v1, v2}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 399
    iput-object v0, v8, Lgme;->g:Lrz7;

    .line 401
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 408
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->b0()Lpt5;

    .line 411
    move-result-object v0

    .line 412
    iget-object v0, v0, Lpt5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 414
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    move-result-object v4

    .line 420
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 423
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 426
    iget-object v3, v2, Lcom/feature/menu/MenuFragment;->w1:Lgme;

    .line 428
    if-eqz v3, :cond_a

    .line 430
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 433
    new-instance v3, Lire;

    .line 435
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 438
    move-result-object v4

    .line 439
    invoke-direct {v3, v4}, Lire;-><init>(Landroid/content/Context;)V

    .line 442
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 445
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 448
    move-result-object v0

    .line 449
    iget-object v0, v0, Lnz8;->n:Lg79;

    .line 451
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 454
    move-result-object v3

    .line 455
    new-instance v4, Lww8;

    .line 457
    invoke-direct {v4, v2, v10}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 460
    new-instance v5, Lz3;

    .line 462
    invoke-direct {v5, v15, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 465
    invoke-virtual {v0, v3, v5}, Lud8;->f(Lja8;Ln4a;)V

    .line 468
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 474
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 477
    move-result-object v3

    .line 478
    new-instance v4, Lww8;

    .line 480
    invoke-direct {v4, v2, v9}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 483
    new-instance v5, Lz3;

    .line 485
    invoke-direct {v5, v15, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 488
    invoke-virtual {v0, v3, v5}, Lx03;->f(Lja8;Ln4a;)V

    .line 491
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 494
    move-result-object v0

    .line 495
    iget-object v0, v0, Lnz8;->p:Lx03;

    .line 497
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 500
    move-result-object v3

    .line 501
    new-instance v4, Lww8;

    .line 503
    invoke-direct {v4, v2, v1}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 506
    new-instance v1, Lz3;

    .line 508
    invoke-direct {v1, v15, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 511
    invoke-virtual {v0, v3, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 514
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 517
    move-result-object v0

    .line 518
    iget-object v0, v0, Lnz8;->r:Lx03;

    .line 520
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 523
    move-result-object v1

    .line 524
    new-instance v3, Lww8;

    .line 526
    const/4 v4, 0x3

    .line 527
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 530
    new-instance v4, Lz3;

    .line 532
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 535
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 538
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 541
    move-result-object v0

    .line 542
    iget-object v0, v0, Lnz8;->t:Lg79;

    .line 544
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 547
    move-result-object v1

    .line 548
    new-instance v3, Lww8;

    .line 550
    const/4 v4, 0x4

    .line 551
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 554
    new-instance v4, Lz3;

    .line 556
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 559
    invoke-virtual {v0, v1, v4}, Lud8;->f(Lja8;Ln4a;)V

    .line 562
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 565
    move-result-object v0

    .line 566
    iget-object v0, v0, Lnz8;->v:Lx03;

    .line 568
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 571
    move-result-object v1

    .line 572
    new-instance v3, Lww8;

    .line 574
    const/4 v4, 0x5

    .line 575
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 578
    new-instance v4, Lz3;

    .line 580
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 583
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 586
    iget-object v0, v2, Lcom/feature/menu/MenuFragment;->v1:Lc88;

    .line 588
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lru;

    .line 594
    iget-object v1, v1, Lru;->d:Lx03;

    .line 596
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 599
    move-result-object v3

    .line 600
    new-instance v4, Lww8;

    .line 602
    invoke-direct {v4, v2, v13}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 605
    new-instance v5, Lz3;

    .line 607
    invoke-direct {v5, v15, v4}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 610
    invoke-virtual {v1, v3, v5}, Lx03;->f(Lja8;Ln4a;)V

    .line 613
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lru;

    .line 619
    iget-object v0, v0, Lru;->o:Lx03;

    .line 621
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 624
    move-result-object v1

    .line 625
    new-instance v3, Lww8;

    .line 627
    const/16 v4, 0xd

    .line 629
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 632
    new-instance v4, Lz3;

    .line 634
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 637
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 640
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->b0()Lpt5;

    .line 643
    move-result-object v0

    .line 644
    iget-object v0, v0, Lpt5;->a:Landroid/widget/FrameLayout;

    .line 646
    new-instance v3, Li56;

    .line 648
    const/4 v9, 0x0

    .line 649
    const/16 v10, 0x11

    .line 651
    const/4 v4, 0x1

    .line 652
    iget-object v5, v2, Lcom/feature/menu/MenuFragment;->o1:Lkq5;

    .line 654
    const-class v6, Led;

    .line 656
    const-string v7, "launch"

    .line 658
    const-string v8, "launch(Ljava/lang/Object;)V"

    .line 660
    invoke-direct/range {v3 .. v10}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 663
    invoke-static {v2, v0, v3}, Lv9i;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 666
    iget-object v0, v2, Lcom/feature/menu/MenuFragment;->x1:Lc88;

    .line 668
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lsg4;

    .line 674
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->b0()Lpt5;

    .line 692
    move-result-object v4

    .line 693
    iget-object v4, v4, Lpt5;->c:Lhr5;

    .line 695
    new-instance v5, Lww8;

    .line 697
    const/16 v6, 0x9

    .line 699
    invoke-direct {v5, v2, v6}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 702
    new-instance v6, Lww8;

    .line 704
    invoke-direct {v6, v2, v14}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 707
    invoke-virtual/range {v0 .. v6}, Lsg4;->a(Landroid/content/Context;Lqvg;Lja8;Lhr5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 710
    if-eqz v11, :cond_9

    .line 712
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->d0()Lxe7;

    .line 715
    move-result-object v0

    .line 716
    iget-object v0, v0, Lxe7;->h:Lg79;

    .line 718
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 721
    move-result-object v1

    .line 722
    new-instance v3, Lww8;

    .line 724
    const/16 v4, 0xe

    .line 726
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 729
    new-instance v4, Lz3;

    .line 731
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 734
    invoke-virtual {v0, v1, v4}, Lud8;->f(Lja8;Ln4a;)V

    .line 737
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->d0()Lxe7;

    .line 740
    move-result-object v0

    .line 741
    iget-object v0, v0, Lcm0;->c:Lx03;

    .line 743
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 746
    move-result-object v1

    .line 747
    new-instance v3, Lww8;

    .line 749
    invoke-direct {v3, v2, v12}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 752
    new-instance v4, Lz3;

    .line 754
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 757
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 760
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->d0()Lxe7;

    .line 763
    move-result-object v0

    .line 764
    iget-object v0, v0, Lxe7;->j:Lx03;

    .line 766
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 769
    move-result-object v1

    .line 770
    new-instance v3, Lww8;

    .line 772
    const/16 v4, 0x10

    .line 774
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 777
    new-instance v4, Lz3;

    .line 779
    invoke-direct {v4, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 782
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 785
    invoke-virtual {v2}, Lcom/feature/menu/MenuFragment;->d0()Lxe7;

    .line 788
    move-result-object v0

    .line 789
    iget-object v0, v0, Lxe7;->l:Lx03;

    .line 791
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 794
    move-result-object v1

    .line 795
    new-instance v3, Lww8;

    .line 797
    const/16 v4, 0x11

    .line 799
    invoke-direct {v3, v2, v4}, Lww8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 802
    new-instance v2, Lz3;

    .line 804
    invoke-direct {v2, v15, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 807
    invoke-virtual {v0, v1, v2}, Lx03;->f(Lja8;Ln4a;)V

    .line 810
    :cond_9
    return-void

    .line 811
    :cond_a
    const-string v0, "menuAdapter"

    .line 813
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 816
    throw p1
.end method

.method public final a0()Lax8;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 6
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 8
    const-string v1, "group_name"

    .line 10
    const-class v2, Lax8;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    const-string v2, "group_code"

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lax8;

    .line 43
    invoke-direct {v1, v2, p0}, Lax8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string v1, "Required argument \"group_name\" is missing and does not have an android:defaultValue"

    .line 51
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v1, "Required argument \"group_code\" is missing and does not have an android:defaultValue"

    .line 59
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    sget-object v1, Lvvc;->e:Ltvc;

    .line 66
    new-instance v1, Luvc;

    .line 68
    invoke-direct {v1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 71
    :goto_0
    instance-of p0, v1, Luvc;

    .line 73
    if-eqz p0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, v1

    .line 77
    :goto_1
    check-cast v0, Lax8;

    .line 79
    :cond_3
    return-object v0
.end method

.method public final b0()Lpt5;
    .locals 2

    .line 1
    sget-object v0, Lcom/feature/menu/MenuFragment;->z1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/feature/menu/MenuFragment;->y1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpt5;

    .line 14
    return-object p0
.end method

.method public final c0()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->a0()Lax8;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    iget-object p0, p0, Lax8;->a:Ljava/lang/String;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "main"

    .line 15
    return-object p0
.end method

.method public final d0()Lxe7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->s1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxe7;

    .line 9
    return-object p0
.end method

.method public final e0()Lmw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->t1:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmw8;

    .line 9
    return-object p0
.end method

.method public final f0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->b0()Lpt5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lpt5;->a:Landroid/widget/FrameLayout;

    .line 7
    const v0, 0x7f0a067e

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 19
    return-object p0
.end method

.method public final g0()Lnz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->r1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnz8;

    .line 9
    return-object p0
.end method

.method public final h0(Ltle;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ltle;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_13

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v2

    .line 12
    const-class v3, Lcom/taxsee/feature/gas_stations/GasStationsFlowActivity;

    .line 14
    iget-object v4, p0, Lcom/feature/menu/MenuFragment;->h1:Lc88;

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 21
    goto/16 :goto_1

    .line 23
    :sswitch_0
    const-string p1, "SOCIAL_PAGES"

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto/16 :goto_1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->e1:Lc88;

    .line 35
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcoe;

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 44
    move-result-object p0

    .line 45
    check-cast p1, Ldoe;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-array p1, v1, [Lkotlin/Pair;

    .line 52
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, [Lkotlin/Pair;

    .line 58
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 61
    move-result-object p1

    .line 62
    const-class v0, Lcom/taxsee/feature/social_pages/ui/SocialPagesActivity;

    .line 64
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    return v5

    .line 71
    :sswitch_1
    const-string p1, "ORDER_NOTIFICATIONS"

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 79
    goto/16 :goto_1

    .line 81
    :cond_1
    sget p1, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;->F0:I

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    new-instance v0, Lkotlin/Pair;

    .line 91
    const-string v1, "extra_open_intercity_directions"

    .line 93
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Lkotlin/Pair;

    .line 106
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 109
    move-result-object p1

    .line 110
    const-class v0, Lcom/taxsee/shared/feature/order_notifications/OrderNotificationsFlowActivity;

    .line 112
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    return v5

    .line 119
    :sswitch_2
    const-string p1, "ORGANIZATIONS"

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_2

    .line 127
    goto/16 :goto_1

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->i1:Lc88;

    .line 131
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Levd;

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 140
    move-result-object p0

    .line 141
    check-cast p1, Lfvd;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-array p1, v1, [Lkotlin/Pair;

    .line 148
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, [Lkotlin/Pair;

    .line 154
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 157
    move-result-object p1

    .line 158
    const-class v0, Lcom/taxsee/feature/services/ServicesFlowActivity;

    .line 160
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 163
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    return v5

    .line 167
    :sswitch_3
    const-string p1, "SHARED_INTERCITY"

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_3

    .line 175
    goto/16 :goto_1

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->k1:Lc88;

    .line 179
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ln6e;

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 188
    move-result-object p0

    .line 189
    check-cast p1, Lo6e;

    .line 191
    invoke-virtual {p1, p0, v6}, Lo6e;->g(Landroid/content/Context;Landroid/net/Uri;)V

    .line 194
    return v5

    .line 195
    :sswitch_4
    const-string p1, "TRANSFER_MONEY"

    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_4

    .line 203
    goto/16 :goto_1

    .line 205
    :cond_4
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->n1:Lc88;

    .line 207
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lr49;

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 216
    move-result-object v0

    .line 217
    check-cast p1, Ls49;

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object p1, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;->T0:Lg29;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    new-instance p1, Landroid/content/Intent;

    .line 229
    const-class v1, Lcom/taxsee/feature/money_transfer_to_driver/ui/MoneyTransferToDriverActivity;

    .line 231
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 234
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->o1:Lkq5;

    .line 236
    invoke-virtual {p0, p1}, Lkq5;->a(Ljava/lang/Object;)V

    .line 239
    return v5

    .line 240
    :sswitch_5
    const-string p1, "PROFILE"

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_5

    .line 248
    goto/16 :goto_1

    .line 250
    :cond_5
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 253
    move-result-object p1

    .line 254
    iget-object p1, p1, Lmw8;->a:Lol;

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    const-string v0, "bProfile"

    .line 261
    invoke-interface {p1, v0, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 267
    move-result-object p1

    .line 268
    iget-object v0, p0, Lcom/feature/menu/MenuFragment;->b1:Lc88;

    .line 270
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lpxb;

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 279
    move-result-object p0

    .line 280
    check-cast v0, Lqxb;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    new-instance v0, Landroid/content/Intent;

    .line 287
    const-class v1, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 289
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    const/16 p0, 0xd8

    .line 294
    invoke-virtual {p1, v0, p0}, Lho2;->startActivityForResult(Landroid/content/Intent;I)V

    .line 297
    return v5

    .line 298
    :sswitch_6
    const-string p1, "PANIC"

    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_6

    .line 306
    goto/16 :goto_1

    .line 308
    :cond_6
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->x1:Lc88;

    .line 310
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lsg4;

    .line 316
    iget-object p0, p0, Lsg4;->a:Ll5f;

    .line 318
    if-eqz p0, :cond_8

    .line 320
    sget-object p1, Lpza;->a:Lpza;

    .line 322
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 324
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    return v5

    .line 328
    :sswitch_7
    const-string p1, "ABOUT"

    .line 330
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_7

    .line 336
    goto/16 :goto_1

    .line 338
    :cond_7
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 341
    move-result-object p1

    .line 342
    iget-object p1, p1, Lmw8;->a:Lol;

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const-string v0, "bInfoApp"

    .line 349
    invoke-interface {p1, v0, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Landroidx/fragment/app/e;->T()Z

    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_8

    .line 362
    new-instance p1, Lv;

    .line 364
    invoke-direct {p1}, Lv;-><init>()V

    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 370
    move-result-object p0

    .line 371
    const-string v0, "about_app"

    .line 373
    invoke-virtual {p1, p0, v0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 376
    :cond_8
    return v5

    .line 377
    :sswitch_8
    const-string p1, "EXIT"

    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    move-result p1

    .line 383
    if-nez p1, :cond_9

    .line 385
    goto/16 :goto_1

    .line 387
    :cond_9
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->g0()Lnz8;

    .line 390
    move-result-object p1

    .line 391
    iget-object p1, p1, Lnz8;->i:Lmp8;

    .line 393
    invoke-virtual {p1}, Lmp8;->q()V

    .line 396
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 399
    move-result-object p1

    .line 400
    new-instance v0, Lmmf;

    .line 402
    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 405
    const v2, 0x7f1400ed

    .line 408
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v0, Lmmf;->g:Ljava/lang/String;

    .line 414
    const v2, 0x7f1400a8

    .line 417
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v0, Lmmf;->h:Ljava/lang/String;

    .line 423
    const v2, 0x7f14014a

    .line 426
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v0, Lmmf;->j:Ljava/lang/String;

    .line 432
    new-instance v2, Lvw8;

    .line 434
    const/4 v3, 0x5

    .line 435
    invoke-direct {v2, p0, v3}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 438
    iput-object v2, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 440
    const v2, 0x7f1400be

    .line 443
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 446
    move-result-object p1

    .line 447
    iput-object p1, v0, Lmmf;->n:Ljava/lang/String;

    .line 449
    new-instance p1, Lvw8;

    .line 451
    const/4 v2, 0x6

    .line 452
    invoke-direct {p1, p0, v2}, Lvw8;-><init>(Lcom/feature/menu/MenuFragment;I)V

    .line 455
    iput-object p1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 457
    invoke-virtual {v0, v1}, Lmmf;->f(Z)V

    .line 460
    return v5

    .line 461
    :sswitch_9
    const-string p1, "PREFERENCES"

    .line 463
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_a

    .line 469
    goto/16 :goto_1

    .line 471
    :cond_a
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 474
    move-result-object p1

    .line 475
    iget-object p1, p1, Lmw8;->a:Lol;

    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    const-string v0, "bConfig"

    .line 482
    invoke-interface {p1, v0, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 485
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->g1:Lc88;

    .line 487
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lxob;

    .line 493
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 496
    move-result-object v0

    .line 497
    check-cast p1, Lyob;

    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    sget-object p1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    new-array p1, v1, [Lkotlin/Pair;

    .line 509
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 512
    move-result-object p1

    .line 513
    const-class v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 515
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 518
    iget-object p0, p0, Lcom/feature/menu/MenuFragment;->q1:Lkq5;

    .line 520
    invoke-virtual {p0, p1}, Lkq5;->a(Ljava/lang/Object;)V

    .line 523
    return v5

    .line 524
    :sswitch_a
    const-string p1, "ADD_FUNDS"

    .line 526
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    move-result p1

    .line 530
    if-nez p1, :cond_b

    .line 532
    goto/16 :goto_1

    .line 534
    :cond_b
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->f1:Lc88;

    .line 536
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lenc;

    .line 542
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 545
    move-result-object p0

    .line 546
    const-wide/16 v0, -0x1

    .line 548
    check-cast p1, Lfnc;

    .line 550
    invoke-virtual {p1, p0, v0, v1}, Lfnc;->g(Landroid/content/Context;J)V

    .line 553
    return v5

    .line 554
    :sswitch_b
    const-string p1, "TOOLING"

    .line 556
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_c

    .line 562
    goto/16 :goto_1

    .line 564
    :cond_c
    new-instance p1, Landroid/content/Intent;

    .line 566
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 569
    const-string v0, "android.intent.action.VIEW_TOOLING"

    .line 571
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 574
    const-string v0, "android.intent.category.DEFAULT"

    .line 576
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    const/high16 v1, 0x10000000

    .line 585
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 588
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 591
    move-result-object p0

    .line 592
    new-instance v0, Landroid/content/Intent;

    .line 594
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 597
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 600
    return v5

    .line 601
    :sswitch_c
    const-string p1, "BUY_SHIFT"

    .line 603
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result p1

    .line 607
    if-nez p1, :cond_d

    .line 609
    goto/16 :goto_1

    .line 611
    :cond_d
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->m1:Lc88;

    .line 613
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 616
    move-result-object p1

    .line 617
    check-cast p1, Ldw0;

    .line 619
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 622
    move-result-object p0

    .line 623
    check-cast p1, Lew0;

    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    new-array p1, v1, [Lkotlin/Pair;

    .line 630
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 633
    move-result-object p1

    .line 634
    check-cast p1, [Lkotlin/Pair;

    .line 636
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 639
    move-result-object p1

    .line 640
    const-class v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 642
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 645
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 648
    return v5

    .line 649
    :sswitch_d
    const-string p1, "SUPPORT"

    .line 651
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    move-result p1

    .line 655
    if-nez p1, :cond_e

    .line 657
    goto/16 :goto_1

    .line 659
    :cond_e
    invoke-virtual {p0}, Lcom/feature/menu/MenuFragment;->e0()Lmw8;

    .line 662
    move-result-object p1

    .line 663
    iget-object p1, p1, Lmw8;->a:Lol;

    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    const-string v0, "bSupportOpen"

    .line 670
    invoke-interface {p1, v0, v6}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 673
    iget-object p1, p0, Lcom/feature/menu/MenuFragment;->d1:Lc88;

    .line 675
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 678
    move-result-object p1

    .line 679
    check-cast p1, Lh9f;

    .line 681
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 684
    move-result-object p0

    .line 685
    check-cast p1, Lk9f;

    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    new-array p1, v1, [Lkotlin/Pair;

    .line 692
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 695
    move-result-object p1

    .line 696
    check-cast p1, [Lkotlin/Pair;

    .line 698
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 701
    move-result-object p1

    .line 702
    const-class v0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 704
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 707
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 710
    return v5

    .line 711
    :sswitch_e
    const-string p1, "GAS_STATIONS"

    .line 713
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    move-result p1

    .line 717
    if-nez p1, :cond_f

    .line 719
    goto/16 :goto_1

    .line 721
    :cond_f
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 724
    move-result-object p1

    .line 725
    check-cast p1, Lw36;

    .line 727
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 730
    move-result-object p0

    .line 731
    check-cast p1, Lx36;

    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    new-array p1, v1, [Lkotlin/Pair;

    .line 738
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 741
    move-result-object p1

    .line 742
    check-cast p1, [Lkotlin/Pair;

    .line 744
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 747
    move-result-object p1

    .line 748
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 751
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 754
    return v5

    .line 755
    :sswitch_f
    const-string v2, "REFILL"

    .line 757
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    move-result v0

    .line 761
    if-nez v0, :cond_10

    .line 763
    goto :goto_1

    .line 764
    :cond_10
    iget-object p1, p1, Ltle;->e:Ljava/lang/String;

    .line 766
    if-eqz p1, :cond_12

    .line 768
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_11

    .line 774
    goto :goto_0

    .line 775
    :cond_11
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lw36;

    .line 781
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 784
    move-result-object p0

    .line 785
    check-cast v0, Lx36;

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    sget v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFlowActivity;->Q0:I

    .line 792
    new-instance v0, Lkotlin/Pair;

    .line 794
    const-string v1, "refuel_id"

    .line 796
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 802
    move-result-object p1

    .line 803
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 806
    move-result-object p1

    .line 807
    check-cast p1, [Lkotlin/Pair;

    .line 809
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 812
    move-result-object p1

    .line 813
    const-class v0, Lcom/taxsee/feature/gas_stations/refuel/ui/RefuelFlowActivity;

    .line 815
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 818
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 821
    return v5

    .line 822
    :cond_12
    :goto_0
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 825
    move-result-object p1

    .line 826
    check-cast p1, Lw36;

    .line 828
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 831
    move-result-object p0

    .line 832
    check-cast p1, Lx36;

    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    new-array p1, v1, [Lkotlin/Pair;

    .line 839
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 842
    move-result-object p1

    .line 843
    check-cast p1, [Lkotlin/Pair;

    .line 845
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 848
    move-result-object p1

    .line 849
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 852
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 855
    return v5

    .line 856
    :cond_13
    :goto_1
    return v1

    .line 857
    :sswitch_data_0
    .sparse-switch
        -0x702559ca -> :sswitch_f
        -0x593acb7b -> :sswitch_e
        -0x43c1f451 -> :sswitch_d
        -0x3dbd0ab7 -> :sswitch_c
        -0x1928ccd6 -> :sswitch_b
        -0xf898710 -> :sswitch_a
        -0x9118d28 -> :sswitch_9
        0x20b11e -> :sswitch_8
        0x3b32b6d -> :sswitch_7
        0x4861257 -> :sswitch_6
        0x185a1589 -> :sswitch_5
        0x2afc574c -> :sswitch_4
        0x323760cd -> :sswitch_3
        0x3c16d180 -> :sswitch_2
        0x46e8e577 -> :sswitch_1
        0x63106052 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i0(Ltle;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ltle;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SubMenu"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    sget v0, Lcom/feature/menu/MenuActivity;->R0:I

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p1, Ltle;->e:Ljava/lang/String;

    .line 22
    const-string v2, "Required value was null."

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p1, p1, Ltle;->b:Ljava/lang/String;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-static {p0, v0, p1}, Lz4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 38
    return v1

    .line 39
    :cond_1
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 42
    :cond_2
    return v1
.end method
