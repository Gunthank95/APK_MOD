.class public final Ls24;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lsoh;

.field public static final c:Ltph;

.field public static final d:Lcqh;

.field public static final e:Leqh;

.field public static f:Ljava/lang/Boolean; = null

.field public static g:Ljava/lang/String; = null

.field public static h:Z = false

.field public static i:I = -0x1

.field public static j:Ljava/lang/Boolean;

.field public static final k:Ljava/lang/ThreadLocal;

.field public static final l:Lsg3;

.field public static final m:Lfph;

.field public static n:Lysi;

.field public static o:Ltui;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Ls24;->k:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v0, Lsg3;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lsg3;-><init>(I)V

    .line 14
    sput-object v0, Ls24;->l:Lsg3;

    .line 16
    new-instance v0, Lfph;

    .line 18
    const/16 v1, 0x8

    .line 20
    invoke-direct {v0, v1}, Lfph;-><init>(I)V

    .line 23
    sput-object v0, Ls24;->m:Lfph;

    .line 25
    new-instance v0, Lsoh;

    .line 27
    const/16 v1, 0xa

    .line 29
    invoke-direct {v0, v1}, Lsoh;-><init>(I)V

    .line 32
    sput-object v0, Ls24;->b:Lsoh;

    .line 34
    new-instance v0, Ltph;

    .line 36
    invoke-direct {v0, v1}, Ltph;-><init>(I)V

    .line 39
    sput-object v0, Ls24;->c:Ltph;

    .line 41
    new-instance v0, Lcqh;

    .line 43
    invoke-direct {v0, v1}, Lcqh;-><init>(I)V

    .line 46
    sput-object v0, Ls24;->d:Lcqh;

    .line 48
    new-instance v0, Leqh;

    .line 50
    invoke-direct {v0, v1}, Leqh;-><init>(I)V

    .line 53
    sput-object v0, Ls24;->e:Leqh;

    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls24;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "DynamiteModule"

    .line 3
    const-string v1, "\'"

    .line 5
    const-string v2, "\' didn\'t match expected id \'"

    .line 7
    const-string v3, "Module descriptor id \'"

    .line 9
    const-string v4, ".ModuleDescriptor"

    .line 11
    const-string v5, "com.google.android.gms.dynamite.descriptors."

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 29
    move-result v7

    .line 30
    add-int/lit8 v7, v7, 0x3d

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    move-result-object p0

    .line 54
    const-string v4, "MODULE_ID"

    .line 56
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 59
    move-result-object v4

    .line 60
    const-string v5, "MODULE_VERSION"

    .line 62
    invoke-virtual {p0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65
    move-result-object p0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7, p1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_0

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    move-result v4

    .line 89
    add-int/lit8 v4, v4, 0x32

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 98
    move-result v5

    .line 99
    add-int/2addr v4, v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    return v6

    .line 130
    :catch_0
    move-exception p0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 135
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    return p0

    .line 137
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    const-string p1, "Failed to load module descriptor class: "

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    goto :goto_1

    .line 155
    :catch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 162
    move-result p0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    add-int/lit8 p0, p0, 0x2d

    .line 167
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    const-string p0, "Local module descriptor class for "

    .line 172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string p0, " not found."

    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    :goto_1
    return v6
.end method

.method public static c(Landroid/content/Context;Lr24;Ljava/lang/String;)Ls24;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const-string v0, " and remote module "

    .line 9
    const-string v4, ":"

    .line 11
    const-string v5, "Considering local module "

    .line 13
    const-string v6, "VersionPolicy returned invalid code:"

    .line 15
    const-string v7, "."

    .line 17
    const-string v8, " and remote version is "

    .line 19
    const-string v9, " found. Local version is "

    .line 21
    const-string v10, "No acceptable module "

    .line 23
    const-string v11, "Failed to load remote module: "

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v12

    .line 29
    if-eqz v12, :cond_19

    .line 31
    sget-object v13, Ls24;->k:Ljava/lang/ThreadLocal;

    .line 33
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 36
    move-result-object v14

    .line 37
    check-cast v14, Lqoi;

    .line 39
    new-instance v15, Lqoi;

    .line 41
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {v13, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 47
    move-object/from16 v16, v7

    .line 49
    sget-object v7, Ls24;->l:Lsg3;

    .line 51
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    move-result-object v17

    .line 55
    move-object/from16 v18, v8

    .line 57
    move-object/from16 v8, v17

    .line 59
    check-cast v8, Ljava/lang/Long;

    .line 61
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v19

    .line 65
    const-wide/16 v21, 0x0

    .line 67
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    move-result-wide v23

    .line 71
    move-object/from16 v17, v9

    .line 73
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 80
    sget-object v9, Ls24;->m:Lfph;

    .line 82
    invoke-interface {v2, v1, v3, v9}, Lr24;->c(Landroid/content/Context;Ljava/lang/String;Lp24;)Lq24;

    .line 85
    move-result-object v9

    .line 86
    move-object/from16 v23, v10

    .line 88
    const-string v10, "DynamiteModule"

    .line 90
    move-object/from16 v24, v6

    .line 92
    iget v6, v9, Lq24;->a:I

    .line 94
    iget v2, v9, Lq24;->b:I

    .line 96
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v25

    .line 100
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 103
    move-result v25

    .line 104
    add-int/lit8 v25, v25, 0x1a

    .line 106
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    move-result-object v26

    .line 110
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 113
    move-result v26

    .line 114
    add-int v25, v25, v26

    .line 116
    add-int/lit8 v25, v25, 0x13

    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v26

    .line 122
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 125
    move-result v26

    .line 126
    add-int v25, v25, v26

    .line 128
    move-object/from16 v26, v11

    .line 130
    const/4 v11, 0x1

    .line 131
    add-int/lit8 v25, v25, 0x1

    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object v27

    .line 137
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 140
    move-result v27

    .line 141
    add-int v11, v25, v27

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget v0, v9, Lq24;->c:I

    .line 181
    if-eqz v0, :cond_16

    .line 183
    const/4 v1, -0x1

    .line 184
    if-ne v0, v1, :cond_0

    .line 186
    iget v0, v9, Lq24;->a:I

    .line 188
    if-eqz v0, :cond_16

    .line 190
    move v0, v1

    .line 191
    :cond_0
    const/4 v2, 0x1

    .line 192
    goto :goto_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto/16 :goto_c

    .line 196
    :goto_0
    if-ne v0, v2, :cond_1

    .line 198
    iget v2, v9, Lq24;->b:I

    .line 200
    if-eqz v2, :cond_16

    .line 202
    :cond_1
    if-ne v0, v1, :cond_4

    .line 204
    const-string v0, "Selected local version of "

    .line 206
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    const-string v2, "DynamiteModule"

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    new-instance v0, Ls24;

    .line 221
    invoke-direct {v0, v12}, Ls24;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    cmp-long v1, v19, v21

    .line 226
    if-nez v1, :cond_2

    .line 228
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    .line 231
    goto :goto_1

    .line 232
    :cond_2
    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 235
    :goto_1
    iget-object v1, v15, Lqoi;->a:Landroid/database/Cursor;

    .line 237
    if-eqz v1, :cond_3

    .line 239
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 242
    :cond_3
    invoke-virtual {v13, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 245
    return-object v0

    .line 246
    :cond_4
    const/4 v2, 0x1

    .line 247
    if-ne v0, v2, :cond_15

    .line 249
    :try_start_1
    iget v0, v9, Lq24;->b:I
    :try_end_1
    .catch Lo24; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    :try_start_2
    const-class v2, Ls24;

    .line 253
    monitor-enter v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lo24; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    :try_start_3
    invoke-static/range {p0 .. p0}, Ls24;->e(Landroid/content/Context;)Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_11

    .line 260
    sget-object v4, Ls24;->f:Ljava/lang/Boolean;

    .line 262
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 263
    if-eqz v4, :cond_10

    .line 265
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result v2

    .line 269
    const/4 v4, 0x2

    .line 270
    if-eqz v2, :cond_a

    .line 272
    const-string v2, "DynamiteModule"

    .line 274
    const-string v5, "Selected remote version of "

    .line 276
    const-string v6, ", version >= "

    .line 278
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 285
    move-result v7

    .line 286
    add-int/lit8 v7, v7, 0x28

    .line 288
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 295
    move-result v10

    .line 296
    add-int/2addr v7, v10

    .line 297
    new-instance v10, Ljava/lang/StringBuilder;

    .line 299
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    const-class v2, Ls24;

    .line 323
    monitor-enter v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lo24; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 324
    :try_start_5
    sget-object v5, Ls24;->o:Ltui;

    .line 326
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 327
    if-eqz v5, :cond_9

    .line 329
    :try_start_6
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lqoi;

    .line 335
    if-eqz v2, :cond_8

    .line 337
    iget-object v6, v2, Lqoi;->a:Landroid/database/Cursor;

    .line 339
    if-eqz v6, :cond_8

    .line 341
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    move-result-object v6

    .line 345
    iget-object v2, v2, Lqoi;->a:Landroid/database/Cursor;

    .line 347
    new-instance v7, Lbn9;

    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-direct {v7, v10}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 353
    const-class v7, Ls24;

    .line 355
    monitor-enter v7
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lo24; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 356
    :try_start_7
    sget v10, Ls24;->i:I

    .line 358
    if-lt v10, v4, :cond_5

    .line 360
    const/4 v11, 0x1

    .line 361
    goto :goto_2

    .line 362
    :cond_5
    const/4 v11, 0x0

    .line 363
    :goto_2
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 364
    if-eqz v11, :cond_6

    .line 366
    :try_start_8
    const-string v4, "DynamiteModule"

    .line 368
    const-string v7, "Dynamite loader version >= 2, using loadModule2NoCrashUtils"

    .line 370
    invoke-static {v4, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    new-instance v4, Lbn9;

    .line 375
    invoke-direct {v4, v6}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 378
    new-instance v6, Lbn9;

    .line 380
    invoke-direct {v6, v2}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 383
    invoke-virtual {v5, v4, v3, v0, v6}, Ltui;->j0(Lbn9;Ljava/lang/String;ILbn9;)Lfc7;

    .line 386
    move-result-object v0

    .line 387
    goto :goto_3

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    move-object/from16 v7, p0

    .line 391
    goto/16 :goto_6

    .line 393
    :catch_0
    move-exception v0

    .line 394
    move-object/from16 v7, p0

    .line 396
    goto/16 :goto_7

    .line 398
    :catch_1
    move-exception v0

    .line 399
    move-object/from16 v7, p0

    .line 401
    goto/16 :goto_8

    .line 403
    :cond_6
    const-string v4, "DynamiteModule"

    .line 405
    const-string v7, "Dynamite loader version < 2, falling back to loadModule2"

    .line 407
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    new-instance v4, Lbn9;

    .line 412
    invoke-direct {v4, v6}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 415
    new-instance v6, Lbn9;

    .line 417
    invoke-direct {v6, v2}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 420
    invoke-virtual {v5, v4, v3, v0, v6}, Ltui;->i0(Lbn9;Ljava/lang/String;ILbn9;)Lfc7;

    .line 423
    move-result-object v0

    .line 424
    :goto_3
    invoke-static {v0}, Lbn9;->j0(Lfc7;)Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroid/content/Context;

    .line 430
    if-eqz v0, :cond_7

    .line 432
    new-instance v2, Ls24;

    .line 434
    invoke-direct {v2, v0}, Ls24;-><init>(Landroid/content/Context;)V

    .line 437
    goto/16 :goto_a

    .line 439
    :cond_7
    new-instance v0, Lo24;

    .line 441
    const-string v2, "Failed to get module context"

    .line 443
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 446
    throw v0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lo24; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 449
    :try_start_a
    throw v0

    .line 450
    :cond_8
    new-instance v0, Lo24;

    .line 452
    const-string v2, "No result cursor"

    .line 454
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 457
    throw v0

    .line 458
    :cond_9
    new-instance v0, Lo24;

    .line 460
    const-string v2, "DynamiteLoaderV2 was not cached."

    .line 462
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 465
    throw v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lo24; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 466
    :catchall_3
    move-exception v0

    .line 467
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 468
    :try_start_c
    throw v0

    .line 469
    :cond_a
    const-string v2, "DynamiteModule"

    .line 471
    const-string v5, "Selected remote version of "

    .line 473
    const-string v6, ", version >= "

    .line 475
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 482
    move-result v7

    .line 483
    add-int/lit8 v7, v7, 0x28

    .line 485
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 492
    move-result v10

    .line 493
    add-int/2addr v7, v10

    .line 494
    new-instance v10, Ljava/lang/StringBuilder;

    .line 496
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 499
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    move-result-object v5

    .line 515
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    invoke-static/range {p0 .. p0}, Ls24;->h(Landroid/content/Context;)Lysi;

    .line 521
    move-result-object v2

    .line 522
    if-eqz v2, :cond_f

    .line 524
    invoke-virtual {v2}, Lzch;->e0()Landroid/os/Parcel;

    .line 527
    move-result-object v5

    .line 528
    const/4 v6, 0x6

    .line 529
    invoke-virtual {v2, v5, v6}, Lzch;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 536
    move-result v6

    .line 537
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 540
    const/4 v5, 0x3

    .line 541
    if-lt v6, v5, :cond_c

    .line 543
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lqoi;

    .line 549
    if-eqz v4, :cond_b

    .line 551
    new-instance v5, Lbn9;
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lo24; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 553
    move-object/from16 v7, p0

    .line 555
    :try_start_d
    invoke-direct {v5, v7}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 558
    iget-object v4, v4, Lqoi;->a:Landroid/database/Cursor;

    .line 560
    new-instance v6, Lbn9;

    .line 562
    invoke-direct {v6, v4}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 565
    invoke-virtual {v2, v5, v3, v0, v6}, Lysi;->l0(Lbn9;Ljava/lang/String;ILbn9;)Lfc7;

    .line 568
    move-result-object v0

    .line 569
    goto :goto_4

    .line 570
    :catchall_4
    move-exception v0

    .line 571
    goto/16 :goto_6

    .line 573
    :catch_2
    move-exception v0

    .line 574
    goto/16 :goto_7

    .line 576
    :catch_3
    move-exception v0

    .line 577
    goto/16 :goto_8

    .line 579
    :cond_b
    move-object/from16 v7, p0

    .line 581
    new-instance v0, Lo24;

    .line 583
    const-string v2, "No cached result cursor holder"

    .line 585
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 588
    throw v0

    .line 589
    :cond_c
    move-object/from16 v7, p0

    .line 591
    if-ne v6, v4, :cond_d

    .line 593
    const-string v4, "DynamiteModule"

    .line 595
    const-string v5, "IDynamite loader version = 2"

    .line 597
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    new-instance v4, Lbn9;

    .line 602
    invoke-direct {v4, v7}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 605
    invoke-virtual {v2, v4, v3, v0}, Lysi;->j0(Lbn9;Ljava/lang/String;I)Lfc7;

    .line 608
    move-result-object v0

    .line 609
    goto :goto_4

    .line 610
    :cond_d
    const-string v4, "DynamiteModule"

    .line 612
    const-string v5, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 614
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 617
    new-instance v4, Lbn9;

    .line 619
    invoke-direct {v4, v7}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 622
    invoke-virtual {v2, v4, v3, v0}, Lysi;->i0(Lbn9;Ljava/lang/String;I)Lfc7;

    .line 625
    move-result-object v0

    .line 626
    :goto_4
    invoke-static {v0}, Lbn9;->j0(Lfc7;)Ljava/lang/Object;

    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_e

    .line 632
    new-instance v2, Ls24;

    .line 634
    check-cast v0, Landroid/content/Context;

    .line 636
    invoke-direct {v2, v0}, Ls24;-><init>(Landroid/content/Context;)V

    .line 639
    goto/16 :goto_a

    .line 641
    :cond_e
    new-instance v0, Lo24;

    .line 643
    const-string v2, "Failed to load remote module."

    .line 645
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    throw v0

    .line 649
    :cond_f
    move-object/from16 v7, p0

    .line 651
    new-instance v0, Lo24;

    .line 653
    const-string v2, "Failed to create IDynamiteLoader."

    .line 655
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 658
    throw v0

    .line 659
    :cond_10
    move-object/from16 v7, p0

    .line 661
    new-instance v0, Lo24;

    .line 663
    const-string v2, "Failed to determine which loading route to use."

    .line 665
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 668
    throw v0
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lo24; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    move-object/from16 v7, p0

    .line 672
    goto :goto_5

    .line 673
    :cond_11
    move-object/from16 v7, p0

    .line 675
    :try_start_e
    new-instance v0, Lo24;

    .line 677
    const-string v4, "Remote loading disabled"

    .line 679
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 682
    throw v0

    .line 683
    :catchall_6
    move-exception v0

    .line 684
    :goto_5
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 685
    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_3
    .catch Lo24; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 686
    :goto_6
    :try_start_10
    new-instance v2, Lo24;

    .line 688
    const-string v4, "Failed to load remote module."

    .line 690
    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 693
    throw v2

    .line 694
    :catch_4
    move-exception v0

    .line 695
    goto :goto_9

    .line 696
    :goto_7
    throw v0

    .line 697
    :goto_8
    new-instance v2, Lo24;

    .line 699
    const-string v4, "Failed to load remote module."

    .line 701
    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    throw v2
    :try_end_10
    .catch Lo24; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 705
    :catch_5
    move-exception v0

    .line 706
    move-object/from16 v7, p0

    .line 708
    :goto_9
    :try_start_11
    const-string v2, "DynamiteModule"

    .line 710
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 713
    move-result-object v4

    .line 714
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 721
    move-result v5

    .line 722
    add-int/lit8 v5, v5, 0x1e

    .line 724
    new-instance v6, Ljava/lang/StringBuilder;

    .line 726
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 729
    move-object/from16 v5, v26

    .line 731
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    move-result-object v4

    .line 741
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 744
    iget v2, v9, Lq24;->a:I

    .line 746
    if-eqz v2, :cond_14

    .line 748
    new-instance v4, Lrz;

    .line 750
    invoke-direct {v4, v2}, Lrz;-><init>(I)V

    .line 753
    move-object/from16 v2, p1

    .line 755
    invoke-interface {v2, v7, v3, v4}, Lr24;->c(Landroid/content/Context;Ljava/lang/String;Lp24;)Lq24;

    .line 758
    move-result-object v2

    .line 759
    iget v2, v2, Lq24;->c:I

    .line 761
    if-ne v2, v1, :cond_14

    .line 763
    const-string v0, "Selected local version of "

    .line 765
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    move-result-object v1

    .line 769
    const-string v2, "DynamiteModule"

    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v0

    .line 775
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 778
    new-instance v2, Ls24;

    .line 780
    invoke-direct {v2, v12}, Ls24;-><init>(Landroid/content/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 783
    :goto_a
    cmp-long v0, v19, v21

    .line 785
    if-nez v0, :cond_12

    .line 787
    sget-object v0, Ls24;->l:Lsg3;

    .line 789
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 792
    goto :goto_b

    .line 793
    :cond_12
    sget-object v0, Ls24;->l:Lsg3;

    .line 795
    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 798
    :goto_b
    iget-object v0, v15, Lqoi;->a:Landroid/database/Cursor;

    .line 800
    if-eqz v0, :cond_13

    .line 802
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 805
    :cond_13
    sget-object v0, Ls24;->k:Ljava/lang/ThreadLocal;

    .line 807
    invoke-virtual {v0, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 810
    return-object v2

    .line 811
    :cond_14
    :try_start_12
    new-instance v1, Lo24;

    .line 813
    const-string v2, "Remote load failed. No local fallback found."

    .line 815
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 818
    throw v1

    .line 819
    :cond_15
    new-instance v1, Lo24;

    .line 821
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 828
    move-result v2

    .line 829
    add-int/lit8 v2, v2, 0x24

    .line 831
    new-instance v3, Ljava/lang/StringBuilder;

    .line 833
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 836
    move-object/from16 v2, v24

    .line 838
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    move-result-object v0

    .line 848
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 851
    throw v1

    .line 852
    :cond_16
    new-instance v0, Lo24;

    .line 854
    iget v1, v9, Lq24;->a:I

    .line 856
    iget v2, v9, Lq24;->b:I

    .line 858
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 865
    move-result v4

    .line 866
    add-int/lit8 v4, v4, 0x2e

    .line 868
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 871
    move-result-object v5

    .line 872
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 875
    move-result v5

    .line 876
    add-int/2addr v4, v5

    .line 877
    add-int/lit8 v4, v4, 0x17

    .line 879
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 886
    move-result v5

    .line 887
    add-int/2addr v4, v5

    .line 888
    const/16 v28, 0x1

    .line 890
    add-int/lit8 v4, v4, 0x1

    .line 892
    new-instance v5, Ljava/lang/StringBuilder;

    .line 894
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 897
    move-object/from16 v4, v23

    .line 899
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    move-object/from16 v3, v17

    .line 907
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    move-object/from16 v1, v18

    .line 915
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    move-object/from16 v1, v16

    .line 923
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    move-result-object v1

    .line 930
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 933
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 934
    :goto_c
    cmp-long v1, v19, v21

    .line 936
    if-nez v1, :cond_17

    .line 938
    sget-object v1, Ls24;->l:Lsg3;

    .line 940
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 943
    goto :goto_d

    .line 944
    :cond_17
    sget-object v1, Ls24;->l:Lsg3;

    .line 946
    invoke-virtual {v1, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 949
    :goto_d
    iget-object v1, v15, Lqoi;->a:Landroid/database/Cursor;

    .line 951
    if-eqz v1, :cond_18

    .line 953
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 956
    :cond_18
    sget-object v1, Ls24;->k:Ljava/lang/ThreadLocal;

    .line 958
    invoke-virtual {v1, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 961
    throw v0

    .line 962
    :cond_19
    new-instance v0, Lo24;

    .line 964
    const-string v1, "null application Context"

    .line 966
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 969
    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 13

    .line 1
    const-string v1, "Failed to retrieve remote module version: "

    .line 3
    const-string v2, "Failed to load module via V2: "

    .line 5
    :try_start_0
    const-class v3, Ls24;

    .line 7
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    sget-object v0, Ls24;->f:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v0, :cond_9

    .line 15
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    move-result-object v0

    .line 23
    const-class v7, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    const-string v7, "sClassLoader"

    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 42
    move-result-object v7

    .line 43
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :try_start_3
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/ClassLoader;

    .line 50
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 53
    move-result-object v9

    .line 54
    if-ne v8, v9, :cond_0

    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    goto/16 :goto_3

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 63
    :cond_0
    if-eqz v8, :cond_1

    .line 65
    :try_start_4
    invoke-static {v8}, Ls24;->g(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Lo24; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    :catch_0
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_1
    invoke-static {p0}, Ls24;->e(Landroid/content/Context;)Z

    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_2

    .line 78
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 79
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    return v6

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto/16 :goto_12

    .line 85
    :cond_2
    :try_start_7
    sget-boolean v8, Ls24;->h:Z

    .line 87
    if-nez v8, :cond_8

    .line 89
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 95
    if-eqz v9, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :try_start_8
    invoke-static {p0, p1, p2, v4}, Ls24;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 101
    move-result v9

    .line 102
    sget-object v10, Ls24;->g:Ljava/lang/String;

    .line 104
    if-eqz v10, :cond_7

    .line 106
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {}, Lnph;->i()Ljava/lang/ClassLoader;

    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_5

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    const/16 v11, 0x1d

    .line 124
    if-lt v10, v11, :cond_6

    .line 126
    new-instance v10, Ldalvik/system/DelegateLastClassLoader;

    .line 128
    sget-object v11, Ls24;->g:Ljava/lang/String;

    .line 130
    invoke-static {v11}, Lphi;->h(Ljava/lang/Object;)V

    .line 133
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 136
    move-result-object v12

    .line 137
    invoke-direct {v10, v11, v12}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    new-instance v10, Lbvh;

    .line 143
    sget-object v11, Ls24;->g:Ljava/lang/String;

    .line 145
    invoke-static {v11}, Lphi;->h(Ljava/lang/Object;)V

    .line 148
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 151
    move-result-object v12

    .line 152
    invoke-direct {v10, v11, v12}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 155
    :goto_0
    invoke-static {v10}, Ls24;->g(Ljava/lang/ClassLoader;)V

    .line 158
    invoke-virtual {v0, v5, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    sput-object v8, Ls24;->f:Ljava/lang/Boolean;
    :try_end_8
    .catch Lo24; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 164
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 165
    return v9

    .line 166
    :cond_7
    :goto_1
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 167
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 168
    return v9

    .line 169
    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    :goto_3
    monitor-exit v7

    .line 189
    goto :goto_6

    .line 190
    :goto_4
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 191
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 192
    :catch_2
    move-exception v0

    .line 193
    goto :goto_5

    .line 194
    :catch_3
    move-exception v0

    .line 195
    goto :goto_5

    .line 196
    :catch_4
    move-exception v0

    .line 197
    :goto_5
    :try_start_f
    const-string v7, "DynamiteModule"

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    move-result v8

    .line 207
    add-int/lit8 v8, v8, 0x1e

    .line 209
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    :goto_6
    sput-object v0, Ls24;->f:Ljava/lang/Boolean;

    .line 231
    :cond_9
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 232
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 236
    if-eqz v0, :cond_a

    .line 238
    :try_start_11
    invoke-static {p0, p1, p2, v6}, Ls24;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 241
    move-result p0
    :try_end_11
    .catch Lo24; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 242
    return p0

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    goto/16 :goto_13

    .line 247
    :catch_5
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    :try_start_12
    const-string p2, "DynamiteModule"

    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    move-result v0

    .line 263
    add-int/lit8 v0, v0, 0x2a

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    return v6

    .line 284
    :cond_a
    const-string v1, "Failed to retrieve remote module version: "

    .line 286
    invoke-static {p0}, Ls24;->h(Landroid/content/Context;)Lysi;

    .line 289
    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 290
    if-nez v7, :cond_b

    .line 292
    goto/16 :goto_10

    .line 294
    :cond_b
    :try_start_13
    invoke-virtual {v7}, Lzch;->e0()Landroid/os/Parcel;

    .line 297
    move-result-object v0

    .line 298
    const/4 v2, 0x6

    .line 299
    invoke-virtual {v7, v0, v2}, Lzch;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 306
    move-result v2

    .line 307
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 310
    const/4 v0, 0x3

    .line 311
    if-lt v2, v0, :cond_12

    .line 313
    sget-object v0, Ls24;->k:Ljava/lang/ThreadLocal;

    .line 315
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lqoi;

    .line 321
    if-eqz v2, :cond_c

    .line 323
    iget-object v2, v2, Lqoi;->a:Landroid/database/Cursor;

    .line 325
    if-eqz v2, :cond_c

    .line 327
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 330
    move-result v6

    .line 331
    goto/16 :goto_10

    .line 333
    :catch_6
    move-exception v0

    .line 334
    move-object p1, v0

    .line 335
    goto/16 :goto_e

    .line 337
    :cond_c
    new-instance v8, Lbn9;

    .line 339
    invoke-direct {v8, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 342
    sget-object v2, Ls24;->l:Lsg3;

    .line 344
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Long;

    .line 350
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 353
    move-result-wide v11

    .line 354
    move-object v9, p1

    .line 355
    move v10, p2

    .line 356
    invoke-virtual/range {v7 .. v12}, Lysi;->k0(Lbn9;Ljava/lang/String;ZJ)Lfc7;

    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1}, Lbn9;->j0(Lfc7;)Ljava/lang/Object;

    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 366
    if-eqz p1, :cond_11

    .line 368
    :try_start_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 371
    move-result p2

    .line 372
    if-nez p2, :cond_d

    .line 374
    goto :goto_a

    .line 375
    :cond_d
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    move-result p2

    .line 379
    if-lez p2, :cond_f

    .line 381
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lqoi;

    .line 387
    if-eqz v0, :cond_e

    .line 389
    iget-object v2, v0, Lqoi;->a:Landroid/database/Cursor;

    .line 391
    if-nez v2, :cond_e

    .line 393
    iput-object p1, v0, Lqoi;->a:Landroid/database/Cursor;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 395
    goto :goto_7

    .line 396
    :cond_e
    move v4, v6

    .line 397
    :goto_7
    if-eqz v4, :cond_f

    .line 399
    goto :goto_8

    .line 400
    :cond_f
    move-object v5, p1

    .line 401
    :goto_8
    if-eqz v5, :cond_10

    .line 403
    :try_start_15
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 406
    :cond_10
    :goto_9
    move v6, p2

    .line 407
    goto/16 :goto_10

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    move-object p2, v0

    .line 411
    goto :goto_b

    .line 412
    :catch_7
    move-exception v0

    .line 413
    move-object p2, v0

    .line 414
    goto :goto_c

    .line 415
    :cond_11
    :goto_a
    :try_start_16
    const-string p2, "DynamiteModule"

    .line 417
    const-string v0, "Failed to retrieve remote module version."

    .line 419
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 422
    if-eqz p1, :cond_14

    .line 424
    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 427
    goto/16 :goto_10

    .line 429
    :goto_b
    move-object v5, p1

    .line 430
    goto/16 :goto_11

    .line 432
    :goto_c
    move-object v5, p1

    .line 433
    goto :goto_f

    .line 434
    :cond_12
    move-object v9, p1

    .line 435
    move v10, p2

    .line 436
    const/4 p1, 0x2

    .line 437
    if-ne v2, p1, :cond_13

    .line 439
    :try_start_18
    const-string p1, "DynamiteModule"

    .line 441
    const-string p2, "IDynamite loader version = 2, no high precision latency measurement."

    .line 443
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    new-instance p1, Lbn9;

    .line 448
    invoke-direct {p1, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v7}, Lzch;->e0()Landroid/os/Parcel;

    .line 454
    move-result-object p2

    .line 455
    invoke-static {p2, p1}, Lnsh;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 458
    invoke-virtual {p2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 461
    invoke-virtual {p2, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 464
    const/4 p1, 0x5

    .line 465
    invoke-virtual {v7, p2, p1}, Lzch;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 472
    move-result p2

    .line 473
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 476
    goto :goto_9

    .line 477
    :cond_13
    const-string p1, "DynamiteModule"

    .line 479
    const-string p2, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 481
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    new-instance p1, Lbn9;

    .line 486
    invoke-direct {p1, p0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 489
    invoke-virtual {v7}, Lzch;->e0()Landroid/os/Parcel;

    .line 492
    move-result-object p2

    .line 493
    invoke-static {p2, p1}, Lnsh;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 496
    invoke-virtual {p2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 499
    invoke-virtual {p2, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 502
    invoke-virtual {v7, p2, v0}, Lzch;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 509
    move-result p2

    .line 510
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 513
    goto :goto_9

    .line 514
    :goto_d
    move-object p2, p1

    .line 515
    goto :goto_11

    .line 516
    :goto_e
    move-object p2, p1

    .line 517
    :goto_f
    :try_start_19
    const-string p1, "DynamiteModule"

    .line 519
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    move-result-object p2

    .line 523
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 530
    move-result v0

    .line 531
    add-int/lit8 v0, v0, 0x2a

    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    move-result-object p2

    .line 548
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 551
    if-eqz v5, :cond_14

    .line 553
    :try_start_1a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 556
    :cond_14
    :goto_10
    return v6

    .line 557
    :catchall_4
    move-exception v0

    .line 558
    move-object p1, v0

    .line 559
    goto :goto_d

    .line 560
    :goto_11
    if-eqz v5, :cond_15

    .line 562
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 565
    :cond_15
    throw p2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 566
    :goto_12
    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 567
    :try_start_1c
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 568
    :goto_13
    :try_start_1d
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    .line 571
    goto :goto_14

    .line 572
    :catch_8
    move-exception v0

    .line 573
    move-object p0, v0

    .line 574
    const-string p2, "CrashUtils"

    .line 576
    const-string v0, "Error adding exception to DropBox!"

    .line 578
    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    :goto_14
    throw p1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ls24;->j:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :goto_0
    return v2

    .line 21
    :cond_1
    sget-object v0, Ls24;->j:Ljava/lang/Boolean;

    .line 23
    const-string v1, "DynamiteModule"

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_4

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    move-result-object v0

    .line 32
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    const/16 v5, 0x1d

    .line 36
    if-lt v4, v5, :cond_2

    .line 38
    const/high16 v4, 0x10000000

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v4, v3

    .line 42
    :goto_1
    const-string v5, "com.google.android.gms.chimera"

    .line 44
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 47
    move-result-object v0

    .line 48
    sget-object v4, La07;->b:La07;

    .line 50
    const v5, 0x989680

    .line 53
    invoke-virtual {v4, p0, v5}, La07;->c(Landroid/content/Context;I)I

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 59
    if-eqz v0, :cond_3

    .line 61
    const-string p0, "com.google.android.gms"

    .line 63
    iget-object v4, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 71
    move v3, v2

    .line 72
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object p0

    .line 76
    sput-object p0, Ls24;->j:Ljava/lang/Boolean;

    .line 78
    if-eqz v3, :cond_4

    .line 80
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 86
    and-int/lit16 p0, p0, 0x81

    .line 88
    if-nez p0, :cond_4

    .line 90
    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    .line 92
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    sput-boolean v2, Ls24;->h:Z

    .line 97
    :cond_4
    if-nez v3, :cond_5

    .line 99
    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    .line 101
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    :cond_5
    return v3
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .locals 14

    .line 1
    const-string v1, "V2 version check failed: "

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v0, Ls24;->l:Lsg3;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v3

    .line 16
    const-string v0, "api_force_staging"

    .line 18
    const-string v5, "api"

    .line 20
    const/4 v6, 0x1

    .line 21
    move/from16 v7, p2

    .line 23
    if-eq v6, v7, :cond_0

    .line 25
    move-object v0, v5

    .line 26
    :cond_0
    new-instance v5, Landroid/net/Uri$Builder;

    .line 28
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 31
    const-string v7, "content"

    .line 33
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    move-result-object v5

    .line 37
    const-string v7, "com.google.android.gms.chimera"

    .line 39
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    move-result-object v0

    .line 51
    const-string v5, "requestStartUptime"

    .line 53
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 72
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 73
    const/4 p0, 0x2

    .line 74
    const/4 v3, 0x0

    .line 75
    if-nez v7, :cond_1

    .line 77
    :goto_0
    move-object v8, v2

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_1
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    :try_start_1
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 87
    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    if-nez v4, :cond_2

    .line 90
    :catch_0
    :try_start_2
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 97
    move-result v0

    .line 98
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    .line 101
    move-result v5

    .line 102
    new-instance v8, Landroid/database/MatrixCursor;

    .line 104
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 107
    move-result-object v9

    .line 108
    invoke-direct {v8, v9, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 111
    move v9, v3

    .line 112
    :goto_1
    if-ge v9, v0, :cond_a

    .line 114
    invoke-interface {v4, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 120
    new-array v10, v5, [Ljava/lang/Object;

    .line 122
    move v11, v3

    .line 123
    :goto_2
    if-ge v11, v5, :cond_8

    .line 125
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getType(I)I

    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_7

    .line 131
    if-eq v12, v6, :cond_6

    .line 133
    if-eq v12, p0, :cond_5

    .line 135
    const/4 v13, 0x3

    .line 136
    if-eq v12, v13, :cond_4

    .line 138
    const/4 v13, 0x4

    .line 139
    if-ne v12, v13, :cond_3

    .line 141
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 144
    move-result-object v12

    .line 145
    aput-object v12, v10, v11

    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v5, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    new-instance v0, Landroid/os/RemoteException;

    .line 153
    const-string v5, "Unknown column type"

    .line 155
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    :cond_4
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v12

    .line 163
    aput-object v12, v10, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getDouble(I)D

    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    move-result-object v12

    .line 174
    aput-object v12, v10, v11

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    move-result-wide v12

    .line 181
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object v12

    .line 185
    aput-object v12, v10, v11

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    aput-object v2, v10, v11

    .line 190
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {v8, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    new-instance v0, Landroid/os/RemoteException;

    .line 201
    const-string v5, "Cursor read incomplete (ContentProvider dead?)"

    .line 203
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 206
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    :cond_a
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    :try_start_5
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 213
    goto :goto_7

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    goto :goto_6

    .line 217
    :goto_4
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    goto :goto_5

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    :try_start_7
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 225
    :goto_5
    throw v5
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 226
    :goto_6
    :try_start_8
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 229
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 230
    :goto_7
    if-eqz v8, :cond_13

    .line 232
    :try_start_9
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_13

    .line 238
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 241
    move-result v0

    .line 242
    if-lez v0, :cond_f

    .line 244
    const-class v4, Ls24;

    .line 246
    monitor-enter v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 247
    :try_start_a
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    sput-object p0, Ls24;->g:Ljava/lang/String;

    .line 253
    const-string p0, "loaderVersion"

    .line 255
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    move-result p0

    .line 259
    if-ltz p0, :cond_b

    .line 261
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    move-result p0

    .line 265
    sput p0, Ls24;->i:I

    .line 267
    goto :goto_8

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto :goto_c

    .line 271
    :cond_b
    :goto_8
    const-string p0, "disableStandaloneDynamiteLoader2"

    .line 273
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 276
    move-result p0

    .line 277
    if-ltz p0, :cond_d

    .line 279
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_c

    .line 285
    move p0, v6

    .line 286
    goto :goto_9

    .line 287
    :cond_c
    move p0, v3

    .line 288
    :goto_9
    sput-boolean p0, Ls24;->h:Z

    .line 290
    goto :goto_a

    .line 291
    :cond_d
    move p0, v3

    .line 292
    :goto_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 293
    :try_start_b
    sget-object v4, Ls24;->k:Ljava/lang/ThreadLocal;

    .line 295
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lqoi;

    .line 301
    if-eqz v4, :cond_e

    .line 303
    iget-object v5, v4, Lqoi;->a:Landroid/database/Cursor;

    .line 305
    if-nez v5, :cond_e

    .line 307
    iput-object v8, v4, Lqoi;->a:Landroid/database/Cursor;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 309
    goto :goto_b

    .line 310
    :cond_e
    move v6, v3

    .line 311
    :goto_b
    move v3, p0

    .line 312
    if-eqz v6, :cond_f

    .line 314
    goto :goto_d

    .line 315
    :cond_f
    move-object v2, v8

    .line 316
    goto :goto_d

    .line 317
    :goto_c
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 318
    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 319
    :catchall_4
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    goto :goto_f

    .line 322
    :catch_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto :goto_10

    .line 325
    :goto_d
    if-eqz p3, :cond_11

    .line 327
    if-nez v3, :cond_10

    .line 329
    goto :goto_e

    .line 330
    :cond_10
    :try_start_e
    new-instance p0, Lo24;

    .line 332
    const-string v0, "forcing fallback to container DynamiteLoader impl"

    .line 334
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 337
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 338
    :catchall_5
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    goto :goto_12

    .line 341
    :catch_2
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    goto :goto_11

    .line 344
    :cond_11
    :goto_e
    if-eqz v2, :cond_12

    .line 346
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 349
    :cond_12
    return v0

    .line 350
    :cond_13
    :try_start_f
    const-string p0, "DynamiteModule"

    .line 352
    const-string v0, "Failed to retrieve remote module version."

    .line 354
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    new-instance p0, Lo24;

    .line 359
    const-string v0, "Failed to connect to dynamite module ContentResolver."

    .line 361
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 364
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 365
    :goto_f
    move-object v2, v8

    .line 366
    goto :goto_12

    .line 367
    :goto_10
    move-object v2, v8

    .line 368
    :goto_11
    :try_start_10
    instance-of v0, p0, Lo24;

    .line 370
    if-nez v0, :cond_14

    .line 372
    new-instance v0, Lo24;

    .line 374
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 385
    move-result v4

    .line 386
    add-int/lit8 v4, v4, 0x19

    .line 388
    new-instance v5, Ljava/lang/StringBuilder;

    .line 390
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    throw v0

    .line 407
    :cond_14
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 408
    :goto_12
    if-eqz v2, :cond_15

    .line 410
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 413
    :cond_15
    throw p0
.end method

.method public static g(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 3
    :try_start_0
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/IBinder;

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Ltui;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    check-cast v1, Ltui;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ltui;

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, p0, v0, v2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 40
    :goto_0
    sput-object v1, Ls24;->o:Ltui;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Lo24;

    .line 46
    const-string v1, "Failed to instantiate dynamite loader"

    .line 48
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    throw v0
.end method

.method public static h(Landroid/content/Context;)Lysi;
    .locals 6

    .line 1
    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    .line 3
    const-class v1, Ls24;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Ls24;->n:Lysi;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object v2

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :try_start_1
    const-string v3, "com.google.android.gms"

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    move-result-object p0

    .line 26
    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/os/IBinder;

    .line 38
    if-nez p0, :cond_1

    .line 40
    move-object v3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 44
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 47
    move-result-object v3

    .line 48
    instance-of v5, v3, Lysi;

    .line 50
    if-eqz v5, :cond_2

    .line 52
    check-cast v3, Lysi;

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v3, Lysi;

    .line 59
    const-string v5, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 61
    invoke-direct {v3, p0, v5, v4}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 64
    :goto_0
    if-eqz v3, :cond_3

    .line 66
    sput-object v3, Ls24;->n:Lysi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    monitor-exit v1

    .line 69
    return-object v3

    .line 70
    :goto_1
    const-string v3, "DynamiteModule"

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    move-result v4

    .line 84
    add-int/lit8 v4, v4, 0x2d

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    :cond_3
    monitor-exit v1

    .line 105
    return-object v2

    .line 106
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Ls24;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_2
    move-exception p0

    .line 23
    :goto_0
    new-instance v0, Lo24;

    .line 25
    const-string v1, "Failed to instantiate module class: "

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    throw v0
.end method
