.class public final Ld07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final r0:Lcom/google/android/gms/common/api/Status;

.field public static final s0:Lcom/google/android/gms/common/api/Status;

.field public static final t0:Ljava/lang/Object;

.field public static u0:Ld07;


# instance fields
.field public final X:Lc6f;

.field public final Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:J

.field public e:Z

.field public i:Lcom/google/android/gms/common/internal/TelemetryData;

.field public final l0:Ljava/util/concurrent/ConcurrentHashMap;

.field public m0:Lbdh;

.field public final n0:Ltx;

.field public final o0:Ltx;

.field public final p0:Lk29;

.field public volatile q0:Z

.field public t:Lleh;

.field public final v:Landroid/content/Context;

.field public final w:Lzz6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 10
    sput-object v0, Ld07;->r0:Lcom/google/android/gms/common/api/Status;

    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 19
    sput-object v0, Ld07;->s0:Lcom/google/android/gms/common/api/Status;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, Ld07;->t0:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lzz6;->e:Lzz6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v1, 0x2710

    .line 8
    iput-wide v1, p0, Ld07;->d:J

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ld07;->e:Z

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object v2, p0, Ld07;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    iput-object v2, p0, Ld07;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 36
    iput-object v2, p0, Ld07;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Ld07;->m0:Lbdh;

    .line 41
    new-instance v2, Ltx;

    .line 43
    invoke-direct {v2, v1}, Ltx;-><init>(I)V

    .line 46
    iput-object v2, p0, Ld07;->n0:Ltx;

    .line 48
    new-instance v2, Ltx;

    .line 50
    invoke-direct {v2, v1}, Ltx;-><init>(I)V

    .line 53
    iput-object v2, p0, Ld07;->o0:Ltx;

    .line 55
    iput-boolean v3, p0, Ld07;->q0:Z

    .line 57
    iput-object p1, p0, Ld07;->v:Landroid/content/Context;

    .line 59
    new-instance v2, Lk29;

    .line 61
    invoke-direct {v2, p2, p0, v3}, Lk29;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    iput-object v2, p0, Ld07;->p0:Lk29;

    .line 69
    iput-object v0, p0, Ld07;->w:Lzz6;

    .line 71
    new-instance p2, Lc6f;

    .line 73
    const/16 v0, 0x1a

    .line 75
    invoke-direct {p2, v0}, Lc6f;-><init>(I)V

    .line 78
    iput-object p2, p0, Ld07;->X:Lc6f;

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lkxi;->d:Ljava/lang/Boolean;

    .line 86
    if-nez p2, :cond_0

    .line 88
    const-string p2, "android.hardware.type.automotive"

    .line 90
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p1

    .line 98
    sput-object p1, Lkxi;->d:Ljava/lang/Boolean;

    .line 100
    :cond_0
    sget-object p1, Lkxi;->d:Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 108
    iput-boolean v1, p0, Ld07;->q0:Z

    .line 110
    :cond_1
    const/4 p0, 0x6

    .line 111
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    return-void
.end method

