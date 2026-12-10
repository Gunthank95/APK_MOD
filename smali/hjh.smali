.class public final Lhjh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lrjh;
.implements Larh;
.implements Lhz2;
.implements Lshc;


# static fields
.field public static final synthetic X:Lhjh;

.field public static final synthetic Y:Lhjh;

.field public static final synthetic Z:Lhjh;

.field public static final synthetic e:Lhjh;

.field public static final synthetic i:Lhjh;

.field public static final synthetic l0:Lhjh;

.field public static final synthetic t:Lhjh;

.field public static final synthetic v:Lhjh;

.field public static final synthetic w:Lhjh;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhjh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 7
    sput-object v0, Lhjh;->e:Lhjh;

    .line 9
    new-instance v0, Lhjh;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 15
    sput-object v0, Lhjh;->i:Lhjh;

    .line 17
    new-instance v0, Lhjh;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 23
    sput-object v0, Lhjh;->t:Lhjh;

    .line 25
    new-instance v0, Lhjh;

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 31
    sput-object v0, Lhjh;->v:Lhjh;

    .line 33
    new-instance v0, Lhjh;

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 39
    sput-object v0, Lhjh;->w:Lhjh;

    .line 41
    new-instance v0, Lhjh;

    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 47
    sput-object v0, Lhjh;->X:Lhjh;

    .line 49
    new-instance v0, Lhjh;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 55
    sput-object v0, Lhjh;->Y:Lhjh;

    .line 57
    new-instance v0, Lhjh;

    .line 59
    const/16 v1, 0x8

    .line 61
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 64
    sput-object v0, Lhjh;->Z:Lhjh;

    .line 66
    new-instance v0, Lhjh;

    .line 68
    const/16 v1, 0xa

    .line 70
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 73
    sput-object v0, Lhjh;->l0:Lhjh;

    .line 75
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lhjh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lleh;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 3
    iput p1, p0, Lhjh;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)Lp0i;
    .locals 1

    .line 1
    check-cast p0, Lp0i;

    .line 3
    check-cast p1, Lp0i;

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-boolean v0, p0, Lp0i;->d:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance p0, Lp0i;

    .line 23
    invoke-direct {p0}, Lp0i;-><init>()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lp0i;

    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lp0i;->d:Z

    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp0i;->b()V

    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p0, p1}, Lp0i;->putAll(Ljava/util/Map;)V

    .line 48
    :cond_2
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld3j;

    .line 3
    check-cast p2, Lulf;

    .line 5
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls6i;

    .line 11
    new-instance p1, Lhai;

    .line 13
    invoke-direct {p1, p2}, Lhai;-><init>(Lulf;)V

    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19
    move-result-object p2

    .line 20
    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 25
    sget v0, Llsh;->a:I

    .line 27
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    iget-object p0, p0, Ls6i;->e:Landroid/os/IBinder;

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p0, v1, p2, p1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 58
    throw p0
.end method

