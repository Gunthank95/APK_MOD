.class public final Lcom/google/android/gms/internal/location/zzef;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsvh;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lsvh;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/location/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-wide/from16 v2, p7

    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v4, Lcg8;

    .line 12
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->d:I

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->z()J

    .line 17
    move-result-wide v6

    .line 18
    invoke-direct {v4, v6, v7, v5}, Lcg8;-><init>(JI)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->A()J

    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v4, v5, v6}, Lcg8;->c(J)V

    .line 28
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->t:J

    .line 30
    const-wide/16 v7, 0x0

    .line 32
    cmp-long v9, v5, v7

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-ltz v9, :cond_0

    .line 38
    move v9, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v10

    .line 41
    :goto_0
    const-string v12, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 43
    invoke-static {v12, v9}, Lphi;->a(Ljava/lang/String;Z)V

    .line 46
    iput-wide v5, v4, Lcg8;->d:J

    .line 48
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->v:J

    .line 50
    cmp-long v9, v5, v7

    .line 52
    if-lez v9, :cond_1

    .line 54
    move v9, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v10

    .line 57
    :goto_1
    const-string v12, "durationMillis must be greater than 0"

    .line 59
    invoke-static {v12, v9}, Lphi;->a(Ljava/lang/String;Z)V

    .line 62
    iput-wide v5, v4, Lcg8;->e:J

    .line 64
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->w:I

    .line 66
    if-lez v5, :cond_2

    .line 68
    move v6, v11

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v6, v10

    .line 71
    :goto_2
    const-string v9, "maxUpdates must be greater than 0"

    .line 73
    invoke-static {v9, v6}, Lphi;->a(Ljava/lang/String;Z)V

    .line 76
    iput v5, v4, Lcg8;->f:I

    .line 78
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->X:F

    .line 80
    invoke-virtual {v4, v5}, Lcg8;->b(F)V

    .line 83
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->Y:Z

    .line 85
    iput-boolean v5, v4, Lcg8;->h:Z

    .line 87
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    .line 89
    const-wide/16 v12, -0x1

    .line 91
    cmp-long v9, v5, v12

    .line 93
    if-nez v9, :cond_3

    .line 95
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 97
    :cond_3
    cmp-long v9, v5, v12

    .line 99
    if-eqz v9, :cond_4

    .line 101
    cmp-long v9, v5, v7

    .line 103
    if-ltz v9, :cond_5

    .line 105
    :cond_4
    move v9, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v9, v10

    .line 108
    :goto_3
    const-string v14, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 110
    invoke-static {v14, v9}, Lphi;->a(Ljava/lang/String;Z)V

    .line 113
    iput-wide v5, v4, Lcg8;->i:J

    .line 115
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->l0:I

    .line 117
    const/4 v6, 0x2

    .line 118
    if-eqz v5, :cond_7

    .line 120
    if-eq v5, v11, :cond_7

    .line 122
    if-ne v5, v6, :cond_6

    .line 124
    move v9, v6

    .line 125
    :goto_4
    move v15, v11

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v9, v5

    .line 128
    move v15, v10

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v9, v5

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v9

    .line 136
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    move-wide/from16 v16, v7

    .line 142
    const-string v7, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 144
    invoke-static {v15, v7, v9}, Lphi;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 147
    iput v5, v4, Lcg8;->j:I

    .line 149
    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->m0:I

    .line 151
    if-eqz v5, :cond_9

    .line 153
    if-eq v5, v11, :cond_9

    .line 155
    if-ne v5, v6, :cond_8

    .line 157
    move v7, v6

    .line 158
    :goto_6
    move v8, v11

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    move v7, v5

    .line 161
    move v8, v10

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    move v7, v5

    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v7

    .line 169
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    const-string v9, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 175
    invoke-static {v8, v9, v7}, Lphi;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 178
    iput v5, v4, Lcg8;->k:I

    .line 180
    iget-boolean v5, v0, Lcom/google/android/gms/location/LocationRequest;->n0:Z

    .line 182
    iput-boolean v5, v4, Lcg8;->l:Z

    .line 184
    iget-object v5, v0, Lcom/google/android/gms/location/LocationRequest;->o0:Landroid/os/WorkSource;

    .line 186
    iput-object v5, v4, Lcg8;->m:Landroid/os/WorkSource;

    .line 188
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->p0:Lcom/google/android/gms/internal/location/zzd;

    .line 190
    if-eqz v0, :cond_a

    .line 192
    iget-object v5, v0, Lcom/google/android/gms/internal/location/zzd;->w:Lcom/google/android/gms/internal/location/zzd;

    .line 194
    if-eqz v5, :cond_a

    .line 196
    move v5, v10

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    move v5, v11

    .line 199
    :goto_8
    invoke-static {v5}, Lphi;->b(Z)V

    .line 202
    iput-object v0, v4, Lcg8;->n:Lcom/google/android/gms/internal/location/zzd;

    .line 204
    if-eqz v1, :cond_d

    .line 206
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 212
    const/4 v0, 0x0

    .line 213
    goto :goto_a

    .line 214
    :cond_b
    new-instance v0, Landroid/os/WorkSource;

    .line 216
    invoke-direct {v0}, Landroid/os/WorkSource;-><init>()V

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v5

    .line 223
    move v7, v10

    .line 224
    :goto_9
    if-ge v7, v5, :cond_c

    .line 226
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 232
    check-cast v8, Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 234
    iget v9, v8, Lcom/google/android/gms/common/internal/ClientIdentity;->d:I

    .line 236
    iget-object v8, v8, Lcom/google/android/gms/common/internal/ClientIdentity;->e:Ljava/lang/String;

    .line 238
    invoke-static {v0, v9, v8}, Li6h;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 241
    goto :goto_9

    .line 242
    :cond_c
    :goto_a
    iput-object v0, v4, Lcg8;->m:Landroid/os/WorkSource;

    .line 244
    :cond_d
    if-eqz p3, :cond_e

    .line 246
    iput v11, v4, Lcg8;->j:I

    .line 248
    :cond_e
    if-eqz p4, :cond_f

    .line 250
    iput v6, v4, Lcg8;->k:I

    .line 252
    :cond_f
    if-eqz p5, :cond_10

    .line 254
    iput-boolean v11, v4, Lcg8;->l:Z

    .line 256
    :cond_10
    if-eqz p6, :cond_11

    .line 258
    iput-boolean v11, v4, Lcg8;->h:Z

    .line 260
    :cond_11
    const-wide v0, 0x7fffffffffffffffL

    .line 265
    cmp-long v0, v2, v0

    .line 267
    if-eqz v0, :cond_14

    .line 269
    cmp-long v0, v2, v12

    .line 271
    if-eqz v0, :cond_12

    .line 273
    cmp-long v0, v2, v16

    .line 275
    if-ltz v0, :cond_13

    .line 277
    :cond_12
    move v10, v11

    .line 278
    :cond_13
    invoke-static {v14, v10}, Lphi;->a(Ljava/lang/String;Z)V

    .line 281
    iput-wide v2, v4, Lcg8;->i:J

    .line 283
    :cond_14
    invoke-virtual {v4}, Lcg8;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v1, p0

    .line 289
    iput-object v0, v1, Lcom/google/android/gms/internal/location/zzef;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 291
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzef;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/location/zzef;

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzef;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 11
    invoke-static {p0, p1}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lfui;->n(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzef;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    invoke-static {p1, v1, p0, p2}, Lfui;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    invoke-static {p1, v0}, Lfui;->o(Landroid/os/Parcel;I)V

    .line 16
    return-void
.end method
