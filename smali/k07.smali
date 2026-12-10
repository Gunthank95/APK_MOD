.class public final Lk07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static c:Lk07;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lk07;
    .locals 4

    .line 1
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    const-class v0, Lk07;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lk07;->c:Lk07;

    .line 9
    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lxqi;->a:Lhvh;

    .line 13
    const-class v1, Lxqi;

    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lxqi;->e:Landroid/content/Context;

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lxqi;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 32
    const-string v3, "GoogleCertificates has been initialized already"

    .line 34
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    monitor-exit v1

    .line 38
    :goto_0
    new-instance v1, Lk07;

    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v1, Lk07;->a:Ljava/lang/Object;

    .line 49
    sput-object v1, Lk07;->c:Lk07;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    :try_start_6
    throw p0

    .line 56
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    sget-object p0, Lk07;->c:Lk07;

    .line 59
    return-object p0

    .line 60
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 61
    throw p0
.end method

.method public static final e(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_b

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    const-string v3, "com.android.vending"

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21
    const-string v3, "com.google.android.gms"

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    if-nez p1, :cond_3

    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 39
    if-eqz p1, :cond_2

    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 44
    :try_start_0
    sget-object v2, Looi;->c:Lbnh;

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Looi;->b:Lbnh;

    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v4, 0x1c

    .line 53
    if-ge v3, v4, :cond_8

    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 63
    aget-object v3, v3, v0

    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 71
    sget-object v3, Ldlh;->t:Lqih;

    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lnrh;->b(I[Ljava/lang/Object;)V

    .line 80
    new-instance v4, Lbnh;

    .line 82
    invoke-direct {v4, v1, v3}, Lbnh;-><init>(I[Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_7

    .line 87
    :cond_7
    sget-object v3, Ldlh;->t:Lqih;

    .line 89
    sget-object v4, Lbnh;->X:Lbnh;

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 95
    invoke-static {p0}, Lu4;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 101
    invoke-static {v3}, Lu4;->x(Landroid/content/pm/SigningInfo;)Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 107
    invoke-static {v3}, Lu4;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Ldlh;->t:Lqih;

    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    invoke-static {v3}, Lu4;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 128
    aget-object v8, v3, v6

    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 140
    if-ltz v10, :cond_e

    .line 142
    if-gt v10, v9, :cond_a

    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 159
    const v11, 0x7fffffff

    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 185
    sget-object v3, Lbnh;->X:Lbnh;

    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Lbnh;

    .line 191
    invoke-direct {v3, v7, v4}, Lbnh;-><init>(I[Ljava/lang/Object;)V

    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Ldlh;->t:Lqih;

    .line 197
    sget-object v4, Lbnh;->X:Lbnh;

    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 205
    invoke-virtual {v4}, Ldlh;->l()Ldlh;

    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 222
    invoke-virtual {v2, v0}, Ldlh;->n(I)Lqih;

    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Lqih;->hasNext()Z

    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 232
    if-eqz v8, :cond_13

    .line 234
    invoke-virtual {v7}, Lqih;->next()Ljava/lang/Object;

    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 265
    const-string v3, "package info is not set correctly"

    .line 267
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    if-eqz p1, :cond_16

    .line 272
    sget-object p1, Looi;->a:[Lhdi;

    .line 274
    invoke-static {p0, p1}, Lk07;->f(Landroid/content/pm/PackageInfo;[Lhdi;)Lhdi;

    .line 277
    move-result-object p0

    .line 278
    goto :goto_9

    .line 279
    :cond_16
    sget-object p1, Looi;->a:[Lhdi;

    .line 281
    aget-object p1, p1, v0

    .line 283
    filled-new-array {p1}, [Lhdi;

    .line 286
    move-result-object p1

    .line 287
    invoke-static {p0, p1}, Lk07;->f(Landroid/content/pm/PackageInfo;[Lhdi;)Lhdi;

    .line 290
    move-result-object p0

    .line 291
    :goto_9
    if-eqz p0, :cond_17

    .line 293
    :goto_a
    return v1

    .line 294
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs f(Landroid/content/pm/PackageInfo;[Lhdi;)Lhdi;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 13
    const-string p1, "Package has more than one signature."

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Llgi;

    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Llgi;-><init>([B)V

    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 36
    aget-object p0, p1, v2

    .line 38
    invoke-virtual {p0, v0}, Lhdi;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    aget-object p0, p1, v2

    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b(I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lk07;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_f

    .line 19
    array-length v3, v2

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto/16 :goto_f

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v6, v3, :cond_e

    .line 29
    aget-object v8, v2, v6

    .line 31
    const-string v15, "GoogleCertificates"

    .line 33
    const-string v7, "Failed to get Google certificates from remote"

    .line 35
    const-string v9, "null pkg"

    .line 37
    if-nez v8, :cond_1

    .line 39
    invoke-static {v9}, Ly4j;->t(Ljava/lang/String;)Ly4j;

    .line 42
    move-result-object v0

    .line 43
    :goto_1
    const/4 v11, 0x0

    .line 44
    goto/16 :goto_d

    .line 46
    :cond_1
    iget-object v0, v1, Lk07;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    sget-object v0, Ly4j;->t:Ly4j;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v0, Lxqi;->a:Lhvh;

    .line 61
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 64
    move-result-object v10

    .line 65
    const/4 v11, 0x1

    .line 66
    :try_start_0
    invoke-static {}, Lxqi;->a()V

    .line 69
    sget-object v0, Lxqi;->c:Lzhh;

    .line 71
    check-cast v0, Logh;

    .line 73
    invoke-virtual {v0}, Logh;->i0()Z

    .line 76
    move-result v0
    :try_end_0
    .catch Lo24; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    if-eqz v0, :cond_6

    .line 82
    iget-object v0, v1, Lk07;->a:Ljava/lang/Object;

    .line 84
    check-cast v0, Landroid/content/Context;

    .line 86
    invoke-static {v0}, Lf07;->a(Landroid/content/Context;)Z

    .line 89
    move-result v9

    .line 90
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 93
    move-result-object v16

    .line 94
    :try_start_1
    const-string v10, "module init: "

    .line 96
    sget-object v0, Lxqi;->e:Landroid/content/Context;

    .line 98
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    invoke-static {}, Lxqi;->a()V
    :try_end_2
    .catch Lo24; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :try_start_3
    sget-object v0, Lxqi;->e:Landroid/content/Context;

    .line 106
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 109
    sget-object v0, Lxqi;->e:Landroid/content/Context;

    .line 111
    move-object v10, v7

    .line 112
    new-instance v7, Lcom/google/android/gms/common/zzp;

    .line 114
    move v12, v11

    .line 115
    new-instance v11, Lbn9;

    .line 117
    invoke-direct {v11, v0}, Lbn9;-><init>(Ljava/lang/Object;)V

    .line 120
    const/4 v13, 0x1

    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 v17, v10

    .line 124
    const/4 v10, 0x0

    .line 125
    move/from16 v18, v12

    .line 127
    const/4 v12, 0x0

    .line 128
    move-object/from16 v19, v17

    .line 130
    move/from16 v4, v18

    .line 132
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :try_start_4
    sget-object v0, Lxqi;->c:Lzhh;

    .line 137
    check-cast v0, Logh;

    .line 139
    invoke-virtual {v0}, Lzch;->e0()Landroid/os/Parcel;

    .line 142
    move-result-object v9

    .line 143
    sget v10, Lnsh;->a:I

    .line 145
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    invoke-interface {v7, v9, v5}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 151
    const/4 v7, 0x6

    .line 152
    invoke-virtual {v0, v9, v7}, Lzch;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 155
    move-result-object v0

    .line 156
    sget-object v7, Lcom/google/android/gms/common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    invoke-static {v0, v7}, Lnsh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/google/android/gms/common/zzr;

    .line 164
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    :try_start_5
    iget-boolean v0, v7, Lcom/google/android/gms/common/zzr;->d:Z

    .line 169
    if-eqz v0, :cond_3

    .line 171
    iget v0, v7, Lcom/google/android/gms/common/zzr;->t:I

    .line 173
    invoke-static {v0}, Lb3i;->d(I)I

    .line 176
    new-instance v0, Ly4j;

    .line 178
    const/4 v11, 0x0

    .line 179
    invoke-direct {v0, v4, v11, v11}, Ly4j;-><init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V

    .line 182
    goto :goto_5

    .line 183
    :cond_3
    const/4 v11, 0x0

    .line 184
    iget-object v0, v7, Lcom/google/android/gms/common/zzr;->e:Ljava/lang/String;

    .line 186
    iget v4, v7, Lcom/google/android/gms/common/zzr;->i:I

    .line 188
    invoke-static {v4}, Ll8i;->c(I)I

    .line 191
    move-result v4

    .line 192
    const/4 v9, 0x4

    .line 193
    if-ne v4, v9, :cond_4

    .line 195
    new-instance v4, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 197
    invoke-direct {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_6

    .line 203
    :cond_4
    move-object v4, v11

    .line 204
    :goto_2
    const-string v9, "error checking package certificate"

    .line 206
    if-nez v0, :cond_5

    .line 208
    move-object v0, v9

    .line 209
    :cond_5
    iget v9, v7, Lcom/google/android/gms/common/zzr;->t:I

    .line 211
    invoke-static {v9}, Lb3i;->d(I)I

    .line 214
    iget v7, v7, Lcom/google/android/gms/common/zzr;->i:I

    .line 216
    invoke-static {v7}, Ll8i;->c(I)I

    .line 219
    new-instance v7, Ly4j;

    .line 221
    invoke-direct {v7, v5, v0, v4}, Ly4j;-><init>(ZLjava/io/Serializable;Ljava/io/Serializable;)V

    .line 224
    move-object v0, v7

    .line 225
    goto :goto_5

    .line 226
    :goto_3
    move-object/from16 v7, v19

    .line 228
    goto :goto_4

    .line 229
    :catch_0
    move-exception v0

    .line 230
    const/4 v11, 0x0

    .line 231
    goto :goto_3

    .line 232
    :goto_4
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    const-string v4, "module call"

    .line 237
    invoke-static {v4, v0}, Ly4j;->u(Ljava/lang/String;Ljava/lang/Exception;)Ly4j;

    .line 240
    move-result-object v0

    .line 241
    goto :goto_5

    .line 242
    :catch_1
    move-exception v0

    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4, v0}, Ly4j;->u(Ljava/lang/String;Ljava/lang/Exception;)Ly4j;

    .line 262
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 266
    goto/16 :goto_c

    .line 268
    :goto_6
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 271
    throw v0

    .line 272
    :cond_6
    move v4, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    goto :goto_9

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    goto/16 :goto_e

    .line 278
    :catch_2
    move-exception v0

    .line 279
    :goto_7
    move v4, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    goto :goto_8

    .line 282
    :catch_3
    move-exception v0

    .line 283
    goto :goto_7

    .line 284
    :goto_8
    :try_start_6
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 290
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    const/16 v7, 0x1c

    .line 294
    if-lt v0, v7, :cond_7

    .line 296
    const v0, 0x8000040

    .line 299
    goto :goto_a

    .line 300
    :cond_7
    const/16 v0, 0x40

    .line 302
    :goto_a
    :try_start_7
    iget-object v7, v1, Lk07;->a:Ljava/lang/Object;

    .line 304
    check-cast v7, Landroid/content/Context;

    .line 306
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 313
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 314
    iget-object v7, v1, Lk07;->a:Ljava/lang/Object;

    .line 316
    check-cast v7, Landroid/content/Context;

    .line 318
    invoke-static {v7}, Lf07;->a(Landroid/content/Context;)Z

    .line 321
    move-result v7

    .line 322
    if-nez v0, :cond_8

    .line 324
    invoke-static {v9}, Ly4j;->t(Ljava/lang/String;)Ly4j;

    .line 327
    move-result-object v0

    .line 328
    goto :goto_c

    .line 329
    :cond_8
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 331
    if-eqz v9, :cond_b

    .line 333
    array-length v9, v9

    .line 334
    if-eq v9, v4, :cond_9

    .line 336
    goto :goto_b

    .line 337
    :cond_9
    new-instance v9, Llgi;

    .line 339
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 341
    aget-object v10, v10, v5

    .line 343
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 346
    move-result-object v10

    .line 347
    invoke-direct {v9, v10}, Llgi;-><init>([B)V

    .line 350
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 352
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 355
    move-result-object v12

    .line 356
    :try_start_8
    invoke-static {v10, v9, v7, v5}, Lxqi;->b(Ljava/lang/String;Llgi;ZZ)Ly4j;

    .line 359
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 360
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 363
    iget-boolean v12, v7, Ly4j;->d:Z

    .line 365
    if-eqz v12, :cond_a

    .line 367
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 369
    if-eqz v0, :cond_a

    .line 371
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 373
    and-int/lit8 v0, v0, 0x2

    .line 375
    if-eqz v0, :cond_a

    .line 377
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 380
    move-result-object v12

    .line 381
    :try_start_9
    invoke-static {v10, v9, v5, v4}, Lxqi;->b(Ljava/lang/String;Llgi;ZZ)Ly4j;

    .line 384
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 385
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 388
    iget-boolean v0, v0, Ly4j;->d:Z

    .line 390
    if-eqz v0, :cond_a

    .line 392
    const-string v0, "debuggable release cert app rejected"

    .line 394
    invoke-static {v0}, Ly4j;->t(Ljava/lang/String;)Ly4j;

    .line 397
    move-result-object v0

    .line 398
    goto :goto_c

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 403
    throw v0

    .line 404
    :cond_a
    move-object v0, v7

    .line 405
    goto :goto_c

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 410
    throw v0

    .line 411
    :cond_b
    :goto_b
    const-string v0, "single cert required"

    .line 413
    invoke-static {v0}, Ly4j;->t(Ljava/lang/String;)Ly4j;

    .line 416
    move-result-object v0

    .line 417
    :goto_c
    iget-boolean v4, v0, Ly4j;->d:Z

    .line 419
    if-eqz v4, :cond_c

    .line 421
    iput-object v8, v1, Lk07;->b:Ljava/lang/Object;

    .line 423
    goto :goto_d

    .line 424
    :catch_4
    move-exception v0

    .line 425
    const-string v4, "no pkg "

    .line 427
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4, v0}, Ly4j;->u(Ljava/lang/String;Ljava/lang/Exception;)Ly4j;

    .line 434
    move-result-object v0

    .line 435
    :cond_c
    :goto_d
    iget-boolean v4, v0, Ly4j;->d:Z

    .line 437
    if-eqz v4, :cond_d

    .line 439
    goto :goto_10

    .line 440
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 442
    goto/16 :goto_0

    .line 444
    :goto_e
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 447
    throw v0

    .line 448
    :cond_e
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 451
    goto :goto_10

    .line 452
    :cond_f
    :goto_f
    const-string v0, "no pkgs"

    .line 454
    invoke-static {v0}, Ly4j;->t(Ljava/lang/String;)Ly4j;

    .line 457
    move-result-object v0

    .line 458
    :goto_10
    iget-boolean v1, v0, Ly4j;->d:Z

    .line 460
    if-nez v1, :cond_11

    .line 462
    const/4 v1, 0x3

    .line 463
    const-string v2, "GoogleCertificatesRslt"

    .line 465
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_11

    .line 471
    iget-object v1, v0, Ly4j;->i:Ljava/lang/Object;

    .line 473
    check-cast v1, Ljava/lang/Throwable;

    .line 475
    if-eqz v1, :cond_10

    .line 477
    invoke-virtual {v0}, Ly4j;->n()Ljava/lang/String;

    .line 480
    move-result-object v3

    .line 481
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 484
    goto :goto_11

    .line 485
    :cond_10
    invoke-virtual {v0}, Ly4j;->n()Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    :cond_11
    :goto_11
    iget-boolean v0, v0, Ly4j;->d:Z

    .line 494
    return v0
.end method

.method public c(Lnd8;)V
    .locals 2

    .line 1
    new-instance v0, Llz5;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1, p0, p1}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lk07;->a:Ljava/lang/Object;

    .line 10
    check-cast p0, Lzp7;

    .line 12
    invoke-virtual {p0, v0}, Lzp7;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public d(Lmki;)Loti;
    .locals 7

    .line 1
    iget-object v0, p0, Lk07;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldsi;

    .line 5
    sget-object v1, Loti;->j:Ldsi;

    .line 7
    if-eq v0, v1, :cond_5

    .line 9
    sget-object v2, Loti;->i:Lmfi;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v3, Laq4;

    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-direct {v3, v4}, Laq4;-><init>(I)V

    .line 20
    const/4 v4, 0x0

    .line 21
    iput-boolean v4, v3, Laq4;->e:Z

    .line 23
    iget-object v4, v2, Lmfi;->d:Ljava/lang/Object;

    .line 25
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    iget-object v5, p1, Lmki;->b:Landroid/content/Context;

    .line 29
    iget-object v6, v0, Ldsi;->d:Ljava/lang/String;

    .line 31
    if-nez v6, :cond_0

    .line 33
    iget-object v6, v0, Ldsi;->a:Loy5;

    .line 35
    invoke-interface {v6, v5}, Loy5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 42
    iput-object v6, v0, Ldsi;->d:Ljava/lang/String;

    .line 44
    :cond_0
    new-instance v5, Lfti;

    .line 46
    invoke-direct {v5, p1, v0, v3}, Lfti;-><init>(Lmki;Ldsi;Laq4;)V

    .line 49
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lfsi;

    .line 55
    iget-boolean v3, v3, Laq4;->e:Z

    .line 57
    if-eqz v3, :cond_4

    .line 59
    iget-object p1, p1, Lmki;->b:Landroid/content/Context;

    .line 61
    new-instance v3, Lf1g;

    .line 63
    invoke-direct {v3, v2}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 66
    sget-object v2, Lkvi;->a:Lf1g;

    .line 68
    if-nez v2, :cond_4

    .line 70
    const-class v2, Lkvi;

    .line 72
    monitor-enter v2

    .line 73
    :try_start_0
    sget-object v4, Lkvi;->a:Lf1g;

    .line 75
    if-nez v4, :cond_3

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    const-string v5, "com.google.android.gms"

    .line 83
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 89
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    const/16 v5, 0x21

    .line 93
    if-lt v4, v5, :cond_1

    .line 95
    new-instance v4, Lkvi;

    .line 97
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 100
    new-instance v5, Landroid/content/IntentFilter;

    .line 102
    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    .line 104
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 107
    const/4 v6, 0x2

    .line 108
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v4, Lkvi;

    .line 116
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 119
    new-instance v5, Landroid/content/IntentFilter;

    .line 121
    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    .line 123
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 129
    :cond_2
    :goto_0
    sput-object v3, Lkvi;->a:Lf1g;

    .line 131
    :cond_3
    monitor-exit v2

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0

    .line 135
    :cond_4
    :goto_2
    iget-object p1, v0, Lfsi;->a:Loti;

    .line 137
    iput-object p1, p0, Lk07;->a:Ljava/lang/Object;

    .line 139
    iput-object v1, p0, Lk07;->b:Ljava/lang/Object;

    .line 141
    :cond_5
    iget-object p0, p0, Lk07;->a:Ljava/lang/Object;

    .line 143
    check-cast p0, Loti;

    .line 145
    return-object p0
.end method
