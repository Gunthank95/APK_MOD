.class public Ljr8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:[I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ljr8;->i:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 286
    sget-object v0, Lrf7;->i:Lrf7;

    .line 287
    iput-object v0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 288
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 289
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance v0, Lh0d;

    .line 28
    invoke-direct {v0, p1, p0}, Lizb;-><init>(Landroid/content/Context;Ljr8;)V

    .line 31
    iput-object v0, p0, Ljr8;->e:Ljava/lang/Object;

    .line 33
    new-instance v1, Lhue;

    .line 35
    invoke-direct {v1, p1, p0}, Lhue;-><init>(Landroid/content/Context;Ljr8;)V

    .line 38
    iput-object v1, p0, Ljr8;->d:Ljava/lang/Object;

    .line 40
    new-instance v3, Lake;

    .line 42
    invoke-direct {v3, p1, p0}, Lizb;-><init>(Landroid/content/Context;Ljr8;)V

    .line 45
    iput-object v3, p0, Ljr8;->f:Ljava/lang/Object;

    .line 47
    new-instance v4, Lkle;

    .line 49
    invoke-direct {v4, p1, p0}, Lizb;-><init>(Landroid/content/Context;Ljr8;)V

    .line 52
    new-instance v5, Lu59;

    .line 54
    invoke-direct {v5, p1, p0}, Lt59;-><init>(Landroid/content/Context;Ljr8;)V

    .line 57
    iput-object v5, p0, Ljr8;->g:Ljava/lang/Object;

    .line 59
    new-instance v6, Ll59;

    .line 61
    invoke-direct {v6, p1, p0}, Ll59;-><init>(Landroid/content/Context;Ljr8;)V

    .line 64
    iput-object v6, p0, Ljr8;->h:Ljava/lang/Object;

    .line 66
    new-instance v7, Leue;

    .line 68
    invoke-direct {v7, p1, p0}, Leue;-><init>(Landroid/content/Context;Ljr8;)V

    .line 71
    iput-object v7, p0, Ljr8;->c:Ljava/lang/Object;

    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result p0

    .line 98
    const/4 p1, 0x0

    .line 99
    :cond_0
    :goto_0
    if-ge p1, p0, :cond_6

    .line 101
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 107
    check-cast v0, Lvj0;

    .line 109
    instance-of v1, v0, Lt59;

    .line 111
    if-eqz v1, :cond_1

    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lt59;

    .line 116
    iget-object v3, v1, Lvj0;->a:Landroid/content/Context;

    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    move-result-object v3

    .line 122
    const v4, 0x7f070375

    .line 125
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    move-result v3

    .line 129
    iput v3, v1, Lt59;->j:F

    .line 131
    :cond_1
    instance-of v1, v0, Lhue;

    .line 133
    if-eqz v1, :cond_2

    .line 135
    move-object v1, v0

    .line 136
    check-cast v1, Lhue;

    .line 138
    iget-object v3, v1, Lvj0;->a:Landroid/content/Context;

    .line 140
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    move-result-object v3

    .line 144
    const v4, 0x7f070372

    .line 147
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 150
    move-result v3

    .line 151
    iput v3, v1, Lhue;->E:F

    .line 153
    :cond_2
    instance-of v1, v0, Lake;

    .line 155
    const/high16 v3, 0x41a00000    # 20.0f

    .line 157
    const v4, 0x7f070373

    .line 160
    if-eqz v1, :cond_3

    .line 162
    move-object v1, v0

    .line 163
    check-cast v1, Lake;

    .line 165
    iget-object v5, v1, Lvj0;->a:Landroid/content/Context;

    .line 167
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 174
    move-result v5

    .line 175
    iput v5, v1, Lake;->w:F

    .line 177
    iput v3, v1, Lake;->v:F

    .line 179
    :cond_3
    instance-of v1, v0, Lkle;

    .line 181
    if-eqz v1, :cond_4

    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Lkle;

    .line 186
    iget-object v5, v1, Lvj0;->a:Landroid/content/Context;

    .line 188
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 195
    move-result v4

    .line 196
    iput v4, v1, Lkle;->w:F

    .line 198
    iput v3, v1, Lkle;->v:F

    .line 200
    :cond_4
    instance-of v1, v0, Lu59;

    .line 202
    if-eqz v1, :cond_5

    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lu59;

    .line 207
    iget-object v3, v1, Lvj0;->a:Landroid/content/Context;

    .line 209
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    move-result-object v3

    .line 213
    const v4, 0x7f070371

    .line 216
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    move-result v3

    .line 220
    iput v3, v1, Lu59;->q:F

    .line 222
    const-wide/16 v3, 0x96

    .line 224
    iput-wide v3, v1, Lu59;->p:J

    .line 226
    :cond_5
    instance-of v1, v0, Lh0d;

    .line 228
    if-eqz v1, :cond_0

    .line 230
    check-cast v0, Lh0d;

    .line 232
    const v1, 0x4174cccd    # 15.3f

    .line 235
    iput v1, v0, Lh0d;->v:F

    .line 237
    goto/16 :goto_0

    .line 239
    :cond_6
    return-void
.end method

.method public constructor <init>(Lj03;Ll81;Lwt8;Lji;Lue;Lc45;Lny6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 321
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 322
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 323
    iput-object p4, p0, Ljr8;->d:Ljava/lang/Object;

    .line 324
    iput-object p5, p0, Ljr8;->e:Ljava/lang/Object;

    .line 325
    iput-object p6, p0, Ljr8;->f:Ljava/lang/Object;

    .line 326
    iput-object p7, p0, Ljr8;->g:Ljava/lang/Object;

    .line 327
    new-instance p1, Lurc;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Ll81;Lwt8;Lxs6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 303
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 304
    iput-object p4, p0, Ljr8;->d:Ljava/lang/Object;

    .line 305
    new-instance p1, Lvk2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvk2;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->e:Ljava/lang/Object;

    .line 306
    new-instance p1, Lvk2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvk2;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->f:Ljava/lang/Object;

    .line 307
    new-instance p1, Lvk2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvk2;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 308
    new-instance p1, Lvk2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lvk2;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Luw;Lbx6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 277
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 278
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 279
    new-instance p1, Li5c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li5c;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->d:Ljava/lang/Object;

    .line 280
    new-instance p1, Li5c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li5c;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->e:Ljava/lang/Object;

    .line 281
    new-instance p1, Li5c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Li5c;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->f:Ljava/lang/Object;

    .line 282
    new-instance p1, Li5c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Li5c;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 283
    new-instance p1, Li5c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Li5c;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lvn;Ljr8;Lwt8;Ll81;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 268
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 269
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 270
    iput-object p4, p0, Ljr8;->d:Ljava/lang/Object;

    .line 271
    iput-object p5, p0, Ljr8;->e:Ljava/lang/Object;

    .line 272
    new-instance p1, Lnhf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnhf;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->f:Ljava/lang/Object;

    .line 273
    new-instance p1, Lnhf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnhf;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 274
    new-instance p1, Lnhf;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lnhf;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Lwt8;Ln67;Ll81;Lda2;Len6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 293
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 294
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 295
    iput-object p4, p0, Ljr8;->d:Ljava/lang/Object;

    .line 296
    iput-object p5, p0, Ljr8;->e:Ljava/lang/Object;

    .line 297
    iput-object p6, p0, Ljr8;->f:Ljava/lang/Object;

    .line 298
    new-instance p1, Lgv2;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lgv2;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 299
    new-instance p1, Lgv2;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lgv2;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj03;Ly88;Lvn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 242
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 243
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 244
    new-instance p1, Lyp0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyp0;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->d:Ljava/lang/Object;

    .line 245
    new-instance p1, Lyp0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyp0;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->e:Ljava/lang/Object;

    .line 246
    new-instance p1, Lyp0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lyp0;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->f:Ljava/lang/Object;

    .line 247
    new-instance p1, Lyp0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lyp0;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->g:Ljava/lang/Object;

    .line 248
    new-instance p1, Lyp0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lyp0;-><init>(Ljr8;I)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 290
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljr8;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljr8;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljr8;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljr8;->g:Ljava/lang/Object;

    iput-object p8, p0, Ljr8;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvn;Lsb2;Lky0;)V
    .locals 3

    .line 249
    new-instance v0, Lvi;

    .line 250
    iget-object v1, p1, Lvn;->a:Ljava/lang/Object;

    check-cast v1, Lnr8;

    .line 251
    iget v1, v1, Lnr8;->q:I

    const/4 v2, 0x7

    .line 252
    invoke-direct {v0, v1, v2}, Lvi;-><init>(II)V

    .line 253
    sget-object v1, Lst3;->a:Lak3;

    .line 254
    sget-object v1, Lmk8;->a:Lk37;

    .line 255
    invoke-static {v1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    move-result-object v1

    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 259
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 260
    iput-object v0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 261
    iput-object p3, p0, Ljr8;->d:Ljava/lang/Object;

    .line 262
    iput-object v1, p0, Ljr8;->e:Ljava/lang/Object;

    .line 263
    new-instance p1, Llb9;

    invoke-direct {p1, p2}, Llb9;-><init>(Lsb2;)V

    iput-object p1, p0, Ljr8;->f:Ljava/lang/Object;

    .line 264
    new-instance p1, Lu79;

    invoke-direct {p1}, Lu79;-><init>()V

    .line 265
    iput-object p1, p0, Ljr8;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzv8;Lb41;Lz31;Ld41;Lhjf;Lk81;Lpsf;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object p1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 311
    iput-object p2, p0, Ljr8;->b:Ljava/lang/Object;

    .line 312
    iput-object p3, p0, Ljr8;->c:Ljava/lang/Object;

    .line 313
    iput-object p4, p0, Ljr8;->d:Ljava/lang/Object;

    .line 314
    iput-object p5, p0, Ljr8;->e:Ljava/lang/Object;

    .line 315
    iput-object p6, p0, Ljr8;->f:Ljava/lang/Object;

    .line 316
    iput-object p7, p0, Ljr8;->g:Ljava/lang/Object;

    .line 317
    new-instance p1, Lqj2;

    invoke-direct {p1}, Lqj2;-><init>()V

    .line 318
    iput-object p1, p0, Ljr8;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljr8;Lt91;)Lk51;
    .locals 3

    .line 1
    iget-object p1, p1, Lt91;->a:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast v0, Lj98;

    .line 25
    sget-object v0, Lj98;->b:Lne0;

    .line 27
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    sget-object v1, Lpt4;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v2, Lpt4;->b:Ljava/util/HashMap;

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj51;

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Ljr8;->f:Ljava/lang/Object;

    .line 47
    check-cast v0, Landroid/content/Context;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object p0, Ll51;->a:Lk51;

    .line 58
    return-object p0
.end method

.method public static final b(Ljr8;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lpb1;

    .line 5
    if-eqz p0, :cond_9

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Lpb1;->g:Lfe0;

    .line 12
    if-eqz p0, :cond_8

    .line 14
    iget-object p0, p0, Lfe0;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Ly51;

    .line 18
    iget-object v0, p0, Ly51;->b:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput p1, p0, Ly51;->f:I

    .line 23
    iget-object v1, p0, Ly51;->c:Ln91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    monitor-exit v0

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    iput-boolean v4, p0, Ly51;->g:Z

    .line 39
    if-nez v4, :cond_2

    .line 41
    sget-object v4, Lpe4;->d:Lpe4;

    .line 43
    iput-object v4, p0, Ly51;->d:Lpe4;

    .line 45
    :cond_2
    invoke-virtual {v1}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Li71;

    .line 68
    instance-of v4, v1, Lk71;

    .line 70
    if-eqz v4, :cond_4

    .line 72
    check-cast v1, Lk71;

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v1, 0x0

    .line 76
    :goto_2
    if-eqz v1, :cond_3

    .line 78
    if-eq p1, v3, :cond_6

    .line 80
    if-eq p1, v2, :cond_5

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v1, v1, Lk71;->d:Lgqg;

    .line 85
    iget-object v4, v1, Lgqg;->k:Ljava/lang/Object;

    .line 87
    monitor-enter v4

    .line 88
    :try_start_1
    iput-boolean v0, v1, Lgqg;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit v4

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v4

    .line 94
    throw p0

    .line 95
    :cond_6
    iget-object v1, v1, Lk71;->d:Lgqg;

    .line 97
    iget-object v4, v1, Lgqg;->k:Ljava/lang/Object;

    .line 99
    monitor-enter v4

    .line 100
    :try_start_2
    iput-boolean v3, v1, Lgqg;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    monitor-exit v4

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    monitor-exit v4

    .line 106
    throw p0

    .line 107
    :cond_7
    :goto_3
    return-void

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    monitor-exit v0

    .line 110
    throw p0

    .line 111
    :cond_8
    const-string p0, "CameraX not initialized yet."

    .line 113
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 116
    :cond_9
    return-void
.end method

.method public static c(Ljr8;Lja8;Lt91;Lno3;)Lw98;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    sget-object v9, Lzv8;->v:Lzv8;

    .line 11
    const-string v4, "CX:bindToLifecycle-internal"

    .line 13
    invoke-static {v4}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    :try_start_0
    invoke-static {}, Lp0j;->b()V

    .line 23
    iget-object v4, v0, Ljr8;->d:Ljava/lang/Object;

    .line 25
    check-cast v4, Lpb1;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v4, v4, Lpb1;->a:Ln91;

    .line 32
    invoke-virtual {v4}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Lt91;->c(Ljava/util/LinkedHashSet;)Li71;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v5, v4}, Li71;->s(Z)V

    .line 47
    invoke-virtual {v0, v2}, Ljr8;->i(Lt91;)Lce;

    .line 50
    move-result-object v7

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v7, v6}, Lhgi;->c(Lce;Lce;)Lc71;

    .line 55
    move-result-object v2

    .line 56
    iget-object v8, v0, Ljr8;->e:Ljava/lang/Object;

    .line 58
    check-cast v8, Laa8;

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v10, v8, Laa8;->a:Ljava/lang/Object;

    .line 65
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    :try_start_1
    new-instance v11, Lue0;

    .line 68
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 71
    move-result v12

    .line 72
    invoke-direct {v11, v12, v2}, Lue0;-><init>(ILc71;)V

    .line 75
    iget-object v12, v8, Laa8;->b:Ljava/util/HashMap;

    .line 77
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lw98;

    .line 83
    if-eqz v11, :cond_2

    .line 85
    iget-object v12, v11, Lw98;->i:Lib1;

    .line 87
    iget-object v13, v12, Lib1;->d:Lde;

    .line 89
    iget-object v13, v13, Lde;->d:Li71;

    .line 91
    invoke-interface {v13}, Li71;->l()Z

    .line 94
    move-result v13

    .line 95
    if-nez v13, :cond_1

    .line 97
    iget-object v12, v12, Lib1;->e:Lde;

    .line 99
    if-eqz v12, :cond_0

    .line 101
    iget-object v12, v12, Lde;->d:Li71;

    .line 103
    invoke-interface {v12}, Li71;->l()Z

    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v12, 0x0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    move v12, v4

    .line 113
    :goto_1
    if-eqz v12, :cond_2

    .line 115
    invoke-virtual {v8, v11}, Laa8;->k(Lw98;)V

    .line 118
    monitor-exit v10

    .line 119
    move-object v11, v6

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_2
    :try_start_2
    iget-object v8, v0, Ljr8;->e:Ljava/lang/Object;

    .line 127
    check-cast v8, Laa8;

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v10, v8, Laa8;->a:Ljava/lang/Object;

    .line 134
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 135
    :try_start_3
    iget-object v8, v8, Laa8;->b:Ljava/util/HashMap;

    .line 137
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 144
    move-result-object v8

    .line 145
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    :try_start_4
    iget-object v10, v3, Lno3;->g:Ljava/lang/Object;

    .line 148
    check-cast v10, Ljava/util/List;

    .line 150
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v10

    .line 154
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_6

    .line 160
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Ldpg;

    .line 166
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v13

    .line 170
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_3

    .line 176
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    check-cast v14, Lw98;

    .line 185
    iget-object v15, v14, Lw98;->d:Ljava/lang/Object;

    .line 187
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 188
    move-object/from16 p2, v6

    .line 190
    :try_start_5
    iget-object v6, v14, Lw98;->i:Lib1;

    .line 192
    invoke-virtual {v6}, Lib1;->z()Ljava/util/List;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 201
    move-result v6

    .line 202
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    if-eqz v6, :cond_4

    .line 205
    :try_start_6
    invoke-virtual {v14}, Lw98;->f()Lja8;

    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_5

    .line 215
    :cond_4
    move-object/from16 v6, p2

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 222
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    :try_start_8
    throw v0

    .line 241
    :cond_6
    move-object/from16 p2, v6

    .line 243
    if-nez v11, :cond_8

    .line 245
    iget-object v4, v0, Ljr8;->e:Ljava/lang/Object;

    .line 247
    move-object v14, v4

    .line 248
    check-cast v14, Laa8;

    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    iget-object v4, v0, Ljr8;->d:Ljava/lang/Object;

    .line 255
    check-cast v4, Lpb1;

    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v4, v4, Lpb1;->k:Lcvd;

    .line 262
    if-eqz v4, :cond_7

    .line 264
    new-instance v6, Lib1;

    .line 266
    iget-object v8, v4, Lcvd;->i:Ljava/lang/Object;

    .line 268
    move-object v11, v8

    .line 269
    check-cast v11, Ly51;

    .line 271
    iget-object v8, v4, Lcvd;->v:Ljava/lang/Object;

    .line 273
    move-object v12, v8

    .line 274
    check-cast v12, Lc6f;

    .line 276
    iget-object v4, v4, Lcvd;->t:Ljava/lang/Object;

    .line 278
    move-object v13, v4

    .line 279
    check-cast v13, Lcqg;

    .line 281
    move-object/from16 v8, p2

    .line 283
    move-object v10, v9

    .line 284
    move-object v4, v6

    .line 285
    move-object/from16 v6, p2

    .line 287
    invoke-direct/range {v4 .. v13}, Lib1;-><init>(Li71;Li71;Lce;Lce;Lzv8;Lzv8;Ly51;Lc6f;Lcqg;)V

    .line 290
    iget-object v5, v0, Ljr8;->d:Ljava/lang/Object;

    .line 292
    check-cast v5, Lpb1;

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    iget-object v5, v5, Lpb1;->o:Lqdf;

    .line 299
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lk0d;

    .line 305
    invoke-virtual {v14, v1, v4, v5}, Laa8;->b(Lja8;Lib1;Lk0d;)Lw98;

    .line 308
    move-result-object v11

    .line 309
    goto :goto_4

    .line 310
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    const-string v1, "CameraX not initialized yet."

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v0

    .line 318
    :cond_8
    :goto_4
    iget-object v4, v3, Lno3;->g:Ljava/lang/Object;

    .line 320
    check-cast v4, Ljava/util/List;

    .line 322
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_9

    .line 328
    goto :goto_5

    .line 329
    :cond_9
    iget-object v4, v0, Ljr8;->e:Ljava/lang/Object;

    .line 331
    check-cast v4, Laa8;

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iget-object v5, v0, Ljr8;->d:Ljava/lang/Object;

    .line 338
    check-cast v5, Lpb1;

    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget-object v5, v5, Lpb1;->g:Lfe0;

    .line 345
    if-eqz v5, :cond_a

    .line 347
    iget-object v5, v5, Lfe0;->e:Ljava/lang/Object;

    .line 349
    check-cast v5, Ly51;

    .line 351
    invoke-virtual {v4, v11, v3, v5}, Laa8;->a(Lw98;Lno3;Ly51;)V

    .line 354
    iget-object v0, v0, Ljr8;->h:Ljava/lang/Object;

    .line 356
    check-cast v0, Ljava/util/HashSet;

    .line 358
    new-instance v3, Lue0;

    .line 360
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 363
    move-result v1

    .line 364
    invoke-direct {v3, v1, v2}, Lue0;-><init>(ILc71;)V

    .line 367
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 370
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    return-object v11

    .line 374
    :cond_a
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    const-string v1, "CameraX not initialized yet."

    .line 378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 384
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 385
    :goto_6
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 386
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 391
    throw v0