.method public static c(Lxr;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object p0, p0, Lxr;->b:Lzv8;

    .line 5
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    add-int/lit8 v2, v2, 0x3f

    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    const-string v2, "API: "

    .line 35
    const-string v3, " is not available on this device. Connection failed with: "

    .line 37
    invoke-static {v4, v2, p0, v3, v1}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const/16 v1, 0x11

    .line 43
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 45
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 48
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ld07;
    .locals 4

    .line 1
    sget-object v0, Ld07;->t0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ld07;->u0:Ld07;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lsui;->b()Landroid/os/HandlerThread;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    new-instance v2, Ld07;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    sget-object v3, Lzz6;->d:Ljava/lang/Object;

    .line 27
    invoke-direct {v2, p0, v1}, Ld07;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 30
    iget-object p0, v2, Ld07;->v:Landroid/content/Context;

    .line 32
    invoke-static {p0}, Ljeh;->a(Landroid/content/Context;)Ljeh;

    .line 35
    move-result-object p0

    .line 36
    sput-object p0, Ley6;->A:Ljeh;

    .line 38
    sput-object v2, Ld07;->u0:Ld07;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object p0, Ld07;->u0:Ld07;

    .line 45
    monitor-exit v0

    .line 46
    return-object p0

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method


# virtual methods
.method public final a(Lyz6;)Lfdh;
    .locals 3

    .line 1
    iget-object v0, p1, Lyz6;->f:Lxr;

    .line 3
    iget-object v1, p0, Ld07;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lfdh;

    .line 11
    if-nez v2, :cond_0

    .line 13
    new-instance v2, Lfdh;

    .line 15
    invoke-direct {v2, p0, p1}, Lfdh;-><init>(Ld07;Lyz6;)V

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object p1, v2, Lfdh;->f:Ley6;

    .line 23
    invoke-virtual {p1}, Lzj0;->s()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p0, p0, Ld07;->o0:Ltx;

    .line 31
    invoke-virtual {p0, v0}, Ltx;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    invoke-virtual {v2}, Lfdh;->r()V

    .line 37
    return-object v2
.end method

.method public final b(Lulf;ILyz6;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 3
    iget-object v3, p3, Lyz6;->f:Lxr;

    .line 5
    invoke-virtual {p0}, Ld07;->f()Z

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lg0d;->y()Lg0d;

    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lg0d;->e:Ljava/lang/Object;

    .line 18
    check-cast p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 23
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    .line 29
    iget-object v1, p0, Ld07;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lfdh;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v2, v1, Lfdh;->f:Ley6;

    .line 41
    instance-of v4, v2, Lzj0;

    .line 43
    if-eqz v4, :cond_2

    .line 45
    check-cast v2, Lzj0;

    .line 47
    iget-object v4, v2, Lzj0;->w:Lcom/google/android/gms/common/internal/zzj;

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-virtual {v2}, Lzj0;->q()Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 57
    invoke-static {v1, v2, p2}, Lidh;->a(Lfdh;Lzj0;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 63
    iget v2, v1, Lfdh;->p:I

    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lfdh;->p:I

    .line 68
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->i:Z

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lidh;

    .line 78
    const-wide/16 v1, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lidh;-><init>(Ld07;ILxr;JJ)V

    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_6

    .line 104
    iget-object p0, p1, Lulf;->a:Lh3j;

    .line 106
    iget-object p1, v1, Ld07;->p0:Lk29;

    .line 108
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    new-instance p3, Ln10;

    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-direct {p3, p1, v0}, Ln10;-><init>(Landroid/os/Handler;I)V

    .line 117
    invoke-virtual {p0, p3, p2}, Lh3j;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 120
    :cond_6
    return-void
.end method

.method public final e(Lbdh;)V
    .locals 2

    .line 1
    sget-object v0, Ld07;->t0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld07;->m0:Lbdh;

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    iput-object p1, p0, Ld07;->m0:Lbdh;

    .line 10
    iget-object v1, p0, Ld07;->n0:Ltx;

    .line 12
    invoke-virtual {v1}, Ltx;->clear()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Ld07;->n0:Ltx;

    .line 20
    iget-object p1, p1, Lbdh;->w:Ltx;

    .line 22
    invoke-virtual {p0, p1}, Ltx;->addAll(Ljava/util/Collection;)Z

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld07;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lg0d;->y()Lg0d;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Ld07;->X:Lc6f;

    .line 23
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 25
    check-cast p0, Landroid/util/SparseIntArray;

    .line 27
    monitor-enter p0

    .line 28
    const/4 v0, -0x1

    .line 29
    const v1, 0xc1fa340

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    move-result v1

    .line 36
    monitor-exit p0

    .line 37
    if-eq v1, v0, :cond_3

    .line 39
    if-nez v1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 10

    .line 1
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 3
    iget-object v1, p0, Ld07;->w:Lzz6;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v2, 0x9

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    packed-switch v0, :pswitch_data_1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "GoogleApiManager"

    .line 25
    const-string p2, "Not showing notification since connectionResult is not user-facing: "

    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return v3

    .line 35
    :cond_0
    :pswitch_0
    iget-object p0, p0, Ld07;->v:Landroid/content/Context;

    .line 37
    invoke-static {p0}, Lnj7;->b(Landroid/content/Context;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 50
    if-eqz v2, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v0, p0, v2}, La07;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/high16 v2, 0xc000000

    .line 63
    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    :goto_0
    if-eqz v2, :cond_4

    .line 70
    new-instance v4, Lcom/google/android/gms/common/ConnectionResult;

    .line 72
    iget v6, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 74
    sget v0, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 78
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 80
    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    const-string v5, "pending_intent"

    .line 85
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    const-string v2, "failing_client_id"

    .line 90
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    const-string p2, "notify_manager"

    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    sget p2, Lkeh;->a:I

    .line 101
    const/high16 v5, 0x8000000

    .line 103
    or-int/2addr p2, v5

    .line 104
    invoke-static {p0, v3, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 107
    move-result-object v7

    .line 108
    iget-object v8, p1, Lcom/google/android/gms/common/ConnectionResult;->t:Ljava/lang/String;

    .line 110
    iget-object v9, p1, Lcom/google/android/gms/common/ConnectionResult;->v:Ljava/lang/Integer;

    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    invoke-virtual {v1, p0, v4}, Lzz6;->g(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 119
    return v2

    .line 120
    :cond_4
    :goto_1
    return v3

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 139
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld07;->g(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ld07;->p0:Lk29;

    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/16 v1, 0x14

    .line 5
    sget-object v6, Lfqf;->e:Lfqf;

    .line 7
    const-wide/32 v2, 0x493e0

    .line 10
    const-string v4, "GoogleApiManager"

    .line 12
    const/16 v8, 0x11

    .line 14
    iget-object v9, p0, Ld07;->p0:Lk29;

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v7, p0, Ld07;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    move-result p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    add-int/2addr p0, v1

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    const-string p0, "Unknown message id: "

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    return v5

    .line 54
    :pswitch_0
    iput-boolean v5, p0, Ld07;->e:Z

    .line 56
    return v11

    .line 57
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    check-cast p1, Ljdh;

    .line 61
    iget-wide v0, p1, Ljdh;->c:J

    .line 63
    iget-object v12, p1, Ljdh;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 65
    iget v13, p1, Ljdh;->b:I

    .line 67
    const-wide/16 v2, 0x0

    .line 69
    cmp-long v2, v0, v2

    .line 71
    if-nez v2, :cond_1

    .line 73
    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 75
    filled-new-array {v12}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0, v13}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(Ljava/util/List;I)V

    .line 86
    iget-object v0, p0, Ld07;->t:Lleh;

    .line 88
    if-nez v0, :cond_0

    .line 90
    new-instance v2, Lleh;

    .line 92
    sget-object v5, Lleh;->m:Lzv8;

    .line 94
    sget-object v7, Lxz6;->c:Lxz6;

    .line 96
    const/4 v4, 0x0

    .line 97
    iget-object v3, p0, Ld07;->v:Landroid/content/Context;

    .line 99
    invoke-direct/range {v2 .. v7}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 102
    iput-object v2, p0, Ld07;->t:Lleh;

    .line 104
    :cond_0
    iget-object p0, p0, Ld07;->t:Lleh;

    .line 106
    invoke-virtual {p0, p1}, Lleh;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lh3j;

    .line 109
    return v11

    .line 110
    :cond_1
    iget-object v2, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 112
    if-eqz v2, :cond_8

    .line 114
    iget-object v3, v2, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 116
    iget v2, v2, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    .line 118
    if-ne v2, v13, :cond_4

    .line 120
    if-eqz v3, :cond_2

    .line 122
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    move-result v2

    .line 126
    iget p1, p1, Ljdh;->d:I

    .line 128
    if-lt v2, p1, :cond_2

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p1, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 133
    iget-object v2, p1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 135
    if-nez v2, :cond_3

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    iput-object v2, p1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 144
    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 146
    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    iget-object p1, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 155
    if-eqz p1, :cond_8

    .line 157
    iget v2, p1, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    .line 159
    if-gtz v2, :cond_5

    .line 161
    invoke-virtual {p0}, Ld07;->f()Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 167
    :cond_5
    iget-object v2, p0, Ld07;->t:Lleh;

    .line 169
    if-nez v2, :cond_6

    .line 171
    new-instance v2, Lleh;

    .line 173
    sget-object v5, Lleh;->m:Lzv8;

    .line 175
    sget-object v7, Lxz6;->c:Lxz6;

    .line 177
    const/4 v4, 0x0

    .line 178
    iget-object v3, p0, Ld07;->v:Landroid/content/Context;

    .line 180
    invoke-direct/range {v2 .. v7}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 183
    iput-object v2, p0, Ld07;->t:Lleh;

    .line 185
    :cond_6
    iget-object v2, p0, Ld07;->t:Lleh;

    .line 187
    invoke-virtual {v2, p1}, Lleh;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lh3j;

    .line 190
    :cond_7
    iput-object v10, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 192
    :cond_8
    :goto_1
    iget-object p1, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 194
    if-nez p1, :cond_24

    .line 196
    new-instance p1, Ljava/util/ArrayList;

    .line 198
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v2, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 206
    invoke-direct {v2, p1, v13}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(Ljava/util/List;I)V

    .line 209
    iput-object v2, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 211
    invoke-virtual {v9, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v9, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 218
    return v11

    .line 219
    :pswitch_2
    iget-object p1, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 221
    if-eqz p1, :cond_24

    .line 223
    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    .line 225
    if-gtz v0, :cond_9

    .line 227
    invoke-virtual {p0}, Ld07;->f()Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 233
    :cond_9
    iget-object v0, p0, Ld07;->t:Lleh;

    .line 235
    if-nez v0, :cond_a

    .line 237
    new-instance v2, Lleh;

    .line 239
    sget-object v5, Lleh;->m:Lzv8;

    .line 241
    sget-object v7, Lxz6;->c:Lxz6;

    .line 243
    const/4 v4, 0x0

    .line 244
    iget-object v3, p0, Ld07;->v:Landroid/content/Context;

    .line 246
    invoke-direct/range {v2 .. v7}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 249
    iput-object v2, p0, Ld07;->t:Lleh;

    .line 251
    :cond_a
    iget-object v0, p0, Ld07;->t:Lleh;

    .line 253
    invoke-virtual {v0, p1}, Lleh;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lh3j;

    .line 256
    :cond_b
    iput-object v10, p0, Ld07;->i:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 258
    return v11

    .line 259
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    check-cast p0, Lgdh;

    .line 263
    iget-object p1, p0, Lgdh;->a:Lxr;

    .line 265
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_24

    .line 271
    iget-object p1, p0, Lgdh;->a:Lxr;

    .line 273
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lfdh;

    .line 279
    iget-object v0, p1, Lfdh;->n:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_24

    .line 287
    iget-object v0, p1, Lfdh;->q:Ld07;

    .line 289
    iget-object v1, v0, Ld07;->p0:Lk29;

    .line 291
    const/16 v2, 0xf

    .line 293
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 296
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 298
    const/16 v1, 0x10

    .line 300
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 303
    iget-object p0, p0, Lgdh;->b:Lcom/google/android/gms/common/Feature;

    .line 305
    iget-object v0, p1, Lfdh;->e:Ljava/util/LinkedList;

    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 312
    move-result v2

    .line 313
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v2

    .line 320
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_e

    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lceh;

    .line 332
    instance-of v4, v3, Lldh;

    .line 334
    if-eqz v4, :cond_c

    .line 336
    move-object v4, v3

    .line 337
    check-cast v4, Lldh;

    .line 339
    invoke-virtual {v4, p1}, Lldh;->f(Lfdh;)[Lcom/google/android/gms/common/Feature;

    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_c

    .line 345
    array-length v6, v4

    .line 346
    move v7, v5

    .line 347
    :goto_3
    if-ge v7, v6, :cond_c

    .line 349
    aget-object v8, v4, v7

    .line 351
    invoke-static {v8, p0}, Lkai;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_d

    .line 357
    if-ltz v7, :cond_c

    .line 359
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    goto :goto_2

    .line 363
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 365
    goto :goto_3

    .line 366
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    move-result p1

    .line 370
    :goto_4
    if-ge v5, p1, :cond_24

    .line 372
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lceh;

    .line 378
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 381
    new-instance v3, Ltmg;

    .line 383
    invoke-direct {v3, p0}, Ltmg;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 386
    invoke-virtual {v2, v3}, Lceh;->b(Ljava/lang/Exception;)V

    .line 389
    add-int/lit8 v5, v5, 0x1

    .line 391
    goto :goto_4

    .line 392
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 394
    check-cast p0, Lgdh;

    .line 396
    iget-object p1, p0, Lgdh;->a:Lxr;

    .line 398
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_24

    .line 404
    iget-object p1, p0, Lgdh;->a:Lxr;

    .line 406
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lfdh;

    .line 412
    iget-object v0, p1, Lfdh;->n:Ljava/util/ArrayList;

    .line 414
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_f

    .line 420
    goto/16 :goto_10

    .line 422
    :cond_f
    iget-boolean p0, p1, Lfdh;->m:Z

    .line 424
    if-nez p0, :cond_24

    .line 426
    iget-object p0, p1, Lfdh;->f:Ley6;

    .line 428
    check-cast p0, Lzj0;

    .line 430
    invoke-virtual {p0}, Lzj0;->p()Z

    .line 433
    move-result p0

    .line 434
    if-nez p0, :cond_10

    .line 436
    invoke-virtual {p1}, Lfdh;->r()V

    .line 439
    return v11

    .line 440
    :cond_10
    invoke-virtual {p1}, Lfdh;->g()V

    .line 443
    return v11

    .line 444
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 446
    invoke-static {p0}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 449
    move-result-object p0

    .line 450
    throw p0

    .line 451
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 453
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 456
    move-result p0

    .line 457
    if-eqz p0, :cond_24

    .line 459
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 461
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Lfdh;

    .line 467
    iget-object p1, p0, Lfdh;->q:Ld07;

    .line 469
    iget-object p1, p1, Ld07;->p0:Lk29;

    .line 471
    invoke-static {p1}, Lphi;->d(Landroid/os/Handler;)V

    .line 474
    iget-object p1, p0, Lfdh;->f:Ley6;

    .line 476
    move-object v0, p1

    .line 477
    check-cast v0, Lzj0;

    .line 479
    invoke-virtual {v0}, Lzj0;->p()Z

    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_13

    .line 485
    iget-object v0, p0, Lfdh;->j:Ljava/util/HashMap;

    .line 487
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_13

    .line 493
    iget-object v0, p0, Lfdh;->h:Lc6f;

    .line 495
    iget-object v1, v0, Lc6f;->e:Ljava/lang/Object;

    .line 497
    check-cast v1, Ljava/util/Map;

    .line 499
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_12

    .line 505
    iget-object v0, v0, Lc6f;->i:Ljava/lang/Object;

    .line 507
    check-cast v0, Ljava/util/Map;

    .line 509
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_11

    .line 515
    goto :goto_5

    .line 516
    :cond_11
    const-string p0, "Timing out service connection."

    .line 518
    check-cast p1, Lzj0;

    .line 520
    invoke-virtual {p1, p0}, Lzj0;->d(Ljava/lang/String;)V

    .line 523
    return v11

    .line 524
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lfdh;->k()V

    .line 527
    :cond_13
    return v11

    .line 528
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 530
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 533
    move-result p0

    .line 534
    if-eqz p0, :cond_24

    .line 536
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 538
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Lfdh;

    .line 544
    iget-object p1, p0, Lfdh;->q:Ld07;

    .line 546
    iget-object v0, p1, Ld07;->p0:Lk29;

    .line 548
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 551
    iget-boolean v0, p0, Lfdh;->m:Z

    .line 553
    if-eqz v0, :cond_24

    .line 555
    if-eqz v0, :cond_14

    .line 557
    iget-object v0, p0, Lfdh;->q:Ld07;

    .line 559
    iget-object v1, p0, Lfdh;->g:Lxr;

    .line 561
    iget-object v2, v0, Ld07;->p0:Lk29;

    .line 563
    const/16 v3, 0xb

    .line 565
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 568
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 570
    const/16 v2, 0x9

    .line 572
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 575
    iput-boolean v5, p0, Lfdh;->m:Z

    .line 577
    :cond_14
    iget-object v0, p1, Ld07;->v:Landroid/content/Context;

    .line 579
    iget-object p1, p1, Ld07;->w:Lzz6;

    .line 581
    sget v1, La07;->a:I

    .line 583
    invoke-virtual {p1, v0, v1}, La07;->c(Landroid/content/Context;I)I

    .line 586
    move-result p1

    .line 587
    const/16 v0, 0x12

    .line 589
    if-ne p1, v0, :cond_15

    .line 591
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 593
    const/16 v0, 0x15

    .line 595
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 597
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 600
    goto :goto_6

    .line 601
    :cond_15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 603
    const/16 v0, 0x16

    .line 605
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 607
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 610
    :goto_6
    invoke-virtual {p0, p1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 613
    iget-object p0, p0, Lfdh;->f:Ley6;

    .line 615
    const-string p1, "Timing out connection while resuming."

    .line 617
    check-cast p0, Lzj0;

    .line 619
    invoke-virtual {p0, p1}, Lzj0;->d(Ljava/lang/String;)V

    .line 622
    return v11

    .line 623
    :pswitch_8
    iget-object p0, p0, Ld07;->o0:Ltx;

    .line 625
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    new-instance p1, Lmx;

    .line 630
    invoke-direct {p1, p0}, Lmx;-><init>(Ltx;)V

    .line 633
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lmx;->hasNext()Z

    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_17

    .line 639
    invoke-virtual {p1}, Lmx;->next()Ljava/lang/Object;

    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lxr;

    .line 645
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lfdh;

    .line 651
    if-eqz v0, :cond_16

    .line 653
    invoke-virtual {v0}, Lfdh;->q()V

    .line 656
    goto :goto_7

    .line 657
    :cond_17
    invoke-virtual {p0}, Ltx;->clear()V

    .line 660
    return v11

    .line 661
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 663
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 666
    move-result p0

    .line 667
    if-eqz p0, :cond_24

    .line 669
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 671
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    move-result-object p0

    .line 675
    check-cast p0, Lfdh;

    .line 677
    iget-object p1, p0, Lfdh;->q:Ld07;

    .line 679
    iget-object p1, p1, Ld07;->p0:Lk29;

    .line 681
    invoke-static {p1}, Lphi;->d(Landroid/os/Handler;)V

    .line 684
    iget-boolean p1, p0, Lfdh;->m:Z

    .line 686
    if-eqz p1, :cond_24

    .line 688
    invoke-virtual {p0}, Lfdh;->r()V

    .line 691
    return v11

    .line 692
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 694
    check-cast p1, Lyz6;

    .line 696
    invoke-virtual {p0, p1}, Ld07;->a(Lyz6;)Lfdh;

    .line 699
    return v11

    .line 700
    :pswitch_b
    iget-object p1, p0, Ld07;->v:Landroid/content/Context;

    .line 702
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 705
    move-result-object v0

    .line 706
    instance-of v0, v0, Landroid/app/Application;

    .line 708
    if-eqz v0, :cond_24

    .line 710
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 713
    move-result-object p1

    .line 714
    check-cast p1, Landroid/app/Application;

    .line 716
    invoke-static {p1}, Ldh0;->b(Landroid/app/Application;)V

    .line 719
    sget-object p1, Ldh0;->v:Ldh0;

    .line 721
    new-instance v0, Lddh;

    .line 723
    invoke-direct {v0, p0}, Lddh;-><init>(Ld07;)V

    .line 726
    invoke-virtual {p1, v0}, Ldh0;->a(Lch0;)V

    .line 729
    iget-object v0, p1, Ldh0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 731
    iget-object p1, p1, Ldh0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 733
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 736
    move-result v4

    .line 737
    if-nez v4, :cond_1c

    .line 739
    sget-object v4, Liji;->c:Ljava/lang/Boolean;

    .line 741
    if-nez v4, :cond_1a

    .line 743
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 745
    const/16 v6, 0x1c

    .line 747
    if-lt v4, v6, :cond_18

    .line 749
    invoke-static {}, Ld29;->v()Z

    .line 752
    move-result v1

    .line 753
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    move-result-object v1

    .line 757
    :goto_8
    move-object v4, v1

    .line 758
    goto :goto_9

    .line 759
    :cond_18
    :try_start_0
    const-class v4, Landroid/os/Process;

    .line 761
    const-string v6, "isIsolated"

    .line 763
    invoke-virtual {v4, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v4, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    move-result-object v4

    .line 771
    new-array v5, v5, [Ljava/lang/Object;

    .line 773
    const-string v6, "expected a non-null reference"

    .line 775
    if-eqz v4, :cond_19

    .line 777
    check-cast v4, Ljava/lang/Boolean;

    .line 779
    goto :goto_9

    .line 780
    :cond_19
    new-instance v4, Lg21;

    .line 782
    invoke-static {v6, v5}, Lg8i;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 785
    move-result-object v5

    .line 786
    invoke-direct {v4, v5, v1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 789
    throw v4
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 790
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 792
    goto :goto_8

    .line 793
    :goto_9
    sput-object v4, Liji;->c:Ljava/lang/Boolean;

    .line 795
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_1b

    .line 801
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 803
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 806
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 809
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 812
    move-result p1

    .line 813
    if-nez p1, :cond_1c

    .line 815
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 817
    const/16 v1, 0x64

    .line 819
    if-le p1, v1, :cond_1c

    .line 821
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 824
    goto :goto_a

    .line 825
    :cond_1b
    move p1, v11

    .line 826
    goto :goto_b

    .line 827
    :cond_1c
    :goto_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 830
    move-result p1

    .line 831
    :goto_b
    if-nez p1, :cond_24

    .line 833
    iput-wide v2, p0, Ld07;->d:J

    .line 835
    goto/16 :goto_10

    .line 837
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 839
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 841
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 843
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 846
    move-result-object v1

    .line 847
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 850
    move-result-object v1

    .line 851
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1e

    .line 857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lfdh;

    .line 863
    iget v3, v2, Lfdh;->k:I

    .line 865
    if-ne v3, v0, :cond_1d

    .line 867
    goto :goto_c

    .line 868
    :cond_1e
    move-object v2, v10

    .line 869
    :goto_c
    if-eqz v2, :cond_20

    .line 871
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 873
    const/16 v1, 0xd

    .line 875
    if-ne v0, v1, :cond_1f

    .line 877
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 879
    iget-object p0, p0, Ld07;->w:Lzz6;

    .line 881
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    sget p0, Lf07;->e:I

    .line 886
    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->z(I)Ljava/lang/String;

    .line 889
    move-result-object p0

    .line 890
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->t:Ljava/lang/String;

    .line 892
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 895
    move-result v0

    .line 896
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    move-result-object v3

    .line 900
    add-int/lit8 v0, v0, 0x45

    .line 902
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 905
    move-result v3

    .line 906
    new-instance v4, Ljava/lang/StringBuilder;

    .line 908
    add-int/2addr v0, v3

    .line 909
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 912
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 914
    const-string v3, ": "

    .line 916
    invoke-static {v4, v0, p0, v3, p1}, Ls91;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    move-result-object p0

    .line 920
    invoke-direct {v1, v8, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 923
    invoke-virtual {v2, v1}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 926
    return v11

    .line 927
    :cond_1f
    iget-object p0, v2, Lfdh;->g:Lxr;

    .line 929
    invoke-static {p0, p1}, Ld07;->c(Lxr;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 932
    move-result-object p0

    .line 933
    invoke-virtual {v2, p0}, Lfdh;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 936
    return v11

    .line 937
    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 940
    move-result-object p0

    .line 941
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 944
    move-result p0

    .line 945
    new-instance p1, Ljava/lang/StringBuilder;

    .line 947
    add-int/lit8 p0, p0, 0x41

    .line 949
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 952
    const-string p0, "Could not find API instance "

    .line 954
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    const-string p0, " while trying to fail enqueued calls."

    .line 962
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    move-result-object p0

    .line 969
    new-instance p1, Ljava/lang/Exception;

    .line 971
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 974
    invoke-static {v4, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 977
    return v11

    .line 978
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 980
    check-cast p1, Lodh;

    .line 982
    iget-object v0, p1, Lodh;->c:Lyz6;

    .line 984
    iget-object v1, p1, Lodh;->a:Lceh;

    .line 986
    iget-object v2, v0, Lyz6;->f:Lxr;

    .line 988
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Lfdh;

    .line 994
    if-nez v2, :cond_21

    .line 996
    invoke-virtual {p0, v0}, Ld07;->a(Lyz6;)Lfdh;

    .line 999
    move-result-object v2

    .line 1000
    :cond_21
    iget-object v0, v2, Lfdh;->f:Ley6;

    .line 1002
    invoke-virtual {v0}, Lzj0;->s()Z

    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_22

    .line 1008
    iget-object p0, p0, Ld07;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1010
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1013
    move-result p0

    .line 1014
    iget p1, p1, Lodh;->b:I

    .line 1016
    if-eq p0, p1, :cond_22

    .line 1018
    sget-object p0, Ld07;->r0:Lcom/google/android/gms/common/api/Status;

    .line 1020
    invoke-virtual {v1, p0}, Lceh;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1023
    invoke-virtual {v2}, Lfdh;->q()V

    .line 1026
    return v11

    .line 1027
    :cond_22
    invoke-virtual {v2, v1}, Lfdh;->p(Lceh;)V

    .line 1030
    return v11

    .line 1031
    :pswitch_e
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1034
    move-result-object p0

    .line 1035
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1038
    move-result-object p0

    .line 1039
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    move-result p1

    .line 1043
    if-eqz p1, :cond_24

    .line 1045
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    move-result-object p1

    .line 1049
    check-cast p1, Lfdh;

    .line 1051
    iget-object v0, p1, Lfdh;->q:Ld07;

    .line 1053
    iget-object v0, v0, Ld07;->p0:Lk29;

    .line 1055
    invoke-static {v0}, Lphi;->d(Landroid/os/Handler;)V

    .line 1058
    iput-object v10, p1, Lfdh;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 1060
    invoke-virtual {p1}, Lfdh;->r()V

    .line 1063
    goto :goto_d

    .line 1064
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1066
    invoke-static {p0}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1069
    move-result-object p0

    .line 1070
    throw p0

    .line 1071
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1073
    check-cast p1, Ljava/lang/Boolean;

    .line 1075
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1078
    move-result p1

    .line 1079
    if-eq v11, p1, :cond_23

    .line 1081
    goto :goto_e

    .line 1082
    :cond_23
    const-wide/16 v2, 0x2710

    .line 1084
    :goto_e
    iput-wide v2, p0, Ld07;->d:J

    .line 1086
    const/16 p1, 0xc

    .line 1088
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1091
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1094
    move-result-object v0

    .line 1095
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1098
    move-result-object v0

    .line 1099
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_24

    .line 1105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lxr;

    .line 1111
    invoke-virtual {v9, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1114
    move-result-object v1

    .line 1115
    iget-wide v2, p0, Ld07;->d:J

    .line 1117
    invoke-virtual {v9, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1120
    goto :goto_f

    .line 1121
    :cond_24
    :goto_10
    return v11

    .line 1122
    nop

    .line 1123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
