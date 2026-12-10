.class public final Lu0h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lshc;
.implements Lw3j;
.implements Lnd8;
.implements Lbui;
.implements Lp8f;
.implements Lb6i;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0h;->d:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static f(Ljava/lang/String;)Lu0h;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lvei;->e(C)Lmei;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lmei;->zza:Lmei;

    .line 27
    :goto_1
    new-instance v0, Lu0h;

    .line 29
    invoke-direct {v0, p0}, Lu0h;-><init>(Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method public a(JLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lt0h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt0h;

    .line 8
    iget v1, v0, Lt0h;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt0h;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt0h;

    .line 22
    invoke-direct {v0, p0, p3}, Lt0h;-><init>(Lu0h;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lt0h;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lt0h;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    check-cast p3, Ljwc;

    .line 41
    iget-object p0, p3, Ljwc;->a:Ljava/lang/String;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 56
    check-cast p0, Lag;

    .line 58
    iput v3, v0, Lt0h;->w:I

    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lag;->b(JLjz2;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 69
    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Lcdh;

    .line 5
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldeh;

    .line 11
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lcom/google/android/gms/common/internal/zab;

    .line 15
    invoke-virtual {p1}, Lzch;->b()Landroid/os/Parcel;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Lndh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 22
    :try_start_0
    iget-object p0, p1, Lzch;->f:Landroid/os/IBinder;

    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 32
    invoke-virtual {p2, p1}, Lulf;->b(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40
    throw p0
.end method

.method public synthetic b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lnti;

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lnti;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 14
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgri;

    .line 5
    invoke-virtual {v0}, Lxzh;->L()V

    .line 8
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lrai;

    .line 12
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 14
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 17
    iget-object v2, v0, Lrai;->m0:Lbzi;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lv7i;->U(J)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 34
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 37
    iget-object v1, v1, Lv7i;->n0:Lb7i;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lb7i;->b(Z)V

    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 53
    const/16 v2, 0x64

    .line 55
    if-ne v1, v2, :cond_1

    .line 57
    iget-object v1, v0, Lrai;->w:Ls5i;

    .line 59
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 62
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 64
    const-string v2, "Detected application was in foreground"

    .line 66
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v1

    .line 73
    iget-object v0, v0, Lrai;->t:Lpnh;

    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Lo2i;->e1:Lm2i;

    .line 78
    invoke-virtual {v0, v3, v4}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-wide/16 v3, 0x0

    .line 91
    :goto_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lu0h;->h(JJ)V

    .line 94
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrai;->d:Landroid/content/Context;

    .line 8
    invoke-static {v1}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lrai;->w:Ls5i;

    .line 16
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 19
    iget-object v1, v1, Ls5i;->p0:Lrv7;

    .line 21
    const-string v2, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 23
    invoke-virtual {v1, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 26
    return v0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "com.android.vending"

    .line 31
    const/16 v3, 0x80

    .line 33
    invoke-virtual {v1, v3, v2}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 36
    move-result-object v1

    .line 37
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const v1, 0x4d17ab4

    .line 42
    if-lt p0, v1, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v0

    .line 47
    :goto_0
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 49
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 52
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 54
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 56
    invoke-virtual {p0, v1, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    return v0
.end method

.method public e(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgri;

    .line 5
    invoke-virtual {v0}, Lxzh;->L()V

    .line 8
    invoke-virtual {v0}, Lgri;->P()V

    .line 11
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lrai;

    .line 15
    iget-object v1, v0, Lrai;->v:Lv7i;

    .line 17
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 20
    invoke-virtual {v1, p1, p2}, Lv7i;->U(J)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 29
    iget-object v2, v1, Lv7i;->n0:Lb7i;

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lb7i;->b(Z)V

    .line 35
    invoke-virtual {v0}, Lrai;->q()Le4i;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Le4i;->Q()V

    .line 42
    :cond_0
    invoke-static {v1}, Lrai;->h(Lp2;)V

    .line 45
    iget-object v0, v1, Lv7i;->r0:Lj7i;

    .line 47
    invoke-virtual {v0, p1, p2}, Lj7i;->b(J)V

    .line 50
    iget-object v0, v1, Lv7i;->n0:Lb7i;

    .line 52
    invoke-virtual {v0}, Lb7i;->a()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Lu0h;->h(JJ)V

    .line 61
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Liki;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const-string p1, "auto"

    .line 13
    const-string p2, "_err"

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Liki;->P(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string p0, "Unexpected call on client side"

    .line 24
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lmki;->j:Ljava/lang/Object;

    .line 3
    new-instance v0, Lhxi;

    .line 5
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0, p0}, Lhxi;-><init>(Ljava/util/ArrayList;)V

    .line 12
    return-object v0
.end method

.method public h(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgri;

    .line 5
    invoke-virtual {v0}, Lxzh;->L()V

    .line 8
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lrai;

    .line 12
    invoke-virtual {v0}, Lrai;->a()Z

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    iget-object v8, v0, Lrai;->v:Lv7i;

    .line 22
    invoke-static {v8}, Lrai;->h(Lp2;)V

    .line 25
    iget-object v3, v8, Lv7i;->r0:Lj7i;

    .line 27
    invoke-virtual {v3, p1, p2}, Lj7i;->b(J)V

    .line 30
    iget-object v3, v0, Lrai;->m0:Lbzi;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lrai;->w:Ls5i;

    .line 41
    invoke-static {v5}, Lrai;->j(Lcei;)V

    .line 44
    iget-object v5, v5, Ls5i;->p0:Lrv7;

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 52
    invoke-virtual {v5, v3, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-wide/16 v3, 0x3e8

    .line 57
    div-long v6, p1, v3

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lrai;->o0:Liki;

    .line 65
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 68
    const-string v4, "auto"

    .line 70
    const-string v5, "_sid"

    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Liki;->W(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {v8}, Lrai;->h(Lp2;)V

    .line 79
    iget-object v1, v8, Lv7i;->s0:Lj7i;

    .line 81
    invoke-virtual {v1, v6, v7}, Lj7i;->b(J)V

    .line 84
    iget-object v1, v8, Lv7i;->n0:Lb7i;

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lb7i;->b(Z)V

    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 95
    const-string v1, "_sid"

    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 103
    const-string v6, "auto"

    .line 105
    const-string v7, "_s"

    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Liki;->T(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v1, v8, Lv7i;->x0:Lys3;

    .line 114
    invoke-virtual {v1}, Lys3;->h()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 129
    const-string v2, "_ffr"

    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {v0}, Lrai;->i(Lx2i;)V

    .line 137
    const-string v6, "auto"

    .line 139
    const-string v7, "_ssr"

    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Liki;->T(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lbvi;

    .line 3
    :try_start_0
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, [B

    .line 7
    sget-object v0, Lgih;->b:Lgih;

    .line 9
    sget v0, Lohh;->a:I

    .line 11
    sget-object v0, Lgih;->c:Lgih;

    .line 13
    invoke-static {p0, v0}, Lwti;->u([BLgih;)Lwti;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v0, p1, Lbvi;->b:Ldvi;

    .line 19
    iget-object v0, v0, Ldvi;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_c

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lrsi;

    .line 39
    invoke-virtual {p0}, Lwti;->t()Ljava/util/List;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v3, Loti;->i:Lmfi;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v4, :cond_a

    .line 54
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v4

    .line 66
    move v6, v1

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_b

    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 79
    iget-object v8, v3, Lmfi;->d:Ljava/lang/Object;

    .line 81
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lfsi;

    .line 89
    if-eqz v7, :cond_2

    .line 91
    iget-object v7, v7, Lfsi;->a:Loti;

    .line 93
    iget-boolean v8, v7, Loti;->e:Z

    .line 95
    if-nez v8, :cond_3

    .line 97
    move v7, v5

    .line 98
    goto :goto_6

    .line 99
    :cond_3
    iget-object v8, v7, Loti;->a:Lzna;

    .line 101
    if-eqz v8, :cond_9

    .line 103
    iget-boolean v9, v8, Lzna;->a:Z

    .line 105
    const/4 v10, 0x3

    .line 106
    if-nez v9, :cond_5

    .line 108
    iget-object v8, v8, Lzna;->e:Ljava/lang/Object;

    .line 110
    check-cast v8, La6c;

    .line 112
    iget v8, v8, La6c;->b:I

    .line 114
    if-ne v8, v10, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v8, v7, Loti;->h:Ls1i;

    .line 119
    invoke-virtual {v8}, Ls1i;->i()Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_9

    .line 125
    :cond_5
    :goto_2
    monitor-enter v7

    .line 126
    :try_start_1
    iget-object v8, v7, Loti;->a:Lzna;

    .line 128
    if-eqz v8, :cond_8

    .line 130
    iget-boolean v9, v8, Lzna;->a:Z

    .line 132
    if-nez v9, :cond_7

    .line 134
    iget-object v8, v8, Lzna;->e:Ljava/lang/Object;

    .line 136
    check-cast v8, La6c;

    .line 138
    iget v8, v8, La6c;->b:I

    .line 140
    if-ne v8, v10, :cond_6

    .line 142
    move v8, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v8, v1

    .line 145
    :goto_3
    if-nez v8, :cond_7

    .line 147
    iget-object v8, v7, Loti;->h:Ls1i;

    .line 149
    invoke-virtual {v8}, Ls1i;->i()Z

    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_8

    .line 155
    goto :goto_4

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_4
    const/4 v8, 0x0

    .line 159
    iput-object v8, v7, Loti;->a:Lzna;

    .line 161
    iget-object v8, v7, Loti;->g:Lf1g;

    .line 163
    iget-object v8, v8, Lf1g;->d:Ljava/lang/Object;

    .line 165
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 170
    :cond_8
    monitor-exit v7

    .line 171
    :cond_9
    move v7, v1

    .line 172
    goto :goto_6

    .line 173
    :goto_5
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0

    .line 175
    :goto_6
    or-int/2addr v6, v7

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    :goto_7
    move v6, v1

    .line 178
    :cond_b
    if-eqz v6, :cond_0

    .line 180
    if-nez v2, :cond_0

    .line 182
    iget-object v2, p1, Lbvi;->a:Lmvi;

    .line 184
    invoke-interface {v2}, Lmvi;->zza()V

    .line 187
    move v2, v5

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_c
    return-void

    .line 191
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    return-void
.end method

.method public zza()Ljt;
    .locals 2

    .line 1
    new-instance v0, Ldt;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lhph;->c()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Ljwi;->zzc:Ljwi;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Ljwi;->zzb:Ljwi;

    .line 17
    :goto_0
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 19
    check-cast p0, Lkwi;

    .line 21
    iput-object v1, v0, Ldt;->i:Ljava/lang/Object;

    .line 23
    new-instance v1, Lmfi;

    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p0, v1, Lmfi;->d:Ljava/lang/Object;

    .line 30
    new-instance p0, Lgxi;

    .line 32
    invoke-direct {p0, v1}, Lgxi;-><init>(Lmfi;)V

    .line 35
    iput-object p0, v0, Ldt;->v:Ljava/lang/Object;

    .line 37
    new-instance p0, Ljt;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, v1}, Ljt;-><init>(Ldt;I)V

    .line 43
    return-object p0
.end method