.end method

.method public static h(Lvn;Lze8;Lc1d;Z)Lze8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lvn;->a:Ljava/lang/Object;

    .line 12
    check-cast v2, Lnr8;

    .line 14
    iget-boolean v2, v2, Lnr8;->h:Z

    .line 16
    if-nez p3, :cond_7

    .line 18
    if-eqz v2, :cond_7

    .line 20
    iget-object v0, v0, Lvn;->c:Ljava/lang/Object;

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lxi7;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, v7, Lc1d;->d:Ljava/util/List;

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result v2

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-le v2, v10, :cond_0

    .line 38
    new-instance v11, Lorg/maplibre/geojson/model/Point;

    .line 40
    iget-wide v12, v1, Lze8;->b:D

    .line 42
    iget-wide v14, v1, Lze8;->a:D

    .line 44
    iget-object v2, v1, Lze8;->d:Ljava/lang/Double;

    .line 46
    const/16 v18, 0x8

    .line 48
    const/16 v19, 0x0

    .line 50
    const/16 v17, 0x0

    .line 52
    move-object/from16 v16, v2

    .line 54
    invoke-direct/range {v11 .. v19}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static {v11, v0, v9, v2, v9}, Lorg/maplibre/geojson/turf/TurfMisc;->nearestPointOnLine$default(Lorg/maplibre/geojson/model/Point;Ljava/util/List;Lorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    check-cast v0, Lorg/maplibre/geojson/model/Point;

    .line 71
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getLatitude()D

    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0}, Lorg/maplibre/geojson/model/Point;->getLongitude()D

    .line 78
    move-result-wide v3

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x7fc

    .line 82
    move-object/from16 v0, p1

    .line 84
    invoke-static/range {v0 .. v6}, Lze8;->a(Lze8;DDLjava/lang/Float;I)Lze8;

    .line 87
    move-result-object v1

    .line 88
    :goto_0
    move-object v11, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0x7ff

    .line 93
    const-wide/16 v1, 0x0

    .line 95
    const-wide/16 v3, 0x0

    .line 97
    move-object/from16 v0, p1

    .line 99
    invoke-static/range {v0 .. v6}, Lze8;->a(Lze8;DDLjava/lang/Float;I)Lze8;

    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual {v7}, Lc1d;->a()Lw0d;

    .line 107
    move-result-object v1

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    invoke-static {v1, v2, v3}, Lxi7;->q(Lw0d;D)Lorg/maplibre/geojson/model/Point;

    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 116
    invoke-virtual {v7}, Lc1d;->a()Lw0d;

    .line 119
    move-result-object v2

    .line 120
    iget-wide v2, v2, Lw0d;->b:D

    .line 122
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 124
    cmpl-double v2, v2, v4

    .line 126
    if-lez v2, :cond_1

    .line 128
    invoke-virtual {v7}, Lc1d;->a()Lw0d;

    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v4, v5}, Lxi7;->q(Lw0d;D)Lorg/maplibre/geojson/model/Point;

    .line 135
    move-result-object v2

    .line 136
    goto :goto_3

    .line 137
    :cond_1
    iget-object v2, v7, Lc1d;->a:Ldr3;

    .line 139
    iget-object v2, v2, Ldr3;->b:Ljava/util/List;

    .line 141
    iget v3, v7, Lc1d;->b:I

    .line 143
    add-int/2addr v3, v10

    .line 144
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lv0d;

    .line 150
    if-eqz v2, :cond_3

    .line 152
    iget-object v2, v2, Lv0d;->c:Ljava/util/List;

    .line 154
    if-eqz v2, :cond_3

    .line 156
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lw88;

    .line 162
    if-eqz v2, :cond_3

    .line 164
    new-instance v12, Lorg/maplibre/geojson/model/LineString;

    .line 166
    iget-object v13, v2, Lw88;->a:Ljava/lang/String;

    .line 168
    const/16 v16, 0x4

    .line 170
    const/16 v17, 0x0

    .line 172
    const/4 v14, 0x6

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-direct/range {v12 .. v17}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/lang/String;ILorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    invoke-virtual {v12}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_2

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    sget-object v2, Lorg/maplibre/geojson/turf/TurfMeasurement;->INSTANCE:Lorg/maplibre/geojson/turf/TurfMeasurement;

    .line 190
    invoke-virtual {v12}, Lorg/maplibre/geojson/model/LineString;->getCoordinates()Ljava/util/List;

    .line 193
    move-result-object v3

    .line 194
    sget-object v6, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 196
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/maplibre/geojson/turf/TurfMeasurement;->along(Ljava/util/List;DLorg/maplibre/geojson/turf/TurfUnit;)Lorg/maplibre/geojson/model/Point;

    .line 199
    move-result-object v2

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    :goto_2
    move-object v2, v9

    .line 202
    :goto_3
    if-eqz v2, :cond_4

    .line 204
    invoke-static {v1, v2}, Lorg/maplibre/geojson/turf/TurfMeasurement;->bearing(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;)D

    .line 207
    move-result-wide v1

    .line 208
    invoke-static {v1, v2}, Lb4i;->k(D)D

    .line 211
    move-result-wide v1

    .line 212
    double-to-float v1, v1

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v8, Lxi7;->e:Ljava/lang/Object;

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    move-result-object v9

    .line 223
    :cond_4
    if-nez v9, :cond_5

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    :goto_4
    move-object/from16 v16, v9

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    :goto_5
    iget-object v1, v8, Lxi7;->e:Ljava/lang/Object;

    .line 231
    move-object v9, v1

    .line 232
    check-cast v9, Ljava/lang/Float;

    .line 234
    if-nez v9, :cond_5

    .line 236
    iget-object v9, v0, Lze8;->i:Ljava/lang/Float;

    .line 238
    goto :goto_4

    .line 239
    :goto_6
    const/16 v17, 0x6ff

    .line 241
    const-wide/16 v12, 0x0

    .line 243
    const-wide/16 v14, 0x0

    .line 245
    invoke-static/range {v11 .. v17}, Lze8;->a(Lze8;DDLjava/lang/Float;I)Lze8;

    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_7
    move-object v0, v1

    .line 251
    return-object v0