.method public c(Ljava/lang/Class;)Lbkh;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "This should never be called."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzjh;

    .line 7
    invoke-static {}, Lwmi;->z()Lumi;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Llih;->b()V

    .line 16
    iget-object v1, p1, Llih;->e:Lnih;

    .line 18
    check-cast v1, Lwmi;

    .line 20
    invoke-virtual {v1, v0}, Lwmi;->A(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->i:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Llih;->b()V

    .line 28
    iget-object v1, p1, Llih;->e:Lnih;

    .line 30
    check-cast v1, Lwmi;

    .line 32
    invoke-virtual {v1, v0}, Lwmi;->C(Ljava/lang/String;)V

    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->w:Z

    .line 37
    invoke-virtual {p1}, Llih;->b()V

    .line 40
    iget-object v1, p1, Llih;->e:Lnih;

    .line 42
    check-cast v1, Lwmi;

    .line 44
    invoke-virtual {v1, v0}, Lwmi;->F(Z)V

    .line 47
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->X:J

    .line 49
    invoke-virtual {p1}, Llih;->b()V

    .line 52
    iget-object v2, p1, Llih;->e:Lnih;

    .line 54
    check-cast v2, Lwmi;

    .line 56
    invoke-virtual {v2, v0, v1}, Lwmi;->G(J)V

    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->e:[B

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v1, v2}, Lthh;->l([BII)Lshh;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Llih;->b()V

    .line 72
    iget-object v2, p1, Llih;->e:Lnih;

    .line 74
    check-cast v2, Lwmi;

    .line 76
    invoke-virtual {v2, v0}, Lwmi;->B(Lshh;)V

    .line 79
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->t:[Lcom/google/android/gms/internal/measurement/zzjf;

    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 85
    aget-object v3, p0, v2

    .line 87
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzjf;->e:[Lcom/google/android/gms/internal/measurement/zzjo;

    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 93
    aget-object v7, v4, v6

    .line 95
    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzjo;->X:I

    .line 97
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzjo;->d:Ljava/lang/String;

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 115
    invoke-static {}, Lcni;->z()Lani;

    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Lani;->g(Ljava/lang/String;)V

    .line 122
    if-ne v8, v11, :cond_1

    .line 124
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->w:[B

    .line 126
    invoke-static {v7}, Lphi;->h(Ljava/lang/Object;)V

    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v7, v1, v8}, Lthh;->l([BII)Lshh;

    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Llih;->b()V

    .line 137
    iget-object v8, v12, Llih;->e:Lnih;

    .line 139
    check-cast v8, Lcni;

    .line 141
    invoke-virtual {v8, v7}, Lcni;->G(Lshh;)V

    .line 144
    invoke-virtual {v12}, Llih;->d()Lnih;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcni;

    .line 150
    goto/16 :goto_2

    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 154
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 175
    invoke-static {v8, p0, p1}, Lb37;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Lcni;->z()Lani;

    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Lani;->g(Ljava/lang/String;)V

    .line 190
    if-ne v8, v11, :cond_4

    .line 192
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->v:Ljava/lang/String;

    .line 194
    invoke-static {v7}, Lphi;->h(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {v12}, Llih;->b()V

    .line 200
    iget-object v8, v12, Llih;->e:Lnih;

    .line 202
    check-cast v8, Lcni;

    .line 204
    invoke-virtual {v8, v7}, Lcni;->F(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v12}, Llih;->d()Lnih;

    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcni;

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 216
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Lcni;->z()Lani;

    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Lani;->g(Ljava/lang/String;)V

    .line 227
    if-ne v8, v11, :cond_6

    .line 229
    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->t:D

    .line 231
    invoke-virtual {v12}, Llih;->b()V

    .line 234
    iget-object v9, v12, Llih;->e:Lnih;

    .line 236
    check-cast v9, Lcni;

    .line 238
    invoke-virtual {v9, v7, v8}, Lcni;->E(D)V

    .line 241
    invoke-virtual {v12}, Llih;->d()Lnih;

    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lcni;

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 250
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Lcni;->z()Lani;

    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Lani;->g(Ljava/lang/String;)V

    .line 261
    if-ne v8, v11, :cond_8

    .line 263
    iget-boolean v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->i:Z

    .line 265
    invoke-virtual {v12}, Llih;->b()V

    .line 268
    iget-object v8, v12, Llih;->e:Lnih;

    .line 270
    check-cast v8, Lcni;

    .line 272
    invoke-virtual {v8, v7}, Lcni;->D(Z)V

    .line 275
    invoke-virtual {v12}, Llih;->d()Lnih;

    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcni;

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 284
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Lcni;->z()Lani;

    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Lani;->g(Ljava/lang/String;)V

    .line 295
    if-ne v8, v11, :cond_a

    .line 297
    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->e:J

    .line 299
    invoke-virtual {v12}, Llih;->b()V

    .line 302
    iget-object v9, v12, Llih;->e:Lnih;

    .line 304
    check-cast v9, Lcni;

    .line 306
    invoke-virtual {v9, v7, v8}, Lcni;->C(J)V

    .line 309
    invoke-virtual {v12}, Llih;->d()Lnih;

    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcni;

    .line 315
    :goto_2
    invoke-virtual {p1}, Llih;->b()V

    .line 318
    iget-object v8, p1, Llih;->e:Lnih;

    .line 320
    check-cast v8, Lwmi;

    .line 322
    invoke-virtual {v8, v7}, Lwmi;->D(Lcni;)V

    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 327
    goto/16 :goto_1

    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 331
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjf;->i:[Ljava/lang/String;

    .line 337
    if-eqz v3, :cond_c

    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 343
    aget-object v5, v3, v4

    .line 345
    invoke-virtual {p1}, Llih;->b()V

    .line 348
    iget-object v6, p1, Llih;->e:Lnih;

    .line 350
    check-cast v6, Lwmi;

    .line 352
    invoke-virtual {v6, v5}, Lwmi;->E(Ljava/lang/String;)V

    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_d
    invoke-virtual {p1}, Llih;->d()Lnih;

    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lwmi;

    .line 368
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lhjh;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lamh;->e:Lamh;

    .line 8
    iget-object p0, p0, Lamh;->d:Ls8f;

    .line 10
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 12
    check-cast p0, Lemh;

    .line 14
    sget-object p0, Lemh;->a:Lqqi;

    .line 16
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 34
    sget-object p0, Lcnh;->e:Lcnh;

    .line 36
    iget-object p0, p0, Lcnh;->d:Ls8f;

    .line 38
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 40
    check-cast p0, Ldnh;

    .line 42
    sget-object p0, Ldnh;->a:Lqqi;

    .line 44
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 53
    sget-object p0, Lykh;->e:Lykh;

    .line 55
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 58
    sget-object p0, Lzkh;->a:Ljrh;

    .line 60
    const/16 v0, 0x36

    .line 62
    const-wide/16 v1, 0x10

    .line 64
    const-string v3, "measurement.rb.attribution.max_retry_delay_seconds"

    .line 66
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    move-result-wide v0

    .line 80
    long-to-int p0, v0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 88
    sget-object p0, Lykh;->e:Lykh;

    .line 90
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 93
    sget-object p0, Lzkh;->a:Ljrh;

    .line 95
    const/16 v0, 0x43

    .line 97
    const-wide/16 v1, 0x64

    .line 99
    const-string v3, "measurement.upload.max_bundles"

    .line 101
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Long;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v0

    .line 115
    long-to-int p0, v0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 123
    sget-object p0, Lfmh;->e:Lfmh;

    .line 125
    invoke-virtual {p0}, Lfmh;->a()Lgmh;

    .line 128
    sget-object p0, Lgmh;->a:Ljrh;

    .line 130
    const/4 v0, 0x0

    .line 131
    const-string v1, "measurement.test.boolean_flag"

    .line 133
    invoke-virtual {p0, v0, v1, v0}, Ljrh;->c(ILjava/lang/String;Z)Lpri;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    return-object p0

    .line 144
    :pswitch_4
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 146
    sget-object p0, Lykh;->e:Lykh;

    .line 148
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 151
    sget-object p0, Lzkh;->a:Ljrh;

    .line 153
    const/16 v0, 0x35

    .line 155
    const-wide/32 v1, 0x5265c00

    .line 158
    const-string v3, "measurement.upload.stale_data_deletion_interval"

    .line 160
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Long;

    .line 170
    return-object p0

    .line 171
    :pswitch_5
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 173
    sget-object p0, Lykh;->e:Lykh;

    .line 175
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 178
    sget-object p0, Lzkh;->a:Ljrh;

    .line 180
    const/16 v0, 0x2f

    .line 182
    const-wide/16 v1, 0x1388

    .line 184
    const-string v3, "measurement.sgtm.upload.max_queued_batches"

    .line 186
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Long;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 199
    move-result-wide v0

    .line 200
    long-to-int p0, v0

    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_6
    sget-object p0, Lo2i;->a:Ljava/util/List;

    .line 208
    sget-object p0, Lykh;->e:Lykh;

    .line 210
    invoke-virtual {p0}, Lykh;->a()Lzkh;

    .line 213
    sget-object p0, Lzkh;->a:Ljrh;

    .line 215
    const/16 v0, 0x4a

    .line 217
    const-wide/16 v1, 0xa

    .line 219
    const-string v3, "measurement.upload.max_realtime_events_per_day"

    .line 221
    invoke-virtual {p0, v3, v1, v2, v0}, Ljrh;->f(Ljava/lang/String;JI)Lpri;

    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/Long;

    .line 231
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 234
    move-result-wide v0

    .line 235
    long-to-int p0, v0

    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_7
    sget-object p0, Lklh;->e:Lklh;

    .line 243
    iget-object p0, p0, Lklh;->d:Ls8f;

    .line 245
    iget-object p0, p0, Ls8f;->d:Ljava/lang/Object;

    .line 247
    check-cast p0, Lllh;

    .line 249
    sget-object p0, Lllh;->a:Lqqi;

    .line 251
    invoke-virtual {p0}, Lpri;->get()Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/Boolean;

    .line 257
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result p0

    .line 261
    new-instance v0, Ljava/lang/Boolean;

    .line 263
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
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
