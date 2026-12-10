.class public abstract Lb6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfwg;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb6h;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static final d(Landroid/content/Context;Lrq2;)Lz5h;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Lc6h;

    .line 6
    iget-object v0, p1, Lrq2;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-direct {v3, v0}, Lc6h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v3, Lc6h;->a:Lwpd;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v2, p1, Lrq2;->c:Lfoi;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f05000a

    .line 32
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-class v5, Landroidx/work/impl/WorkDatabase;

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_0

    .line 44
    new-instance v4, Lyzc;

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v4, v0, v5, v7}, Lyzc;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 50
    iput-boolean v6, v4, Lyzc;->i:Z

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v4, "androidx.work.workdb"

    .line 55
    invoke-static {v0, v5, v4}, Lpti;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lyzc;

    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lnve;

    .line 61
    const/16 v7, 0x14

    .line 63
    invoke-direct {v5, v7, v0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 66
    iput-object v5, v4, Lyzc;->h:Lnve;

    .line 68
    :goto_0
    iput-object v1, v4, Lyzc;->f:Ljava/util/concurrent/Executor;

    .line 70
    new-instance v1, Ll42;

    .line 72
    invoke-direct {v1, v2}, Ll42;-><init>(Lfoi;)V

    .line 75
    iget-object v2, v4, Lyzc;->d:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    new-array v1, v6, [Lw19;

    .line 82
    sget-object v2, Lx19;->h:Lx19;

    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v2, v1, v5

    .line 87
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 90
    new-instance v1, Lftc;

    .line 92
    const/4 v2, 0x2

    .line 93
    const/4 v7, 0x3

    .line 94
    invoke-direct {v1, v0, v2, v7}, Lftc;-><init>(Landroid/content/Context;II)V

    .line 97
    new-array v2, v6, [Lw19;

    .line 99
    aput-object v1, v2, v5

    .line 101
    invoke-virtual {v4, v2}, Lyzc;->a([Lw19;)V

    .line 104
    new-array v1, v6, [Lw19;

    .line 106
    sget-object v2, Lx19;->i:Lx19;

    .line 108
    aput-object v2, v1, v5

    .line 110
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 113
    new-array v1, v6, [Lw19;

    .line 115
    sget-object v2, Lx19;->j:Lx19;

    .line 117
    aput-object v2, v1, v5

    .line 119
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 122
    new-instance v1, Lftc;

    .line 124
    const/4 v2, 0x5

    .line 125
    const/4 v7, 0x6

    .line 126
    invoke-direct {v1, v0, v2, v7}, Lftc;-><init>(Landroid/content/Context;II)V

    .line 129
    new-array v2, v6, [Lw19;

    .line 131
    aput-object v1, v2, v5

    .line 133
    invoke-virtual {v4, v2}, Lyzc;->a([Lw19;)V

    .line 136
    new-array v1, v6, [Lw19;

    .line 138
    sget-object v2, Lx19;->k:Lx19;

    .line 140
    aput-object v2, v1, v5

    .line 142
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 145
    new-array v1, v6, [Lw19;

    .line 147
    sget-object v2, Lx19;->l:Lx19;

    .line 149
    aput-object v2, v1, v5

    .line 151
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 154
    new-array v1, v6, [Lw19;

    .line 156
    sget-object v2, Lx19;->m:Lx19;

    .line 158
    aput-object v2, v1, v5

    .line 160
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 163
    new-instance v1, Lftc;

    .line 165
    invoke-direct {v1, v0}, Lftc;-><init>(Landroid/content/Context;)V

    .line 168
    new-array v2, v6, [Lw19;

    .line 170
    aput-object v1, v2, v5

    .line 172
    invoke-virtual {v4, v2}, Lyzc;->a([Lw19;)V

    .line 175
    new-instance v1, Lftc;

    .line 177
    const/16 v2, 0xa

    .line 179
    const/16 v7, 0xb

    .line 181
    invoke-direct {v1, v0, v2, v7}, Lftc;-><init>(Landroid/content/Context;II)V

    .line 184
    new-array v2, v6, [Lw19;

    .line 186
    aput-object v1, v2, v5

    .line 188
    invoke-virtual {v4, v2}, Lyzc;->a([Lw19;)V

    .line 191
    new-array v1, v6, [Lw19;

    .line 193
    sget-object v2, Lx19;->d:Lx19;

    .line 195
    aput-object v2, v1, v5

    .line 197
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 200
    new-array v1, v6, [Lw19;

    .line 202
    sget-object v2, Lx19;->e:Lx19;

    .line 204
    aput-object v2, v1, v5

    .line 206
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 209
    new-array v1, v6, [Lw19;

    .line 211
    sget-object v2, Lx19;->f:Lx19;

    .line 213
    aput-object v2, v1, v5

    .line 215
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 218
    new-array v1, v6, [Lw19;

    .line 220
    sget-object v2, Lx19;->g:Lx19;

    .line 222
    aput-object v2, v1, v5

    .line 224
    invoke-virtual {v4, v1}, Lyzc;->a([Lw19;)V

    .line 227
    new-instance v1, Lftc;

    .line 229
    const/16 v2, 0x15

    .line 231
    const/16 v7, 0x16

    .line 233
    invoke-direct {v1, v0, v2, v7}, Lftc;-><init>(Landroid/content/Context;II)V

    .line 236
    new-array v0, v6, [Lw19;

    .line 238
    aput-object v1, v0, v5

    .line 240
    invoke-virtual {v4, v0}, Lyzc;->a([Lw19;)V

    .line 243
    iput-boolean v5, v4, Lyzc;->p:Z

    .line 245
    iput-boolean v6, v4, Lyzc;->q:Z

    .line 247
    iput-boolean v6, v4, Lyzc;->r:Z

    .line 249
    invoke-virtual {v4}, Lyzc;->b()La0d;

    .line 252
    move-result-object v0

    .line 253
    move-object v4, v0

    .line 254
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 256
    new-instance v5, Lecg;

    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-direct {v5, v0, v3}, Lecg;-><init>(Landroid/content/Context;Lc6h;)V

    .line 268
    new-instance v6, Ltub;

    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v6, v0, p1, v3, v4}, Ltub;-><init>(Landroid/content/Context;Lrq2;Lc6h;Landroidx/work/impl/WorkDatabase;)V

    .line 277
    sget-object v0, La6h;->Y:La6h;

    .line 279
    move-object v1, p0

    .line 280
    move-object v2, p1

    .line 281
    invoke-virtual/range {v0 .. v6}, La6h;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ljava/util/List;

    .line 287
    new-instance v0, Lz5h;

    .line 289
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 292
    move-result-object v1

    .line 293
    move-object v7, v5

    .line 294
    move-object v5, p0

    .line 295
    invoke-direct/range {v0 .. v7}, Lz5h;-><init>(Landroid/content/Context;Lrq2;Lc6h;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ltub;Lecg;)V

    .line 298
    return-object v0
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lqh5;->a()V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
