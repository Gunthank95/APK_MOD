.class public final Lvdi;
.super Lvqh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld3i;


# instance fields
.field public final e:Lnti;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnti;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 3
    invoke-direct {p0, v0}, Lvqh;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Lvdi;->e:Lnti;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lvdi;->g:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    new-instance v0, Lbbi;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lbbi;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 10
    invoke-virtual {p0, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final B(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lyai;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lyai;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 17
    invoke-virtual {p0, v0}, Lvdi;->c(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final D(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    new-instance v0, Lrh0;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {p0, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final F(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 7
    new-instance v0, Lrh0;

    .line 9
    const/16 v4, 0xa

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 18
    invoke-virtual {v1, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final G(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lvdi;->e:Lnti;

    .line 11
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lofh;

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, p1, v4}, Lofh;-><init>(Lvdi;Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v2, v3}, Ldai;->T(Ljava/util/concurrent/Callable;)Lw9i;

    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    const-wide/16 v2, 0x2710

    .line 29
    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzao;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_2
    move-exception p0

    .line 41
    :goto_0
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 47
    invoke-static {v0}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Failed to get consent. appId"

    .line 53
    invoke-virtual {p1, v1, v0, p0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzao;

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 62
    return-object p0
.end method

.method public final I(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lrj1;

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 19
    invoke-virtual {v1, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public final O(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    new-instance v0, Lyai;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lyai;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 10
    invoke-virtual {p0, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final U(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    new-instance v0, Lbbi;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lbbi;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 10
    invoke-virtual {p0, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p4}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object v2, p4, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lvdi;->e:Lnti;

    .line 11
    invoke-virtual {p4}, Lnti;->k()Ldai;

    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lnbi;

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lnbi;-><init>(Lvdi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v6, v0}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    move-result p2

    .line 40
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lzti;

    .line 59
    if-nez p3, :cond_1

    .line 61
    iget-object v0, p2, Lzti;->c:Ljava/lang/String;

    .line 63
    invoke-static {v0}, Ldui;->p0(Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    :goto_1
    move-object p0, v0

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 77
    invoke-direct {v0, p2}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lzti;)V

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object p1

    .line 85
    :goto_3
    invoke-virtual {p4}, Lnti;->e()Ls5i;

    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 91
    invoke-static {v2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 94
    move-result-object p2

    .line 95
    const-string p3, "Failed to query user properties. appId"

    .line 97
    invoke-virtual {p1, p3, p2, p0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 102
    return-object p0
.end method

.method public final X(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 7
    new-instance v0, Lrh0;

    .line 9
    const/16 v4, 0x8

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 18
    invoke-virtual {v1, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final Y(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 6
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lofh;

    .line 12
    invoke-direct {v1, p0, p1}, Lofh;-><init>(Lnti;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 15
    invoke-virtual {v0, v1}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    const-wide/16 v2, 0x7530

    .line 23
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_2
    move-exception v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lnti;->e()Ls5i;

    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 41
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 46
    move-result-object p1

    .line 47
    const-string v1, "Failed to get app instance id. appId"

    .line 49
    invoke-virtual {p0, v1, p1, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object v2, p3, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    iget-object p3, p0, Lvdi;->e:Lnti;

    .line 11
    invoke-virtual {p3}, Lnti;->k()Ldai;

    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lnbi;

    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lnbi;-><init>(Lvdi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v6, v0}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :goto_0
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p3}, Lnti;->e()Ls5i;

    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 46
    const-string p2, "Failed to get conditional user properties"

    .line 48
    invoke-virtual {p1, p0, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    return-object p0
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    const/4 v2, 0x5

    .line 2
    iget-object v3, p0, Lvdi;->e:Lnti;

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    :pswitch_0
    return v5

    .line 11
    :pswitch_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {p2, v3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 19
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    invoke-static {p2, v5}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/os/Bundle;

    .line 27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v4, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 36
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 39
    move-result-object v8

    .line 40
    instance-of v9, v8, Ln3i;

    .line 42
    if-eqz v9, :cond_1

    .line 44
    move-object v4, v8

    .line 45
    check-cast v4, Ln3i;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v8, Lg3i;

    .line 50
    invoke-direct {v8, v7, v4, v2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 53
    move-object v4, v8

    .line 54
    :goto_0
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 57
    invoke-virtual {p0, v3, v5, v4}, Lvdi;->k(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Ln3i;)V

    .line 60
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    return v6

    .line 64
    :pswitch_2
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 72
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    invoke-static {p2, v3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 80
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 83
    invoke-virtual {p0, v2, v3}, Lvdi;->D(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    return v6

    .line 90
    :pswitch_3
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    invoke-static {p2, v3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 98
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzoo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    invoke-static {p2, v5}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string v4, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 115
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 118
    move-result-object v8

    .line 119
    instance-of v9, v8, Lz3i;

    .line 121
    if-eqz v9, :cond_3

    .line 123
    move-object v4, v8

    .line 124
    check-cast v4, Lz3i;

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v8, Lr3i;

    .line 129
    invoke-direct {v8, v7, v4, v2}, Lzch;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 132
    move-object v4, v8

    .line 133
    :goto_1
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 136
    invoke-virtual {p0, v3, v5, v4}, Lvdi;->t(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lz3i;)V

    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    return v6

    .line 143
    :pswitch_4
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 151
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 154
    invoke-virtual {p0, v2}, Lvdi;->U(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 157
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 160
    return v6

    .line 161
    :pswitch_5
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 169
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 172
    invoke-virtual {p0, v2}, Lvdi;->B(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 178
    return v6

    .line 179
    :pswitch_6
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 187
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 190
    invoke-virtual {p0, v2}, Lvdi;->w(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    return v6

    .line 197
    :pswitch_7
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 205
    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    invoke-static {p2, v7}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Landroid/os/Bundle;

    .line 213
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 216
    invoke-virtual {p0, v2}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 219
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 221
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v3}, Lnti;->e0()Lpnh;

    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Lo2i;->T0:Lm2i;

    .line 230
    invoke-virtual {v8, v4, v9}, Lpnh;->W(Ljava/lang/String;Lm2i;)Z

    .line 233
    move-result v4

    .line 234
    const-string v8, "Failed to get trigger URIs. appId"

    .line 236
    if-eqz v4, :cond_4

    .line 238
    invoke-virtual {v3}, Lnti;->k()Ldai;

    .line 241
    move-result-object v4

    .line 242
    new-instance v9, Luci;

    .line 244
    invoke-direct {v9, p0, v2, v7, v5}, Luci;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;I)V

    .line 247
    invoke-virtual {v4, v9}, Ldai;->T(Ljava/util/concurrent/Callable;)Lw9i;

    .line 250
    move-result-object v0

    .line 251
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 253
    const-wide/16 v4, 0x2710

    .line 255
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    goto :goto_4

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :catch_1
    move-exception v0

    .line 265
    goto :goto_2

    .line 266
    :catch_2
    move-exception v0

    .line 267
    :goto_2
    invoke-virtual {v3}, Lnti;->e()Ls5i;

    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 273
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v2, v8, v1, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v3}, Lnti;->k()Ldai;

    .line 286
    move-result-object v4

    .line 287
    new-instance v5, Luci;

    .line 289
    invoke-direct {v5, p0, v2, v7, v6}, Luci;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;I)V

    .line 292
    invoke-virtual {v4, v5}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 295
    move-result-object v0

    .line 296
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 302
    goto :goto_4

    .line 303
    :catch_3
    move-exception v0

    .line 304
    goto :goto_3

    .line 305
    :catch_4
    move-exception v0

    .line 306
    :goto_3
    invoke-virtual {v3}, Lnti;->e()Ls5i;

    .line 309
    move-result-object v2

    .line 310
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 312
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v2, v8, v1, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 321
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 324
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 327
    goto/16 :goto_9

    .line 329
    :pswitch_8
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 337
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 340
    invoke-virtual {p0, v2}, Lvdi;->G(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    if-nez v0, :cond_5

    .line 349
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    return v6

    .line 353
    :cond_5
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    invoke-virtual {v0, p3, v6}, Lcom/google/android/gms/measurement/internal/zzao;->writeToParcel(Landroid/os/Parcel;I)V

    .line 359
    return v6

    .line 360
    :pswitch_9
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 368
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 371
    invoke-virtual {p0, v2}, Lvdi;->b0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 374
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 377
    return v6

    .line 378
    :pswitch_a
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 380
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Landroid/os/Bundle;

    .line 386
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    invoke-static {p2, v3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 394
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 397
    invoke-virtual {p0, v2, v3}, Lvdi;->I(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 400
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 403
    return v6

    .line 404
    :pswitch_b
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 412
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 415
    invoke-virtual {p0, v2}, Lvdi;->o(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 418
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 421
    return v6

    .line 422
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 433
    move-result-object v4

    .line 434
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 437
    invoke-virtual {p0, v2, v3, v4}, Lvdi;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 447
    return v6

    .line 448
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 458
    invoke-static {p2, v4}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 464
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 467
    invoke-virtual {p0, v2, v3, v4}, Lvdi;->Z(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 474
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 477
    return v6

    .line 478
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 489
    move-result-object v4

    .line 490
    sget-object v7, Lyqh;->a:Ljava/lang/ClassLoader;

    .line 492
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_6

    .line 498
    move v5, v6

    .line 499
    :cond_6
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 502
    invoke-virtual {p0, v2, v3, v4, v5}, Lvdi;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 509
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 512
    return v6

    .line 513
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 520
    move-result-object v3

    .line 521
    sget-object v4, Lyqh;->a:Ljava/lang/ClassLoader;

    .line 523
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_7

    .line 529
    move v5, v6

    .line 530
    :cond_7
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 532
    invoke-static {p2, v4}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 538
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 541
    invoke-virtual {p0, v2, v3, v5, v4}, Lvdi;->W(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 548
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 551
    return v6

    .line 552
    :pswitch_10
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 554
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 560
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 563
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 566
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 568
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 571
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 573
    invoke-static {v1}, Lphi;->e(Ljava/lang/String;)V

    .line 576
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 578
    invoke-virtual {p0, v1, v6}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 581
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzah;

    .line 583
    invoke-direct {v1, v2}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 586
    new-instance v2, Lkz5;

    .line 588
    const/16 v3, 0x16

    .line 590
    invoke-direct {v2, v3, p0, v1, v5}, Lkz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 593
    invoke-virtual {p0, v2}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 596
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 599
    return v6

    .line 600
    :pswitch_11
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 602
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 608
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    invoke-static {p2, v3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 616
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 619
    invoke-virtual {p0, v2, v3}, Lvdi;->j(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 622
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 625
    return v6

    .line 626
    :pswitch_12
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 628
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 634
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 637
    invoke-virtual {p0, v2}, Lvdi;->Y(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 644
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 647
    return v6

    .line 648
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 651
    move-result-wide v1

    .line 652
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    move-result-object v5

    .line 664
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 667
    move-object v0, p0

    .line 668
    invoke-virtual/range {v0 .. v5}, Lvdi;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 674
    return v6

    .line 675
    :pswitch_14
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 683
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 686
    move-result-object v2

    .line 687
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 690
    invoke-virtual {p0, v1, v2}, Lvdi;->u(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 697
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 700
    return v6

    .line 701
    :pswitch_15
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 703
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 709
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_8

    .line 715
    move v5, v6

    .line 716
    :cond_8
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 719
    invoke-virtual {p0, v1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 722
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 724
    invoke-static {v1}, Lphi;->h(Ljava/lang/Object;)V

    .line 727
    invoke-virtual {v3}, Lnti;->k()Ldai;

    .line 730
    move-result-object v2

    .line 731
    new-instance v7, Lofh;

    .line 733
    invoke-direct {v7, p0, v1, v6}, Lofh;-><init>(Lvdi;Ljava/lang/Object;I)V

    .line 736
    invoke-virtual {v2, v7}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 739
    move-result-object v0

    .line 740
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/util/List;

    .line 746
    new-instance v2, Ljava/util/ArrayList;

    .line 748
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 751
    move-result v7

    .line 752
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    move-result-object v0

    .line 759
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    move-result v7

    .line 763
    if-eqz v7, :cond_b

    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Lzti;

    .line 771
    if-nez v5, :cond_a

    .line 773
    iget-object v8, v7, Lzti;->c:Ljava/lang/String;

    .line 775
    invoke-static {v8}, Ldui;->p0(Ljava/lang/String;)Z

    .line 778
    move-result v8

    .line 779
    if-nez v8, :cond_9

    .line 781
    goto :goto_6

    .line 782
    :catch_5
    move-exception v0

    .line 783
    goto :goto_7

    .line 784
    :catch_6
    move-exception v0

    .line 785
    goto :goto_7

    .line 786
    :cond_a
    :goto_6
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 788
    invoke-direct {v8, v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lzti;)V

    .line 791
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5

    .line 794
    goto :goto_5

    .line 795
    :cond_b
    move-object v4, v2

    .line 796
    goto :goto_8

    .line 797
    :goto_7
    invoke-virtual {v3}, Lnti;->e()Ls5i;

    .line 800
    move-result-object v2

    .line 801
    iget-object v2, v2, Ls5i;->w:Lrv7;

    .line 803
    invoke-static {v1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 806
    move-result-object v1

    .line 807
    const-string v3, "Failed to get user properties. appId"

    .line 809
    invoke-virtual {v2, v3, v1, v0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 815
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 818
    :goto_9
    return v6

    .line 819
    :pswitch_16
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 821
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 827
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 830
    invoke-virtual {p0, v1}, Lvdi;->A(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 833
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 836
    return v6

    .line 837
    :pswitch_17
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 839
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 842
    move-result-object v1

    .line 843
    move-object v2, v1

    .line 844
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 846
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 853
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 856
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 859
    invoke-static {v3}, Lphi;->e(Ljava/lang/String;)V

    .line 862
    invoke-virtual {p0, v3, v6}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 865
    new-instance v0, Lrh0;

    .line 867
    const/16 v4, 0x9

    .line 869
    const/4 v5, 0x0

    .line 870
    move-object v1, p0

    .line 871
    invoke-direct/range {v0 .. v5}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 874
    move-object v1, v0

    .line 875
    invoke-virtual {p0, v1}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 878
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 881
    return v6

    .line 882
    :pswitch_18
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 884
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 890
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 893
    invoke-virtual {p0, v1}, Lvdi;->O(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 896
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 899
    return v6

    .line 900
    :pswitch_19
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 902
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 908
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 910
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 916
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 919
    invoke-virtual {p0, v1, v2}, Lvdi;->F(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 922
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 925
    return v6

    .line 926
    :pswitch_1a
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    invoke-static {p2, v1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 934
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 936
    invoke-static {p2, v2}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 942
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 945
    invoke-virtual {p0, v1, v2}, Lvdi;->X(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 948
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 951
    return v6

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lbbi;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lbbi;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 17
    invoke-virtual {p0, v0}, Lvdi;->c(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 3
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldai;->R()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ldai;->W(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final c0(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "Unknown calling package name \'"

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lvdi;->e:Lnti;

    .line 9
    if-nez v1, :cond_6

    .line 11
    if-eqz p2, :cond_3

    .line 13
    :try_start_0
    iget-object p2, p0, Lvdi;->f:Ljava/lang/Boolean;

    .line 15
    if-nez p2, :cond_2

    .line 17
    const-string p2, "com.google.android.gms"

    .line 19
    iget-object v1, p0, Lvdi;->g:Ljava/lang/String;

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p2, :cond_1

    .line 28
    iget-object p2, v2, Lnti;->n0:Lrai;

    .line 30
    iget-object p2, p2, Lrai;->d:Landroid/content/Context;

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 35
    move-result v3

    .line 36
    invoke-static {p2, v3}, Lq1j;->b(Landroid/content/Context;I)Z

    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 42
    iget-object p2, v2, Lnti;->n0:Lrai;

    .line 44
    iget-object p2, p2, Lrai;->d:Landroid/content/Context;

    .line 46
    invoke-static {p2}, Lk07;->a(Landroid/content/Context;)Lk07;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2, v3}, Lk07;->b(I)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lvdi;->f:Ljava/lang/Boolean;

    .line 71
    :cond_2
    iget-object p2, p0, Lvdi;->f:Ljava/lang/Boolean;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p2, p0, Lvdi;->g:Ljava/lang/String;

    .line 82
    if-nez p2, :cond_4

    .line 84
    iget-object p2, v2, Lnti;->n0:Lrai;

    .line 86
    iget-object p2, p2, Lrai;->d:Landroid/content/Context;

    .line 88
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 91
    move-result v1

    .line 92
    sget v3, Lf07;->e:I

    .line 94
    invoke-static {v1, p2, p1}, Lq1j;->c(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 100
    iput-object p1, p0, Lvdi;->g:Ljava/lang/String;

    .line 102
    :cond_4
    iget-object p0, p0, Lvdi;->g:Ljava/lang/String;

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 110
    :goto_1
    return-void

    .line 111
    :cond_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, "\'."

    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :goto_2
    invoke-virtual {v2}, Lnti;->e()Ls5i;

    .line 137
    move-result-object p2

    .line 138
    iget-object p2, p2, Ls5i;->w:Lrv7;

    .line 140
    invoke-static {p1}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 143
    move-result-object p1

    .line 144
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 146
    invoke-virtual {p2, p1, v0}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    throw p0

    .line 150
    :cond_6
    invoke-virtual {v2}, Lnti;->e()Ls5i;

    .line 153
    move-result-object p0

    .line 154
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 156
    const-string p1, "Measurement Service called without app package"

    .line 158
    invoke-virtual {p0, p1}, Lrv7;->e(Ljava/lang/String;)V

    .line 161
    new-instance p0, Ljava/lang/SecurityException;

    .line 163
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p0
.end method

.method public final d0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 3
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldai;->R()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lnti;->k()Ldai;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final e(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 13
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 15
    invoke-virtual {p0}, Lnti;->k0()Ldui;

    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p1}, Ldui;->R(Ljava/lang/String;)Z

    .line 24
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 5
    iget-object v1, p0, Lvdi;->e:Lnti;

    .line 7
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lnbi;

    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lnbi;-><init>(Lvdi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v0, v2}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    move-result p2

    .line 37
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lzti;

    .line 56
    if-nez p4, :cond_1

    .line 58
    iget-object p3, p2, Lzti;->c:Ljava/lang/String;

    .line 60
    invoke-static {p3}, Ldui;->p0(Ljava/lang/String;)Z

    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_1
    move-object p0, v0

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_2
    new-instance p3, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 74
    invoke-direct {p3, p2}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lzti;)V

    .line 77
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-object p1

    .line 82
    :goto_3
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 88
    invoke-static {v4}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 91
    move-result-object p2

    .line 92
    const-string p3, "Failed to get user properties as. appId"

    .line 94
    invoke-virtual {p1, p3, p2, p0}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    return-object p0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 6
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 12
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzah;

    .line 14
    invoke-direct {v3, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 17
    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 19
    iput-object p1, v3, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 21
    new-instance v1, Lrh0;

    .line 23
    const/4 v5, 0x7

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v4, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lrh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    invoke-virtual {v2, v1}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Ln3i;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v5}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 11
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 14
    move-result-object v7

    .line 15
    new-instance v0, Lbdi;

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lbdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v7, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lw0g;

    .line 3
    const/4 v7, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-wide v5, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lw0g;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 12
    invoke-virtual {v1, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 10
    new-instance v0, Lyai;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lyai;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 16
    invoke-virtual {p0, v0}, Lvdi;->d0(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 5
    iget-object v1, p0, Lvdi;->e:Lnti;

    .line 7
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lnbi;

    .line 13
    const/4 v7, 0x3

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lnbi;-><init>(Lvdi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v0, v2}, Ldai;->S(Ljava/util/concurrent/Callable;)Lw9i;

    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_0
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v1}, Lnti;->e()Ls5i;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 43
    const-string p2, "Failed to get conditional user properties as"

    .line 45
    invoke-virtual {p1, p0, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    return-object p0
.end method

.method public final t(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lz3i;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lvdi;->e(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lphi;->h(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lvdi;->e:Lnti;

    .line 11
    invoke-virtual {p1}, Lnti;->k()Ldai;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lrj1;

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 25
    invoke-virtual {p1, v0}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final u(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B
    .locals 11

    .line 1
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p2, v0}, Lvdi;->c0(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 13
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ls5i;->o0:Lrv7;

    .line 19
    iget-object v2, v0, Lnti;->n0:Lrai;

    .line 21
    iget-object v3, v2, Lrai;->l0:Lv4i;

    .line 23
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v3, v4}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    const-string v5, "Log and bundle. event"

    .line 31
    invoke-virtual {v1, v3, v5}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Lnti;->g()Lbzi;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0xf4240

    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-virtual {v0}, Lnti;->k()Ldai;

    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lj61;

    .line 55
    invoke-direct {v3, p0, p1, p2}, Lj61;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v3}, Ldai;->T(Ljava/util/concurrent/Callable;)Lw9i;

    .line 61
    move-result-object p0

    .line 62
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, [B

    .line 68
    if-nez p0, :cond_0

    .line 70
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 76
    const-string p1, "Log and bundle returned null. appId"

    .line 78
    invoke-static {p2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    new-array p0, p0, [B

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lnti;->g()Lbzi;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    move-result-wide v9

    .line 104
    div-long/2addr v9, v7

    .line 105
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Ls5i;->o0:Lrv7;

    .line 111
    const-string v1, "Log and bundle processed. event, size, time_ms"

    .line 113
    iget-object v3, v2, Lrai;->l0:Lv4i;

    .line 115
    invoke-virtual {v3, v4}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    array-length v7, p0

    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v7

    .line 124
    sub-long/2addr v9, v5

    .line 125
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p1, v1, v3, v7, v5}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-object p0

    .line 133
    :goto_1
    invoke-virtual {v0}, Lnti;->e()Ls5i;

    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Ls5i;->w:Lrv7;

    .line 139
    invoke-static {p2}, Ls5i;->T(Ljava/lang/String;)Lo5i;

    .line 142
    move-result-object p2

    .line 143
    iget-object v0, v2, Lrai;->l0:Lv4i;

    .line 145
    invoke-virtual {v0, v4}, Lv4i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "Failed to log and bundle. appId, event, error"

    .line 151
    invoke-virtual {p1, v1, p2, v0, p0}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0
.end method

.method public final w(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lphi;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->u0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lbbi;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lbbi;-><init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 17
    invoke-virtual {p0, v0}, Lvdi;->c(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method