.end method


# virtual methods
.method public d(Lvn;Lze8;Lc1d;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v3, p0

    .line 12
    iget-object v3, v3, Ljr8;->f:Ljava/lang/Object;

    .line 14
    check-cast v3, Llb9;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v4, v0, Lvn;->a:Ljava/lang/Object;

    .line 21
    check-cast v4, Lnr8;

    .line 23
    iget-boolean v5, v4, Lnr8;->i:Z

    .line 25
    if-nez v5, :cond_1

    .line 27
    :cond_0
    :goto_0
    const/4 v9, 0x0

    .line 28
    goto/16 :goto_a

    .line 30
    :cond_1
    iget-object v5, v0, Lvn;->d:Ljava/lang/Object;

    .line 32
    check-cast v5, Lnv4;

    .line 34
    if-eqz v5, :cond_2

    .line 36
    move-object v8, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v8, 0x0

    .line 39
    :goto_1
    if-eqz v8, :cond_3

    .line 41
    iput-object v3, v8, Lnv4;->e:Ljava/lang/Object;

    .line 43
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-wide v8, v2, Lc1d;->c:D

    .line 48
    const-wide/16 v10, 0x0

    .line 50
    cmpg-double v8, v8, v10

    .line 52
    if-nez v8, :cond_4

    .line 54
    :goto_2
    const/4 v9, 0x1

    .line 55
    goto/16 :goto_a

    .line 57
    :cond_4
    iget-object v8, v5, Lnv4;->i:Ljava/lang/Object;

    .line 59
    check-cast v8, Lorg/maplibre/geojson/model/Point;

    .line 61
    if-eqz v8, :cond_13

    .line 63
    new-instance v10, Lorg/maplibre/geojson/model/Point;

    .line 65
    iget-wide v11, v1, Lze8;->b:D

    .line 67
    iget-wide v13, v1, Lze8;->a:D

    .line 69
    iget-object v15, v1, Lze8;->d:Ljava/lang/Double;

    .line 71
    const/16 v17, 0x8

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v16, 0x0

    .line 77
    invoke-direct/range {v10 .. v18}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    sget-object v11, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 82
    invoke-static {v8, v10, v11}, Lorg/maplibre/geojson/turf/TurfMeasurement;->distance(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 85
    move-result-wide v10

    .line 86
    iget-wide v12, v4, Lnr8;->k:D

    .line 88
    cmpl-double v8, v10, v12

    .line 90
    if-lez v8, :cond_0

    .line 92
    new-instance v10, Lorg/maplibre/geojson/model/Point;

    .line 94
    iget-wide v11, v1, Lze8;->b:D

    .line 96
    iget-wide v13, v1, Lze8;->a:D

    .line 98
    iget-object v15, v1, Lze8;->d:Ljava/lang/Double;

    .line 100
    const/16 v17, 0x8

    .line 102
    const/16 v18, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    invoke-direct/range {v10 .. v18}, Lorg/maplibre/geojson/model/Point;-><init>(DDLjava/lang/Double;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    invoke-virtual {v2}, Lc1d;->a()Lw0d;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Lw0d;->a()Lw88;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v10, v8}, Ln4i;->d(Lorg/maplibre/geojson/model/Point;Lw88;)D

    .line 120
    move-result-wide v11

    .line 121
    iget-wide v13, v4, Lnr8;->b:D

    .line 123
    iget-wide v7, v4, Lnr8;->l:D

    .line 125
    invoke-virtual {v2}, Lc1d;->a()Lw0d;

    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v15}, Lw0d;->b()Ld1d;

    .line 132
    move-result-object v15

    .line 133
    iget-object v15, v15, Ld1d;->b:Ljava/util/List;

    .line 135
    const/16 v16, 0x1

    .line 137
    const/4 v6, 0x2

    .line 138
    if-eqz v15, :cond_7

    .line 140
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 143
    move-result v9

    .line 144
    if-lt v9, v6, :cond_7

    .line 146
    new-instance v9, Ljava/util/ArrayList;

    .line 148
    const/16 v6, 0xa

    .line 150
    invoke-static {v15, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 153
    move-result v6

    .line 154
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v6

    .line 161
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_5

    .line 167
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Ld4f;

    .line 173
    iget-object v15, v15, Ld4f;->a:Lorg/maplibre/geojson/model/Point;

    .line 175
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const/4 v6, 0x4

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static {v10, v9, v15, v6, v15}, Lorg/maplibre/geojson/turf/TurfMisc;->nearestPointOnLine$default(Lorg/maplibre/geojson/model/Point;Ljava/util/List;Lorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;

    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    check-cast v6, Lorg/maplibre/geojson/model/Point;

    .line 194
    invoke-virtual {v6, v10}, Lorg/maplibre/geojson/model/Point;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_6

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    sget-object v9, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 203
    invoke-static {v10, v6, v9}, Lorg/maplibre/geojson/turf/TurfMeasurement;->distance(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 206
    move-result-wide v19

    .line 207
    cmpg-double v6, v19, v13

    .line 209
    if-gtz v6, :cond_7

    .line 211
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 213
    div-double v7, v7, v19

    .line 215
    :cond_7
    :goto_4
    iget-object v6, v1, Lze8;->c:Ljava/lang/Float;

    .line 217
    if-eqz v6, :cond_8

    .line 219
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 222
    move-result v6

    .line 223
    :goto_5
    move-wide/from16 v19, v11

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    const/4 v6, 0x0

    .line 227
    goto :goto_5

    .line 228
    :goto_6
    float-to-double v11, v6

    .line 229
    move-wide/from16 v21, v11

    .line 231
    iget-wide v11, v4, Lnr8;->c:D

    .line 233
    mul-double v11, v11, v21

    .line 235
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 238
    move-result-wide v6

    .line 239
    cmpl-double v6, v19, v6

    .line 241
    if-lez v6, :cond_a

    .line 243
    iget-object v4, v5, Lnv4;->e:Ljava/lang/Object;

    .line 245
    check-cast v4, Llb9;

    .line 247
    if-eqz v4, :cond_9

    .line 249
    invoke-virtual {v2}, Lc1d;->a()Lw0d;

    .line 252
    move-result-object v2

    .line 253
    iget-object v6, v2, Lw0d;->f:Lv0d;

    .line 255
    iget-object v6, v6, Lv0d;->c:Ljava/util/List;

    .line 257
    iget v2, v2, Lw0d;->a:I

    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 261
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lw88;

    .line 267
    if-eqz v2, :cond_9

    .line 269
    invoke-static {v10, v2}, Ln4i;->d(Lorg/maplibre/geojson/model/Point;Lw88;)D

    .line 272
    move-result-wide v6

    .line 273
    cmpg-double v2, v6, v13

    .line 275
    if-gez v2, :cond_9

    .line 277
    move/from16 v2, v16

    .line 279
    iput-boolean v2, v4, Llb9;->m:Z

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_9
    invoke-virtual {v5, v1}, Lnv4;->E(Lze8;)V

    .line 286
    goto/16 :goto_2

    .line 288
    :cond_a
    iget-object v6, v5, Lnv4;->t:Ljava/lang/Object;

    .line 290
    check-cast v6, Lmxc;

    .line 292
    iget-object v7, v2, Lc1d;->d:Ljava/util/List;

    .line 294
    invoke-virtual {v2}, Lc1d;->a()Lw0d;

    .line 297
    move-result-object v2

    .line 298
    iget-object v8, v2, Lw0d;->f:Lv0d;

    .line 300
    iget-object v8, v8, Lv0d;->c:Ljava/util/List;

    .line 302
    iget v2, v2, Lw0d;->a:I

    .line 304
    const/16 v16, 0x1

    .line 306
    add-int/lit8 v2, v2, 0x1

    .line 308
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lw88;

    .line 314
    if-nez v2, :cond_b

    .line 316
    const/4 v2, 0x1

    .line 317
    goto :goto_7

    .line 318
    :cond_b
    const/4 v2, 0x0

    .line 319
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 322
    move-result v8

    .line 323
    const/4 v9, 0x2

    .line 324
    if-ge v8, v9, :cond_c

    .line 326
    const/4 v8, 0x1

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    const/4 v8, 0x0

    .line 329
    :goto_8
    if-nez v2, :cond_0

    .line 331
    if-eqz v8, :cond_d

    .line 333
    goto/16 :goto_0

    .line 335
    :cond_d
    new-instance v2, Lorg/maplibre/geojson/model/LineString;

    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-direct {v2, v7, v15, v9, v15}, Lorg/maplibre/geojson/model/LineString;-><init>(Ljava/util/List;Lorg/maplibre/geojson/model/BoundingBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 344
    move-result v8

    .line 345
    const/16 v16, 0x1

    .line 347
    add-int/lit8 v8, v8, -0x1

    .line 349
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lorg/maplibre/geojson/model/Point;

    .line 355
    const/4 v9, 0x4

    .line 356
    invoke-static {v10, v7, v15, v9, v15}, Lorg/maplibre/geojson/turf/TurfMisc;->nearestPointOnLine$default(Lorg/maplibre/geojson/model/Point;Ljava/util/List;Lorg/maplibre/geojson/turf/TurfUnit;ILjava/lang/Object;)Lorg/maplibre/geojson/model/Feature;

    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7}, Lorg/maplibre/geojson/model/Feature;->getGeometry()Lorg/maplibre/geojson/model/Geometry;

    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    check-cast v7, Lorg/maplibre/geojson/model/Point;

    .line 369
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_e

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_e
    invoke-static {v7, v8, v2}, Lorg/maplibre/geojson/turf/TurfMisc;->lineSlice(Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/Point;Lorg/maplibre/geojson/model/LineString;)Lorg/maplibre/geojson/model/LineString;

    .line 380
    move-result-object v2

    .line 381
    sget-object v7, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 383
    invoke-static {v2, v7}, Lorg/maplibre/geojson/turf/TurfMeasurement;->length(Lorg/maplibre/geojson/model/LineString;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 386
    move-result-wide v7

    .line 387
    double-to-int v2, v7

    .line 388
    iget-object v7, v6, Lmxc;->d:Lix;

    .line 390
    invoke-virtual {v7}, Lix;->isEmpty()Z

    .line 393
    move-result v8

    .line 394
    const/4 v9, 0x3

    .line 395
    if-eqz v8, :cond_f

    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v6, v2}, Lmxc;->addLast(Ljava/lang/Object;)V

    .line 404
    goto :goto_9

    .line 405
    :cond_f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Ljava/lang/Number;

    .line 411
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 414
    move-result v8

    .line 415
    if-le v2, v8, :cond_11

    .line 417
    iget v8, v7, Lix;->i:I

    .line 419
    if-lt v8, v9, :cond_10

    .line 421
    invoke-virtual {v6}, Lmxc;->removeLast()Ljava/lang/Object;

    .line 424
    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v6, v2}, Lmxc;->addLast(Ljava/lang/Object;)V

    .line 431
    goto :goto_9

    .line 432
    :cond_11
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Ljava/lang/Number;

    .line 438
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 441
    move-result v8

    .line 442
    sub-int/2addr v8, v2

    .line 443
    int-to-double v10, v8

    .line 444
    iget-wide v12, v4, Lnr8;->n:D

    .line 446
    cmpl-double v2, v10, v12

    .line 448
    if-lez v2, :cond_12

    .line 450
    invoke-virtual {v6}, Lmxc;->clear()V

    .line 453
    :cond_12
    :goto_9
    iget v2, v7, Lix;->i:I

    .line 455
    if-lt v2, v9, :cond_0

    .line 457
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Number;

    .line 463
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 466
    move-result v2

    .line 467
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/lang/Number;

    .line 473
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 476
    move-result v6

    .line 477
    sub-int/2addr v2, v6

    .line 478
    int-to-double v6, v2

    .line 479
    iget-wide v8, v4, Lnr8;->m:D

    .line 481
    cmpl-double v2, v6, v8

    .line 483
    if-lez v2, :cond_0

    .line 485
    invoke-virtual {v5, v1}, Lnv4;->E(Lze8;)V

    .line 488
    move/from16 v9, v16

    .line 490
    goto :goto_a

    .line 491
    :cond_13
    invoke-virtual {v5, v1}, Lnv4;->E(Lze8;)V

    .line 494
    goto/16 :goto_0

    .line 496
    :goto_a
    iget-boolean v1, v3, Llb9;->m:Z

    .line 498
    if-eqz v1, :cond_14

    .line 500
    invoke-virtual {v3, v0}, Llb9;->a(Lvn;)V

    .line 503
    const/4 v0, 0x0

    .line 504
    iput-boolean v0, v3, Llb9;->m:Z

    .line 506
    const/4 v15, 0x0

    .line 507
    iput-object v15, v3, Llb9;->n:Leb9;

    .line 509
    :cond_14
    return v9
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Leq2;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Ljr8;->f:Ljava/lang/Object;

    .line 4
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Ljr8;->f:Ljava/lang/Object;

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 15
    invoke-virtual {p0}, Ljr8;->j()Ljava/util/HashMap;

    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 21
    check-cast v0, Loq2;

    .line 23
    iget-object v0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 25
    const-string v4, "last_fetch_etag"

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Ljr8;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lr0c;

    .line 36
    invoke-interface {v0}, Lr0c;->get()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lql;

    .line 42
    if-nez v0, :cond_0

    .line 44
    :goto_0
    move-object v9, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    check-cast v0, Lrl;

    .line 48
    iget-object v0, v0, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 50
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 52
    invoke-virtual {v0, v5, v5, v1}, Lszh;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 55
    move-result-object v0

    .line 56
    const-string v4, "_fot"

    .line 58
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Ljava/lang/Long;

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 68
    check-cast v0, Loq2;

    .line 70
    invoke-virtual {v0}, Loq2;->b()Ljava/util/HashMap;

    .line 73
    move-result-object v11

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    move-object v10, p3

    .line 77
    move-object/from16 v8, p4

    .line 79
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Leq2;

    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p1, Leq2;->b:Lbq2;

    .line 85
    if-eqz p2, :cond_1

    .line 87
    iget-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 89
    check-cast v0, Loq2;

    .line 91
    iget-wide v2, p2, Lbq2;->f:J

    .line 93
    iget-object p2, v0, Loq2;->b:Ljava/lang/Object;

    .line 95
    monitor-enter p2
    :try_end_0
    .catch Lmh5; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :try_start_1
    iget-object v0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    move-result-object v0

    .line 102
    const-string v4, "last_template_version"

    .line 104
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    monitor-exit p2

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    throw p1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_1
    :goto_2
    iget-object p2, p1, Leq2;->c:Ljava/lang/String;

    .line 122
    if-eqz p2, :cond_2

    .line 124
    iget-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 126
    check-cast v0, Loq2;

    .line 128
    iget-object v2, v0, Loq2;->b:Ljava/lang/Object;

    .line 130
    monitor-enter v2
    :try_end_2
    .catch Lmh5; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    :try_start_3
    iget-object v0, v0, Loq2;->a:Landroid/content/SharedPreferences;

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    move-result-object v0

    .line 137
    const-string v3, "last_fetch_etag"

    .line 139
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    monitor-exit v2

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :try_start_4
    throw p1

    .line 152
    :cond_2
    :goto_3
    iget-object p2, p0, Ljr8;->g:Ljava/lang/Object;

    .line 154
    check-cast p2, Loq2;

    .line 156
    sget-object v0, Loq2;->f:Ljava/util/Date;

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p2, v2, v0}, Loq2;->d(ILjava/util/Date;)V
    :try_end_4
    .catch Lmh5; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    return-object p1

    .line 163
    :goto_4
    iget p2, p1, Lmh5;->d:I

    .line 165
    iget-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 167
    check-cast v0, Loq2;

    .line 169
    const/16 v2, 0x1ad

    .line 171
    if-eq p2, v2, :cond_3

    .line 173
    const/16 v3, 0x1f6

    .line 175
    if-eq p2, v3, :cond_3

    .line 177
    const/16 v3, 0x1f7

    .line 179
    if-eq p2, v3, :cond_3

    .line 181
    const/16 v3, 0x1f8

    .line 183
    if-ne p2, v3, :cond_4

    .line 185
    :cond_3
    invoke-virtual {v0}, Loq2;->a()Lnq2;

    .line 188
    move-result-object p2

    .line 189
    iget p2, p2, Lnq2;->a:I

    .line 191
    add-int/2addr p2, v1

    .line 192
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 194
    sget-object v4, Ljr8;->i:[I

    .line 196
    const/16 v5, 0x8

    .line 198
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 201
    move-result v5

    .line 202
    sub-int/2addr v5, v1

    .line 203
    aget v4, v4, v5

    .line 205
    int-to-long v4, v4

    .line 206
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 209
    move-result-wide v3

    .line 210
    const-wide/16 v5, 0x2

    .line 212
    div-long v5, v3, v5

    .line 214
    iget-object p0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 216
    check-cast p0, Ljava/util/Random;

    .line 218
    long-to-int v3, v3

    .line 219
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 222
    move-result p0

    .line 223
    int-to-long v3, p0

    .line 224
    add-long/2addr v5, v3

    .line 225
    new-instance p0, Ljava/util/Date;

    .line 227
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 230
    move-result-wide v3

    .line 231
    add-long/2addr v3, v5

    .line 232
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 235
    invoke-virtual {v0, p2, p0}, Loq2;->d(ILjava/util/Date;)V

    .line 238
    :cond_4
    invoke-virtual {v0}, Loq2;->a()Lnq2;

    .line 241
    move-result-object p0

    .line 242
    iget p2, p1, Lmh5;->d:I

    .line 244
    iget v0, p0, Lnq2;->a:I

    .line 246
    if-gt v0, v1, :cond_9

    .line 248
    if-eq p2, v2, :cond_9

    .line 250
    const/16 p0, 0x191

    .line 252
    if-eq p2, p0, :cond_8

    .line 254
    const/16 p0, 0x193

    .line 256
    if-eq p2, p0, :cond_7

    .line 258
    if-eq p2, v2, :cond_6

    .line 260
    const/16 p0, 0x1f4

    .line 262
    if-eq p2, p0, :cond_5

    .line 264
    packed-switch p2, :pswitch_data_0

    .line 267
    const-string p0, "The server returned an unexpected error."

    .line 269
    goto :goto_5

    .line 270
    :pswitch_0
    const-string p0, "The server is unavailable. Please try again later."

    .line 272
    goto :goto_5

    .line 273
    :cond_5
    const-string p0, "There was an internal server error."

    .line 275
    goto :goto_5

    .line 276
    :cond_6
    new-instance p0, Lhh5;

    .line 278
    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 280
    invoke-direct {p0, p1}, Lig5;-><init>(Ljava/lang/String;)V

    .line 283
    throw p0

    .line 284
    :cond_7
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 286
    goto :goto_5

    .line 287
    :cond_8
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 289
    :goto_5
    new-instance p2, Lmh5;

    .line 291
    iget v0, p1, Lmh5;->d:I

    .line 293
    const-string v1, "Fetch failed: "

    .line 295
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object p0

    .line 299
    invoke-direct {p2, v0, p0, p1}, Lmh5;-><init>(ILjava/lang/String;Lmh5;)V

    .line 302
    throw p2

    .line 303
    :cond_9
    new-instance p1, Ljh5;

    .line 305
    iget-object p0, p0, Lnq2;->b:Ljava/util/Date;

    .line 307
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 310
    const-string p0, "Fetch was throttled."

    .line 312
    invoke-direct {p1, p0}, Lig5;-><init>(Ljava/lang/String;)V

    .line 315
    throw p1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    .line 1
    iget-object v0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    iget-object v1, p0, Ljr8;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Lpg5;

    .line 9
    iget-object v2, p0, Ljr8;->g:Ljava/lang/Object;

    .line 11
    check-cast v2, Loq2;

    .line 13
    new-instance v7, Ljava/util/Date;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 31
    new-instance p1, Ljava/util/Date;

    .line 33
    iget-object v6, v2, Loq2;->a:Landroid/content/SharedPreferences;

    .line 35
    const-string v8, "last_fetch_time_in_millis"

    .line 37
    const-wide/16 v9, -0x1

    .line 39
    invoke-interface {v6, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    move-result-wide v8

    .line 43
    invoke-direct {p1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 46
    sget-object v6, Loq2;->e:Ljava/util/Date;

    .line 48
    invoke-virtual {p1, v6}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 54
    move p1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v6, Ljava/util/Date;

    .line 58
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 61
    move-result-wide v8

    .line 62
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 67
    move-result-wide p1

    .line 68
    add-long/2addr p1, v8

    .line 69
    invoke-direct {v6, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 72
    invoke-virtual {v7, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 75
    move-result p1

    .line 76
    :goto_0
    if-eqz p1, :cond_1

    .line 78
    new-instance p0, Leq2;

    .line 80
    invoke-direct {p0, v3, v4, v4}, Leq2;-><init>(ILbq2;Ljava/lang/String;)V

    .line 83
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_1
    invoke-virtual {v2}, Loq2;->a()Lnq2;

    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lnq2;->b:Ljava/util/Date;

    .line 94
    invoke-virtual {v7, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 100
    move-object v4, p1

    .line 101
    :cond_2
    if-eqz v4, :cond_3

    .line 103
    new-instance p1, Ljh5;

    .line 105
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 108
    move-result-wide p2

    .line 109
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 112
    move-result-wide v1

    .line 113
    sub-long/2addr p2, v1

    .line 114
    const-wide/16 v1, 0x3e8

    .line 116
    div-long/2addr p2, v1

    .line 117
    invoke-static {p2, p3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    const-string p4, "Fetch is throttled. Please wait before calling fetch again: "

    .line 125
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 138
    invoke-direct {p1, p2}, Lig5;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-static {p1}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 144
    move-result-object p1

    .line 145
    move-object v4, p0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    check-cast v1, Log5;

    .line 149
    move p1, v5

    .line 150
    invoke-virtual {v1}, Log5;->c()Lh3j;

    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v1}, Log5;->d()Lh3j;

    .line 157
    move-result-object v6

    .line 158
    new-array p2, v3, [Lcom/google/android/gms/tasks/Task;

    .line 160
    aput-object v5, p2, p1

    .line 162
    const/4 p1, 0x1

    .line 163
    aput-object v6, p2, p1

    .line 165
    invoke-static {p2}, Lxzi;->h([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 168
    move-result-object p1

    .line 169
    new-instance v3, Ldq2;

    .line 171
    move-object v4, p0

    .line 172
    move-object v8, p4

    .line 173
    invoke-direct/range {v3 .. v8}, Ldq2;-><init>(Ljr8;Lh3j;Lh3j;Ljava/util/Date;Ljava/util/HashMap;)V

    .line 176
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 179
    move-result-object p1

    .line 180
    :goto_1
    new-instance p0, Lqi1;

    .line 182
    const/4 p2, 0x3

    .line 183
    invoke-direct {p0, p2, v4, v7}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public g(Lfq2;I)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Ljr8;->h:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/Map;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p1}, Lfq2;->a()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "/"

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string p2, "X-Firebase-RC-Fetch-Type"

    .line 36
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object p1, p0, Ljr8;->e:Ljava/lang/Object;

    .line 41
    check-cast p1, Lzp2;

    .line 43
    invoke-virtual {p1}, Lzp2;->b()Lcom/google/android/gms/tasks/Task;

    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Ljr8;->c:Ljava/lang/Object;

    .line 49
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 51
    new-instance v1, Lqi1;

    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v1, v2, p0, v0}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Lhz2;)Lcom/google/android/gms/tasks/Task;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public i(Lt91;)Lce;
    .locals 4

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 3
    invoke-static {v0}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    :try_start_0
    iget-object v0, p0, Ljr8;->d:Ljava/lang/Object;

    .line 12
    check-cast v0, Lpb1;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, Lpb1;->a:Ln91;

    .line 19
    invoke-virtual {v0}, Ln91;->c()Ljava/util/LinkedHashSet;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lt91;->c(Ljava/util/LinkedHashSet;)Li71;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Li71;->t()Lg71;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p0, p1}, Ljr8;->a(Ljr8;Lt91;)Lk51;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0}, Lg71;->e()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v2, p1, Lk51;->d:Lne0;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v3, v2}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Ljr8;->a:Ljava/lang/Object;

    .line 54
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    iget-object v3, p0, Ljr8;->g:Ljava/lang/Object;

    .line 57
    check-cast v3, Ljava/util/HashMap;

    .line 59
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 65
    new-instance v3, Lce;

    .line 67
    invoke-direct {v3, v0, p1}, Lce;-><init>(Lg71;Lh51;)V

    .line 70
    iget-object p0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 72
    check-cast p0, Ljava/util/HashMap;

    .line 74
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 81
    check-cast v3, Lce;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    return-object v3

    .line 87
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 88
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    throw p0
.end method

.method public j()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object p0, p0, Ljr8;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lr0c;

    .line 10
    invoke-interface {p0}, Lr0c;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lql;

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast p0, Lrl;

    .line 21
    iget-object p0, p0, Lrl;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lszh;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v1, v2}, Lszh;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-object v0
.end method

.method public k(Lpb1;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljr8;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ljr8;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljr8;->f:Ljava/lang/Object;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p1, Lpb1;->n:Li91;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-static {}, Lmhi;->d()Ln37;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lg91;

    .line 23
    invoke-direct {v1, p0, p2}, Lg91;-><init>(Ljr8;Ln37;)V

    .line 26
    iget-object v2, p1, Li91;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Ld91;

    .line 33
    invoke-direct {v1, p1, p0}, Ld91;-><init>(Li91;Ljr8;)V

    .line 36
    invoke-virtual {p2, v1}, Ln37;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public l(Lij8;Lak0;Ljz2;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lif6;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lif6;

    .line 14
    iget v4, v3, Lif6;->r0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lif6;->r0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lif6;

    .line 28
    invoke-direct {v3, v0, v2}, Lif6;-><init>(Ljr8;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lif6;->p0:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lif6;->r0:I

    .line 37
    const/4 v6, 0x0

    .line 38
    packed-switch v5, :pswitch_data_0

    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v6

    .line 47
    :pswitch_0
    iget-object v0, v3, Lif6;->o0:Ljava/lang/Integer;

    .line 49
    iget-object v1, v3, Lif6;->n0:Lwmb;

    .line 51
    iget-object v4, v3, Lif6;->m0:Ljava/lang/String;

    .line 53
    iget-object v5, v3, Lif6;->l0:Lx68;

    .line 55
    iget-object v6, v3, Lif6;->Z:Ljava/lang/String;

    .line 57
    iget-object v7, v3, Lif6;->Y:Lak0;

    .line 59
    iget-object v8, v3, Lif6;->X:Ltvf;

    .line 61
    iget-object v3, v3, Lif6;->w:Lij8;

    .line 63
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    move-object/from16 v20, v0

    .line 68
    move-object v13, v3

    .line 69
    move-object/from16 v18, v4

    .line 71
    move-object/from16 v17, v5

    .line 73
    move-object/from16 v16, v6

    .line 75
    move-object v15, v7

    .line 76
    move-object v14, v8

    .line 77
    :goto_1
    move-object/from16 v19, v1

    .line 79
    goto/16 :goto_b

    .line 81
    :pswitch_1
    iget-object v1, v3, Lif6;->n0:Lwmb;

    .line 83
    iget-object v5, v3, Lif6;->m0:Ljava/lang/String;

    .line 85
    iget-object v7, v3, Lif6;->l0:Lx68;

    .line 87
    iget-object v8, v3, Lif6;->Z:Ljava/lang/String;

    .line 89
    iget-object v9, v3, Lif6;->Y:Lak0;

    .line 91
    iget-object v10, v3, Lif6;->X:Ltvf;

    .line 93
    iget-object v11, v3, Lif6;->w:Lij8;

    .line 95
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 98
    move-object/from16 v22, v11

    .line 100
    move-object v11, v10

    .line 101
    move-object/from16 v10, v22

    .line 103
    goto/16 :goto_9

    .line 105
    :pswitch_2
    iget-object v1, v3, Lif6;->m0:Ljava/lang/String;

    .line 107
    iget-object v5, v3, Lif6;->l0:Lx68;

    .line 109
    iget-object v7, v3, Lif6;->Z:Ljava/lang/String;

    .line 111
    iget-object v8, v3, Lif6;->Y:Lak0;

    .line 113
    iget-object v9, v3, Lif6;->X:Ltvf;

    .line 115
    iget-object v10, v3, Lif6;->w:Lij8;

    .line 117
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 120
    goto/16 :goto_8

    .line 122
    :pswitch_3
    iget-object v1, v3, Lif6;->l0:Lx68;

    .line 124
    iget-object v5, v3, Lif6;->Z:Ljava/lang/String;

    .line 126
    iget-object v7, v3, Lif6;->Y:Lak0;

    .line 128
    iget-object v8, v3, Lif6;->X:Ltvf;

    .line 130
    iget-object v9, v3, Lif6;->w:Lij8;

    .line 132
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 135
    move-object v10, v9

    .line 136
    move-object v9, v8

    .line 137
    move-object v8, v7

    .line 138
    move-object v7, v5

    .line 139
    move-object v5, v1

    .line 140
    goto/16 :goto_7

    .line 142
    :pswitch_4
    iget-object v1, v3, Lif6;->Z:Ljava/lang/String;

    .line 144
    iget-object v5, v3, Lif6;->Y:Lak0;

    .line 146
    iget-object v7, v3, Lif6;->X:Ltvf;

    .line 148
    iget-object v8, v3, Lif6;->w:Lij8;

    .line 150
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 153
    goto/16 :goto_6

    .line 155
    :pswitch_5
    iget-object v1, v3, Lif6;->X:Ltvf;

    .line 157
    iget-object v5, v3, Lif6;->w:Lij8;

    .line 159
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 162
    goto :goto_4

    .line 163
    :pswitch_6
    iget-object v1, v3, Lif6;->w:Lij8;

    .line 165
    iget-object v5, v3, Lif6;->v:Lak0;

    .line 167
    iget-object v7, v3, Lif6;->t:Lij8;

    .line 169
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 176
    iget-object v2, v0, Ljr8;->h:Ljava/lang/Object;

    .line 178
    check-cast v2, Lum6;

    .line 180
    iput-object v1, v3, Lif6;->t:Lij8;

    .line 182
    move-object/from16 v5, p2

    .line 184
    iput-object v5, v3, Lif6;->v:Lak0;

    .line 186
    iput-object v1, v3, Lif6;->w:Lij8;

    .line 188
    const/4 v7, 0x1

    .line 189
    iput v7, v3, Lif6;->r0:I

    .line 191
    iget-object v2, v2, Lum6;->a:Li78;

    .line 193
    invoke-virtual {v2, v3}, Li78;->a(Ljz2;)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v4, :cond_1

    .line 199
    goto/16 :goto_a

    .line 201
    :cond_1
    move-object v7, v1

    .line 202
    :goto_2
    check-cast v2, Ltvf;

    .line 204
    instance-of v8, v7, Lfj8;

    .line 206
    if-eqz v8, :cond_3

    .line 208
    check-cast v7, Lfj8;

    .line 210
    iget-object v5, v7, Lfj8;->a:Lak0;

    .line 212
    :cond_2
    :goto_3
    move-object v8, v1

    .line 213
    move-object v7, v2

    .line 214
    goto :goto_5

    .line 215
    :cond_3
    instance-of v8, v7, Lhj8;

    .line 217
    if-eqz v8, :cond_4

    .line 219
    check-cast v7, Lhj8;

    .line 221
    iget-object v5, v7, Lhj8;->a:Lak0;

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    if-nez v5, :cond_2

    .line 226
    iget-object v5, v0, Ljr8;->a:Ljava/lang/Object;

    .line 228
    check-cast v5, Lkd6;

    .line 230
    iput-object v6, v3, Lif6;->t:Lij8;

    .line 232
    iput-object v6, v3, Lif6;->v:Lak0;

    .line 234
    iput-object v1, v3, Lif6;->w:Lij8;

    .line 236
    iput-object v2, v3, Lif6;->X:Ltvf;

    .line 238
    const/4 v7, 0x2

    .line 239
    iput v7, v3, Lif6;->r0:I

    .line 241
    invoke-virtual {v5, v3}, Lkd6;->a(Ljz2;)Ljava/lang/Object;

    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v4, :cond_5

    .line 247
    goto/16 :goto_a

    .line 249
    :cond_5
    move-object/from16 v22, v5

    .line 251
    move-object v5, v1

    .line 252
    move-object v1, v2

    .line 253
    move-object/from16 v2, v22

    .line 255
    :goto_4
    check-cast v2, Lak0;

    .line 257
    move-object v7, v1

    .line 258
    move-object v8, v5

    .line 259
    move-object v5, v2

    .line 260
    :goto_5
    iget-object v1, v0, Ljr8;->b:Ljava/lang/Object;

    .line 262
    check-cast v1, Lmt4;

    .line 264
    invoke-virtual {v1}, Lmt4;->A()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    iget-object v2, v0, Ljr8;->c:Ljava/lang/Object;

    .line 270
    check-cast v2, Lpg6;

    .line 272
    iput-object v6, v3, Lif6;->t:Lij8;

    .line 274
    iput-object v6, v3, Lif6;->v:Lak0;

    .line 276
    iput-object v8, v3, Lif6;->w:Lij8;

    .line 278
    iput-object v7, v3, Lif6;->X:Ltvf;

    .line 280
    iput-object v5, v3, Lif6;->Y:Lak0;

    .line 282
    iput-object v1, v3, Lif6;->Z:Ljava/lang/String;

    .line 284
    const/4 v9, 0x3

    .line 285
    iput v9, v3, Lif6;->r0:I

    .line 287
    invoke-virtual {v2, v3}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v4, :cond_6

    .line 293
    goto/16 :goto_a

    .line 295
    :cond_6
    :goto_6
    check-cast v2, Lx68;

    .line 297
    iget-object v9, v0, Ljr8;->d:Ljava/lang/Object;

    .line 299
    check-cast v9, Lbf3;

    .line 301
    iput-object v6, v3, Lif6;->t:Lij8;

    .line 303
    iput-object v6, v3, Lif6;->v:Lak0;

    .line 305
    iput-object v8, v3, Lif6;->w:Lij8;

    .line 307
    iput-object v7, v3, Lif6;->X:Ltvf;

    .line 309
    iput-object v5, v3, Lif6;->Y:Lak0;

    .line 311
    iput-object v1, v3, Lif6;->Z:Ljava/lang/String;

    .line 313
    iput-object v2, v3, Lif6;->l0:Lx68;

    .line 315
    const/4 v10, 0x4

    .line 316
    iput v10, v3, Lif6;->r0:I

    .line 318
    invoke-virtual {v9, v3}, Lbf3;->d(Ljz2;)Ljava/lang/Object;

    .line 321
    move-result-object v9

    .line 322
    if-ne v9, v4, :cond_7

    .line 324
    goto/16 :goto_a

    .line 326
    :cond_7
    move-object v10, v8

    .line 327
    move-object v8, v5

    .line 328
    move-object v5, v2

    .line 329
    move-object v2, v9

    .line 330
    move-object v9, v7

    .line 331
    move-object v7, v1

    .line 332
    :goto_7
    move-object v1, v2

    .line 333
    check-cast v1, Ljava/lang/String;

    .line 335
    iget-object v2, v0, Ljr8;->e:Ljava/lang/Object;

    .line 337
    check-cast v2, Lvg6;

    .line 339
    iput-object v6, v3, Lif6;->t:Lij8;

    .line 341
    iput-object v6, v3, Lif6;->v:Lak0;

    .line 343
    iput-object v10, v3, Lif6;->w:Lij8;

    .line 345
    iput-object v9, v3, Lif6;->X:Ltvf;

    .line 347
    iput-object v8, v3, Lif6;->Y:Lak0;

    .line 349
    iput-object v7, v3, Lif6;->Z:Ljava/lang/String;

    .line 351
    iput-object v5, v3, Lif6;->l0:Lx68;

    .line 353
    iput-object v1, v3, Lif6;->m0:Ljava/lang/String;

    .line 355
    const/4 v11, 0x5

    .line 356
    iput v11, v3, Lif6;->r0:I

    .line 358
    iget-object v2, v2, Lvg6;->a:Lya6;

    .line 360
    invoke-virtual {v2, v3}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v4, :cond_8

    .line 366
    goto :goto_a

    .line 367
    :cond_8
    :goto_8
    check-cast v2, Lwmb;

    .line 369
    iget-object v11, v0, Ljr8;->f:Ljava/lang/Object;

    .line 371
    check-cast v11, Len6;

    .line 373
    iput-object v6, v3, Lif6;->t:Lij8;

    .line 375
    iput-object v6, v3, Lif6;->v:Lak0;

    .line 377
    iput-object v10, v3, Lif6;->w:Lij8;

    .line 379
    iput-object v9, v3, Lif6;->X:Ltvf;

    .line 381
    iput-object v8, v3, Lif6;->Y:Lak0;

    .line 383
    iput-object v7, v3, Lif6;->Z:Ljava/lang/String;

    .line 385
    iput-object v5, v3, Lif6;->l0:Lx68;

    .line 387
    iput-object v1, v3, Lif6;->m0:Ljava/lang/String;

    .line 389
    iput-object v2, v3, Lif6;->n0:Lwmb;

    .line 391
    const/4 v12, 0x6

    .line 392
    iput v12, v3, Lif6;->r0:I

    .line 394
    invoke-virtual {v11, v3}, Len6;->a(Ljz2;)Ljava/lang/Object;

    .line 397
    move-result-object v11

    .line 398
    if-ne v11, v4, :cond_9

    .line 400
    goto :goto_a

    .line 401
    :cond_9
    move-object/from16 v22, v5

    .line 403
    move-object v5, v1

    .line 404
    move-object v1, v2

    .line 405
    move-object v2, v11

    .line 406
    move-object v11, v9

    .line 407
    move-object v9, v8

    .line 408
    move-object v8, v7

    .line 409
    move-object/from16 v7, v22

    .line 411
    :goto_9
    check-cast v2, Ljava/lang/Integer;

    .line 413
    iget-object v0, v0, Ljr8;->g:Ljava/lang/Object;

    .line 415
    check-cast v0, Lbi6;

    .line 417
    iput-object v6, v3, Lif6;->t:Lij8;

    .line 419
    iput-object v6, v3, Lif6;->v:Lak0;

    .line 421
    iput-object v10, v3, Lif6;->w:Lij8;

    .line 423
    iput-object v11, v3, Lif6;->X:Ltvf;

    .line 425
    iput-object v9, v3, Lif6;->Y:Lak0;

    .line 427
    iput-object v8, v3, Lif6;->Z:Ljava/lang/String;

    .line 429
    iput-object v7, v3, Lif6;->l0:Lx68;

    .line 431
    iput-object v5, v3, Lif6;->m0:Ljava/lang/String;

    .line 433
    iput-object v1, v3, Lif6;->n0:Lwmb;

    .line 435
    iput-object v2, v3, Lif6;->o0:Ljava/lang/Integer;

    .line 437
    const/4 v6, 0x7

    .line 438
    iput v6, v3, Lif6;->r0:I

    .line 440
    invoke-virtual {v0, v3}, Lbi6;->a(Ljz2;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v4, :cond_a

    .line 446
    :goto_a
    return-object v4

    .line 447
    :cond_a
    move-object/from16 v20, v2

    .line 449
    move-object/from16 v18, v5

    .line 451
    move-object/from16 v17, v7

    .line 453
    move-object/from16 v16, v8

    .line 455
    move-object v15, v9

    .line 456
    move-object v13, v10

    .line 457
    move-object v14, v11

    .line 458
    move-object v2, v0

    .line 459
    goto/16 :goto_1

    .line 461
    :goto_b
    move-object/from16 v21, v2

    .line 463
    check-cast v21, Ljava/lang/Integer;

    .line 465
    new-instance v12, Ldj2;

    .line 467
    invoke-direct/range {v12 .. v21}, Ldj2;-><init>(Lij8;Ltvf;Lak0;Ljava/lang/String;Lx68;Ljava/lang/String;Lwmb;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 470
    return-object v12

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Ljr8;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lvj0;

    .line 21
    iget-object v4, v3, Lvj0;->e:Landroid/view/MotionEvent;

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    iput-object v5, v3, Lvj0;->e:Landroid/view/MotionEvent;

    .line 31
    :cond_1
    iget-object v4, v3, Lvj0;->d:Landroid/view/MotionEvent;

    .line 33
    if-eqz v4, :cond_2

    .line 35
    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v3, Lvj0;->e:Landroid/view/MotionEvent;

    .line 41
    iget-object v4, v3, Lvj0;->d:Landroid/view/MotionEvent;

    .line 43
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 46
    iput-object v5, v3, Lvj0;->d:Landroid/view/MotionEvent;

    .line 48
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v3, Lvj0;->d:Landroid/view/MotionEvent;

    .line 54
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 57
    move-result-wide v4

    .line 58
    iget-object v6, v3, Lvj0;->d:Landroid/view/MotionEvent;

    .line 60
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v4, v6

    .line 65
    iput-wide v4, v3, Lvj0;->f:J

    .line 67
    invoke-virtual {v3, p1}, Lvj0;->a(Landroid/view/MotionEvent;)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return v1
.end method

.method public n(Lze8;Lgz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v2, p0, Ljr8;->f:Ljava/lang/Object;

    .line 3
    check-cast v2, Llb9;

    .line 5
    iget-object v3, p0, Ljr8;->a:Ljava/lang/Object;

    .line 7
    check-cast v3, Lvn;

    .line 9
    instance-of v4, p2, Lir8;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Lir8;

    .line 16
    iget v5, v4, Lir8;->Y:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lir8;->Y:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lir8;

    .line 30
    invoke-direct {v4, p0, p2}, Lir8;-><init>(Ljr8;Lgz2;)V

    .line 33
    :goto_0
    iget-object v0, v4, Lir8;->w:Ljava/lang/Object;

    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v6, v4, Lir8;->Y:I

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 43
    if-ne v6, v7, :cond_1

    .line 45
    iget-object v5, v4, Lir8;->v:Lu79;

    .line 47
    iget-object v4, v4, Lir8;->t:Lze8;

    .line 49
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    move-object v7, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v8

    .line 60
    :cond_2
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 65
    check-cast v0, Lu79;

    .line 67
    iput-object p1, v4, Lir8;->t:Lze8;

    .line 69
    iput-object v0, v4, Lir8;->v:Lu79;

    .line 71
    iput v7, v4, Lir8;->Y:I

    .line 73
    invoke-virtual {v0, v4}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    if-ne v4, v5, :cond_3

    .line 79
    return-object v5

    .line 80
    :cond_3
    move-object v4, p1

    .line 81
    move-object v7, v0

    .line 82
    :goto_1
    :try_start_0
    iget-object v0, p0, Ljr8;->c:Ljava/lang/Object;

    .line 84
    check-cast v0, Lvi;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v5, v0, Lvi;->i:Ljava/lang/Object;

    .line 94
    check-cast v5, Lze8;

    .line 96
    if-nez v5, :cond_4

    .line 98
    iput-object v4, v0, Lvi;->i:Ljava/lang/Object;

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget-object v5, v4, Lze8;->c:Ljava/lang/Float;

    .line 103
    if-eqz v5, :cond_5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result v5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v5, 0x0

    .line 111
    :goto_2
    iget v0, v0, Lvi;->e:I

    .line 113
    int-to-float v0, v0

    .line 114
    cmpg-float v0, v5, v0

    .line 116
    if-gez v0, :cond_8

    .line 118
    :goto_3
    invoke-virtual {v2, v3, v4}, Llb9;->b(Lvn;Lze8;)Lc1d;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v3, v4, v0}, Ljr8;->d(Lvn;Lze8;Lc1d;)Z

    .line 125
    move-result v5

    .line 126
    iget-object v6, v2, Llb9;->b:Lc1d;

    .line 128
    iget-object v6, v3, Lvn;->i:Ljava/lang/Object;

    .line 130
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 132
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v6

    .line 141
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_7

    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    move-object v11, v10

    .line 152
    check-cast v11, Ly19;

    .line 154
    invoke-virtual {v11, v0}, Ly19;->b(Lc1d;)Z

    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_6

    .line 160
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-static {v3, v4, v0, v5}, Ljr8;->h(Lvn;Lze8;Lc1d;Z)Lze8;

    .line 167
    move-result-object v3

    .line 168
    iput-object v0, v2, Llb9;->b:Lc1d;

    .line 170
    iget-object v2, p0, Ljr8;->e:Ljava/lang/Object;

    .line 172
    move-object v10, v2

    .line 173
    check-cast v10, Ld13;

    .line 175
    move-object v2, v3

    .line 176
    move-object v3, v0

    .line 177
    new-instance v0, Lhr8;

    .line 179
    const/4 v6, 0x0

    .line 180
    move-object v1, p0

    .line 181
    move-object v4, v9

    .line 182
    invoke-direct/range {v0 .. v6}, Lhr8;-><init>(Ljr8;Lze8;Lc1d;Ljava/util/ArrayList;ZLgz2;)V

    .line 185
    const/4 v1, 0x3

    .line 186
    invoke-static {v10, v8, v8, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    invoke-interface {v7, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    return-object v0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    invoke-interface {v7, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 202
    return-object v0

    .line 203
    :goto_5
    invoke-interface {v7, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 206
    throw v0
.end method

.method public o(Ljava/lang/String;IJLx31;Lp20;Ljz2;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p7

    .line 7
    instance-of v3, v2, Lda1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lda1;

    .line 14
    iget v4, v3, Lda1;->m0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lda1;->m0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lda1;

    .line 28
    invoke-direct {v3, v0, v2}, Lda1;-><init>(Ljr8;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lda1;->Z:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lda1;->m0:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 42
    if-eq v5, v7, :cond_2

    .line 44
    if-ne v5, v6, :cond_1

    .line 46
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v8

    .line 56
    :cond_2
    iget-wide v9, v3, Lda1;->Y:J

    .line 58
    iget v1, v3, Lda1;->X:I

    .line 60
    iget-object v5, v3, Lda1;->w:Lp20;

    .line 62
    iget-object v11, v3, Lda1;->v:Lx31;

    .line 64
    iget-object v12, v3, Lda1;->t:Ljava/lang/String;

    .line 66
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v20, v5

    .line 71
    move-wide v13, v9

    .line 72
    move-object/from16 v17, v11

    .line 74
    move-object v10, v12

    .line 75
    move v12, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 80
    iget-object v2, v0, Ljr8;->b:Ljava/lang/Object;

    .line 82
    check-cast v2, Lb41;

    .line 84
    iput-object v1, v3, Lda1;->t:Ljava/lang/String;

    .line 86
    move-object/from16 v5, p5

    .line 88
    iput-object v5, v3, Lda1;->v:Lx31;

    .line 90
    move-object/from16 v9, p6

    .line 92
    iput-object v9, v3, Lda1;->w:Lp20;

    .line 94
    move/from16 v10, p2

    .line 96
    iput v10, v3, Lda1;->X:I

    .line 98
    move-wide/from16 v11, p3

    .line 100
    iput-wide v11, v3, Lda1;->Y:J

    .line 102
    iput v7, v3, Lda1;->m0:I

    .line 104
    iget-object v13, v2, Lb41;->f:Landroid/util/ArrayMap;

    .line 106
    monitor-enter v13

    .line 107
    :try_start_0
    iget-object v14, v2, Lb41;->f:Landroid/util/ArrayMap;

    .line 109
    invoke-virtual {v14, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lp71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    if-eqz v14, :cond_4

    .line 117
    monitor-exit v13

    .line 118
    move-object v2, v14

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    monitor-exit v13

    .line 121
    iget-object v13, v2, Lb41;->b:Lpsf;

    .line 123
    iget-object v13, v13, Lpsf;->f:Lt03;

    .line 125
    new-instance v14, Lc0;

    .line 127
    const/16 v15, 0xa

    .line 129
    invoke-direct {v14, v2, v1, v8, v15}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 132
    invoke-static {v13, v14, v3}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    :goto_1
    if-ne v2, v4, :cond_5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object/from16 v17, v5

    .line 141
    move-object/from16 v20, v9

    .line 143
    move-wide v13, v11

    .line 144
    move v12, v10

    .line 145
    move-object v10, v1

    .line 146
    :goto_2
    move-object v11, v2

    .line 147
    check-cast v11, Lp71;

    .line 149
    new-instance v9, Lan;

    .line 151
    iget-object v1, v0, Ljr8;->e:Ljava/lang/Object;

    .line 153
    move-object v15, v1

    .line 154
    check-cast v15, Lhjf;

    .line 156
    iget-object v1, v0, Ljr8;->c:Ljava/lang/Object;

    .line 158
    move-object/from16 v16, v1

    .line 160
    check-cast v16, Lz31;

    .line 162
    iget-object v1, v0, Ljr8;->d:Ljava/lang/Object;

    .line 164
    move-object/from16 v18, v1

    .line 166
    check-cast v18, Ld41;

    .line 168
    iget-object v1, v0, Ljr8;->g:Ljava/lang/Object;

    .line 170
    move-object/from16 v19, v1

    .line 172
    check-cast v19, Lpsf;

    .line 174
    iget-object v1, v0, Ljr8;->f:Ljava/lang/Object;

    .line 176
    check-cast v1, Lk81;

    .line 178
    iget-object v2, v1, Lk81;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 180
    iget-object v1, v1, Lk81;->b:Lzv8;

    .line 182
    move-object/from16 v22, v1

    .line 184
    move-object/from16 v21, v2

    .line 186
    invoke-direct/range {v9 .. v22}, Lan;-><init>(Ljava/lang/String;Lp71;IJLhjf;Lz31;Lx31;Ld41;Lpsf;Lp20;Landroid/hardware/camera2/CameraDevice$StateCallback;Lzv8;)V

    .line 189
    new-instance v1, Lia1;

    .line 191
    invoke-direct {v1, v0, v10, v9, v8}, Lia1;-><init>(Ljr8;Ljava/lang/String;Lan;Lgz2;)V

    .line 194
    iput-object v8, v3, Lda1;->t:Ljava/lang/String;

    .line 196
    iput-object v8, v3, Lda1;->v:Lx31;

    .line 198
    iput-object v8, v3, Lda1;->w:Lp20;

    .line 200
    iput v6, v3, Lda1;->m0:I

    .line 202
    new-instance v0, Ln8f;

    .line 204
    invoke-interface {v3}, Lgz2;->n()Lkotlin/coroutines/CoroutineContext;

    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v0, v3, v2}, Lr4d;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;)V

    .line 211
    invoke-static {v0, v7, v0, v1}, Lx1j;->b(Lr4d;ZLr4d;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v4, :cond_6

    .line 217
    :goto_3
    return-object v4

    .line 218
    :cond_6
    return-object v0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    monitor-exit v13

    .line 221
    throw v0
.end method

.method public p()V
    .locals 1

    .line 1
    const-string v0, "CX:unbindAll"

    .line 3
    invoke-static {v0}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-static {}, Lp0j;->b()V

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Ljr8;->b(Ljr8;I)V

    .line 17
    iget-object v0, p0, Ljr8;->e:Ljava/lang/Object;

    .line 19
    check-cast v0, Laa8;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ljr8;->h:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 28
    invoke-virtual {v0, p0}, Laa8;->j(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    throw p0
.end method
