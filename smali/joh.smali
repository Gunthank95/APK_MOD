.class public abstract Ljoh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Ljoh;->a:[B

    .line 9
    new-array v1, v0, [B

    .line 11
    fill-array-data v1, :array_1

    .line 14
    sput-object v1, Ljoh;->b:[B

    .line 16
    new-array v1, v0, [B

    .line 18
    fill-array-data v1, :array_2

    .line 21
    sput-object v1, Ljoh;->c:[B

    .line 23
    new-array v1, v0, [B

    .line 25
    fill-array-data v1, :array_3

    .line 28
    sput-object v1, Ljoh;->d:[B

    .line 30
    new-array v1, v0, [B

    .line 32
    fill-array-data v1, :array_4

    .line 35
    sput-object v1, Ljoh;->e:[B

    .line 37
    new-array v1, v0, [B

    .line 39
    fill-array-data v1, :array_5

    .line 42
    sput-object v1, Ljoh;->f:[B

    .line 44
    new-array v0, v0, [B

    .line 46
    fill-array-data v0, :array_6

    .line 49
    sput-object v0, Ljoh;->g:[B

    .line 51
    return-void

    .line 52
    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static final a(Landroid/content/Context;Ltw7;Le58;)Ll5f;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lji;

    .line 14
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0xb

    .line 20
    invoke-direct {v2, v3, v4}, Lji;-><init>(Lj03;I)V

    .line 23
    new-instance v3, Lji;

    .line 25
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0xa

    .line 31
    invoke-direct {v3, v5, v6}, Lji;-><init>(Lj03;I)V

    .line 34
    new-instance v5, Ld3;

    .line 36
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0xc

    .line 42
    invoke-direct {v5, v6, v7}, Ld3;-><init>(Lj03;I)V

    .line 45
    new-instance v6, Ld3;

    .line 47
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 50
    move-result-object v7

    .line 51
    invoke-direct {v6, v7, v4}, Ld3;-><init>(Lj03;I)V

    .line 54
    new-instance v4, Lxl6;

    .line 56
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lm85;->a()Lr85;

    .line 63
    move-result-object v7

    .line 64
    iget-object v2, v2, Lji;->b:Lqdf;

    .line 66
    const/4 v8, 0x2

    .line 67
    invoke-direct {v4, v2, v7, v8}, Lxl6;-><init>(Lc88;Lr85;I)V

    .line 70
    new-instance v2, Lxl6;

    .line 72
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lm85;->a()Lr85;

    .line 79
    move-result-object v7

    .line 80
    iget-object v6, v6, Ld3;->b:Lqdf;

    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-direct {v2, v6, v7, v9}, Lxl6;-><init>(Lc88;Lr85;I)V

    .line 86
    new-instance v6, Lxl6;

    .line 88
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lm85;->a()Lr85;

    .line 95
    move-result-object v7

    .line 96
    iget-object v3, v3, Lji;->b:Lqdf;

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct {v6, v3, v7, v10}, Lxl6;-><init>(Lc88;Lr85;I)V

    .line 102
    new-instance v3, Lr48;

    .line 104
    invoke-interface {v1}, Ly88;->e()Lru;

    .line 107
    move-result-object v1

    .line 108
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Lm85;->a()Lr85;

    .line 115
    move-result-object v7

    .line 116
    iget-object v5, v5, Ld3;->b:Lqdf;

    .line 118
    invoke-direct {v3, v5, v1, v7}, Lr48;-><init>(Lc88;Lru;Lr85;)V

    .line 121
    new-instance v1, Lnw9;

    .line 123
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lm85;->a()Lr85;

    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v1, v5, v9}, Lnw9;-><init>(Lr85;I)V

    .line 134
    new-instance v5, Lnw9;

    .line 136
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Lm85;->a()Lr85;

    .line 143
    move-result-object v7

    .line 144
    invoke-direct {v5, v7, v8}, Lnw9;-><init>(Lr85;I)V

    .line 147
    new-instance v7, Lnw9;

    .line 149
    invoke-static {p0}, Li0j;->a(Landroid/content/Context;)Lm85;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lm85;->a()Lr85;

    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v7, p0, v10}, Lnw9;-><init>(Lr85;I)V

    .line 160
    new-instance p0, Lnw9;

    .line 162
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0, v0}, Lnw9;-><init>(Ljm;)V

    .line 169
    const/16 v0, 0x8

    .line 171
    new-array v0, v0, [Lo28;

    .line 173
    aput-object v4, v0, v10

    .line 175
    aput-object v2, v0, v9

    .line 177
    aput-object v6, v0, v8

    .line 179
    const/4 v2, 0x3

    .line 180
    aput-object v3, v0, v2

    .line 182
    const/4 v3, 0x4

    .line 183
    aput-object v1, v0, v3

    .line 185
    const/4 v1, 0x5

    .line 186
    aput-object v5, v0, v1

    .line 188
    const/4 v1, 0x6

    .line 189
    aput-object v7, v0, v1

    .line 191
    const/4 v1, 0x7

    .line 192
    aput-object p0, v0, v1

    .line 194
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object p0

    .line 198
    new-instance v3, Ld48;

    .line 200
    new-instance v4, Lt68;

    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-direct {v4, v0, v0, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 206
    sget-object v5, Lpe4;->d:Lpe4;

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-direct/range {v3 .. v12}, Ld48;-><init>(Lt68;Ljava/util/List;Ljava/lang/String;Lvy7;Lwfb;Lwfb;Lwfb;Lwfb;Lwfb;)V

    .line 218
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 221
    move-result-object v0

    .line 222
    if-nez p1, :cond_0

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    new-instance v1, Ld28;

    .line 227
    invoke-direct {v1, p2}, Ld28;-><init>(Le58;)V

    .line 230
    invoke-virtual {v0, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance v1, Lb28;

    .line 235
    invoke-direct {v1, p1, p2}, Lb28;-><init>(Ltw7;Le58;)V

    .line 238
    invoke-virtual {v0, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 241
    instance-of v1, p1, Lsw7;

    .line 243
    if-nez v1, :cond_1

    .line 245
    instance-of v2, p1, Lnw7;

    .line 247
    if-eqz v2, :cond_2

    .line 249
    :cond_1
    sget-object v2, La28;->a:La28;

    .line 251
    invoke-virtual {v0, v2}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_2
    if-nez v1, :cond_3

    .line 256
    instance-of v1, p1, Lpw7;

    .line 258
    if-eqz v1, :cond_4

    .line 260
    :cond_3
    sget-object v1, Lz18;->a:Lz18;

    .line 262
    invoke-virtual {v0, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 265
    :cond_4
    :goto_0
    invoke-static {v0}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lef2;

    .line 271
    invoke-direct {v1, p1, p2}, Lef2;-><init>(Ltw7;Le58;)V

    .line 274
    invoke-static {v3, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 277
    move-result-object p0

    .line 278
    return-object p0
.end method


# virtual methods
.method public abstract b(Lr9c;ILjava/lang/String;)V
.end method

.method public abstract c(Lr9c;ILjava/lang/String;)V
.end method

.method public abstract d(Lr9c;Ljava/lang/Exception;Liuc;)V
.end method

.method public e(Lr9c;Ley0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Lr9c;Ljava/lang/String;)V
.end method

.method public abstract g(Lr9c;Liuc;)V
.end method
