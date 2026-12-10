.class public final Lseh;
.super Lrah;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lseh;->f:I

    .line 13
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 14
    iput-object p1, p0, Lseh;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lulf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lseh;->f:I

    .line 4
    iput-object p1, p0, Lseh;->g:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, p1, v0}, Lrah;-><init>(Ljava/lang/String;I)V

    .line 12
    return-void
.end method


# virtual methods
.method public final f0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, Lseh;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lseh;->g:Ljava/lang/Object;

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 10
    move-object p2, v2

    .line 11
    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p1, p3, :cond_0

    .line 18
    move v0, v1

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    invoke-virtual {p0}, Lseh;->i0()V

    .line 24
    invoke-static {p2}, Lcfh;->m(Landroid/content/Context;)Lcfh;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcfh;->n()V

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_1
    invoke-virtual {p0}, Lseh;->i0()V

    .line 36
    invoke-static {p2}, Ly4f;->a(Landroid/content/Context;)Ly4f;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ly4f;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 49
    const-string p2, "defaultGoogleSignInAccount"

    .line 51
    invoke-virtual {p0, p2}, Ly4f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 64
    invoke-static {v3, p2}, Ly4f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Ly4f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 74
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->z(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 77
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p2, p0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 81
    :cond_4
    :goto_1
    move-object v7, p2

    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 85
    new-instance v3, Lleh;

    .line 87
    invoke-static {v7}, Lphi;->h(Ljava/lang/Object;)V

    .line 90
    new-instance p0, Lbzi;

    .line 92
    const/4 p2, 0x7

    .line 93
    invoke-direct {p0, p2}, Lbzi;-><init>(I)V

    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    move-result-object p2

    .line 100
    new-instance v8, Lxz6;

    .line 102
    invoke-direct {v8, p0, p2}, Lxz6;-><init>(Lbzi;Landroid/os/Looper;)V

    .line 105
    const/4 v5, 0x0

    .line 106
    sget-object v6, Lt20;->a:Lzv8;

    .line 108
    invoke-direct/range {v3 .. v8}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 111
    const/4 p0, 0x3

    .line 112
    iget-object p2, v3, Lyz6;->a:Landroid/content/Context;

    .line 114
    iget-object v2, v3, Lyz6;->i:Lhdh;

    .line 116
    if-eqz p1, :cond_9

    .line 118
    invoke-virtual {v3}, Lleh;->g()I

    .line 121
    move-result p1

    .line 122
    if-ne p1, p0, :cond_5

    .line 124
    move v1, v0

    .line 125
    :cond_5
    sget-object p1, Lbfh;->a:Ljt;

    .line 127
    iget v3, p1, Ljt;->e:I

    .line 129
    if-gt v3, p0, :cond_6

    .line 131
    iget-object p0, p1, Ljt;->i:Ljava/lang/Object;

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 135
    iget-object p1, p1, Ljt;->t:Ljava/lang/Object;

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 139
    const-string v3, "Revoking access"

    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_6
    invoke-static {p2}, Ly4f;->a(Landroid/content/Context;)Ly4f;

    .line 151
    move-result-object p0

    .line 152
    const-string p1, "refreshToken"

    .line 154
    invoke-virtual {p0, p1}, Ly4f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {p2}, Lbfh;->a(Landroid/content/Context;)V

    .line 161
    if-eqz v1, :cond_8

    .line 163
    if-nez p0, :cond_7

    .line 165
    sget-object p0, Lreh;->i:Ljt;

    .line 167
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 169
    const/4 p1, 0x4

    .line 170
    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->z()Z

    .line 176
    move-result p1

    .line 177
    xor-int/2addr p1, v0

    .line 178
    const-string p2, "Status code must not be SUCCESS"

    .line 180
    invoke-static {p2, p1}, Lphi;->a(Ljava/lang/String;Z)V

    .line 183
    new-instance p1, Lsdh;

    .line 185
    invoke-direct {p1, p0}, Lsdh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 188
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lyvc;)V

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    new-instance p1, Lreh;

    .line 194
    invoke-direct {p1, p0}, Lreh;-><init>(Ljava/lang/String;)V

    .line 197
    new-instance p0, Ljava/lang/Thread;

    .line 199
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 202
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 205
    iget-object p1, p1, Lreh;->e:Lz3f;

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    new-instance p1, Lafh;

    .line 210
    invoke-direct {p1, v2, v0}, Lafh;-><init>(Lhdh;I)V

    .line 213
    invoke-virtual {v2, p1}, Lhdh;->a(Lafh;)Lafh;

    .line 216
    :goto_2
    new-instance p0, Lah8;

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    new-instance p2, Lulf;

    .line 223
    invoke-direct {p2}, Lulf;-><init>()V

    .line 226
    new-instance p3, Loeh;

    .line 228
    invoke-direct {p3, p1, p2, p0}, Loeh;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lulf;Lah8;)V

    .line 231
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Loeh;)V

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v3}, Lleh;->g()I

    .line 238
    move-result p1

    .line 239
    if-ne p1, p0, :cond_a

    .line 241
    move p1, v0

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    move p1, v1

    .line 244
    :goto_3
    sget-object p3, Lbfh;->a:Ljt;

    .line 246
    iget v3, p3, Ljt;->e:I

    .line 248
    if-gt v3, p0, :cond_b

    .line 250
    iget-object p0, p3, Ljt;->i:Ljava/lang/Object;

    .line 252
    check-cast p0, Ljava/lang/String;

    .line 254
    iget-object p3, p3, Ljt;->t:Ljava/lang/Object;

    .line 256
    check-cast p3, Ljava/lang/String;

    .line 258
    const-string v3, "Signing out"

    .line 260
    invoke-virtual {p3, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object p3

    .line 264
    invoke-static {p0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    :cond_b
    invoke-static {p2}, Lbfh;->a(Landroid/content/Context;)V

    .line 270
    if-eqz p1, :cond_c

    .line 272
    new-instance p0, Lz3f;

    .line 274
    invoke-direct {p0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhdh;)V

    .line 277
    sget-object p1, Lcom/google/android/gms/common/api/Status;->v:Lcom/google/android/gms/common/api/Status;

    .line 279
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lyvc;)V

    .line 282
    goto :goto_4

    .line 283
    :cond_c
    new-instance p0, Lafh;

    .line 285
    invoke-direct {p0, v2, v1}, Lafh;-><init>(Lhdh;I)V

    .line 288
    invoke-virtual {v2, p0}, Lhdh;->a(Lafh;)Lafh;

    .line 291
    :goto_4
    new-instance p1, Lah8;

    .line 293
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 296
    new-instance p2, Lulf;

    .line 298
    invoke-direct {p2}, Lulf;-><init>()V

    .line 301
    new-instance p3, Loeh;

    .line 303
    invoke-direct {p3, p0, p2, p1}, Loeh;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lulf;Lah8;)V

    .line 306
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Loeh;)V

    .line 309
    :goto_5
    return v0

    .line 310
    :pswitch_0
    if-ne p1, v0, :cond_d

    .line 312
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    invoke-static {p2, p0}, Lxeh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 320
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 322
    invoke-static {p2, p1}, Lxeh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Landroid/app/PendingIntent;

    .line 328
    invoke-static {p2}, Lxeh;->b(Landroid/os/Parcel;)V

    .line 331
    check-cast v2, Lulf;

    .line 333
    invoke-static {p0, p1, v2}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    move v0, v1

    .line 338
    :goto_6
    return v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lseh;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lq1j;->b(Landroid/content/Context;I)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 21
    move-result v0

    .line 22
    const-string v1, "Calling UID "

    .line 24
    const-string v2, " is not Google Play services."

    .line 26
    invoke-static {v0, v1, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method
