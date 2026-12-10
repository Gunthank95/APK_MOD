.class public final Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lshc;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lys3;->d:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lys3;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lys3;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lys3;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbth;Lk07;Lhqh;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lys3;->d:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lys3;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lys3;->e:Z

    iput-object p2, p0, Lys3;->t:Ljava/lang/Object;

    iput-object p3, p0, Lys3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lx7f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lys3;->d:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys3;->v:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lys3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct3;Lzs3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lys3;->d:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys3;->v:Ljava/lang/Object;

    iput-object p2, p0, Lys3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Z

    iput-object p1, p0, Lys3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj95;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lys3;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lys3;->v:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p1, p0, Lys3;->t:Ljava/lang/Object;

    .line 17
    iput-boolean p2, p0, Lys3;->e:Z

    .line 19
    new-instance p1, Lf68;

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const/16 p2, 0x2000

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p2, 0x400

    .line 28
    :goto_0
    invoke-direct {p1, p2}, Lf68;-><init>(I)V

    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 37
    iput-object p2, p0, Lys3;->i:Ljava/lang/Object;

    .line 39
    return-void
.end method

.method public constructor <init>(Lv7i;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lys3;->d:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys3;->v:Ljava/lang/Object;

    .line 42
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lys3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lys3;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lct3;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lys3;->e:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lys3;->i:Ljava/lang/Object;

    .line 12
    check-cast v1, Lzs3;

    .line 14
    iget-object v1, v1, Lzs3;->g:Lys3;

    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {v0, p0, p1}, Lct3;->l(Lct3;Lys3;Z)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lys3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lyxh;

    .line 3
    check-cast p2, Lulf;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 8
    check-cast v0, Lk07;

    .line 10
    iget-object v0, v0, Lk07;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lmd8;

    .line 14
    iget-boolean v1, p0, Lys3;->e:Z

    .line 16
    iget-object v2, p0, Lys3;->t:Ljava/lang/Object;

    .line 18
    check-cast v2, Lk07;

    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v2, Lk07;->b:Ljava/lang/Object;

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-nez v0, :cond_0

    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2, p0}, Lulf;->b(Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lys3;->i:Ljava/lang/Object;

    .line 34
    check-cast p0, Lhqh;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v2, p1, Lyxh;->C:Lple;

    .line 41
    monitor-enter v2

    .line 42
    :try_start_1
    invoke-virtual {v2, v0}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    move-object v7, p0

    .line 47
    check-cast v7, Lcxh;

    .line 49
    if-nez v7, :cond_1

    .line 51
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {p2, p0}, Lulf;->b(Ljava/lang/Object;)V

    .line 56
    monitor-exit v2

    .line 57
    goto/16 :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_1
    iget-object p0, v7, Lcxh;->f:Lys3;

    .line 65
    invoke-virtual {p0}, Lys3;->g()Lk07;

    .line 68
    move-result-object p0

    .line 69
    iput-object v3, p0, Lk07;->b:Ljava/lang/Object;

    .line 71
    if-eqz v1, :cond_3

    .line 73
    sget-object p0, La1i;->b:Lcom/google/android/gms/common/Feature;

    .line 75
    invoke-virtual {p1, p0}, Lyxh;->x(Lcom/google/android/gms/common/Feature;)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 81
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljzi;

    .line 87
    const-string p1, "ILocationCallback@"

    .line 89
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    move-result v1

    .line 101
    add-int/lit8 v1, v1, 0x12

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    new-instance v4, Lcom/google/android/gms/internal/location/zzed;

    .line 120
    const/4 v5, 0x2

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/location/zzed;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 126
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    new-instance v0, Lbwh;

    .line 130
    invoke-direct {v0, p1, p2}, Lbwh;-><init>(Ljava/lang/Boolean;Lulf;)V

    .line 133
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v4}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 143
    const/16 p2, 0x59

    .line 145
    invoke-virtual {p0, p1, p2}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljzi;

    .line 155
    new-instance v10, Llwh;

    .line 157
    invoke-direct {v10, p2}, Llwh;-><init>(Lulf;)V

    .line 160
    new-instance v4, Lcom/google/android/gms/internal/location/zzeh;

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v5, 0x2

    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v8, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/location/zzeh;-><init>(ILcom/google/android/gms/internal/location/zzef;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lzch;->e0()Landroid/os/Parcel;

    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v4}, Losh;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 178
    const/16 p2, 0x3b

    .line 180
    invoke-virtual {p0, p1, p2}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    invoke-virtual {p2, p0}, Lulf;->b(Ljava/lang/Object;)V

    .line 189
    :goto_0
    monitor-exit v2

    .line 190
    :goto_1
    return-void

    .line 191
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    throw p1
.end method

.method public b(I)Li4b;
    .locals 3

    .line 1
    iget-object v0, p0, Lys3;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lct3;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lys3;->e:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lys3;->t:Ljava/lang/Object;

    .line 12
    check-cast v1, [Z

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-boolean v2, v1, p1

    .line 17
    iget-object p0, p0, Lys3;->i:Ljava/lang/Object;

    .line 19
    check-cast p0, Lzs3;

    .line 21
    iget-object p0, p0, Lzs3;->d:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v0, Lct3;->r0:Lbt3;

    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Li4b;

    .line 32
    invoke-virtual {p1, v1}, Lk95;->z(Li4b;)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    invoke-virtual {p1, v1}, Lbt3;->L(Li4b;)Lmme;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lj;->a(Ljava/io/Closeable;)V

    .line 45
    :cond_0
    check-cast p0, Li4b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lys3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lys3;->e()Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 14
    if-nez v0, :cond_1

    .line 16
    new-instance v0, Li43;

    .line 18
    const/16 v1, 0x1b

    .line 20
    invoke-direct {v0, v1}, Li43;-><init>(I)V

    .line 23
    iget-object v1, p0, Lys3;->i:Ljava/lang/Object;

    .line 25
    check-cast v1, Lx7f;

    .line 27
    check-cast v1, Lbq4;

    .line 29
    iget-object v2, v1, Lbq4;->c:Ljava/util/concurrent/Executor;

    .line 31
    invoke-virtual {v1, v2, v0}, Lbq4;->a(Ljava/util/concurrent/Executor;Lhq4;)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lys3;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lys3;->c()V

    .line 5
    iget-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lys3;->v:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 22
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 24
    invoke-virtual {v0}, Lbg5;->h()Z

    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 5

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 3
    iget-object p0, p0, Lys3;->v:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 7
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lbg5;

    .line 9
    invoke-virtual {p0}, Lbg5;->a()V

    .line 12
    iget-object p0, p0, Lbg5;->a:Landroid/content/Context;

    .line 14
    const-string v1, "com.google.firebase.messaging"

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    const-string v3, "auto_init"

    .line 23
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const/16 v2, 0x80

    .line 50
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 56
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lys3;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lys3;->e:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object p0, p0, Lys3;->t:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/util/ArrayDeque;

    .line 12
    new-instance v1, Lr1j;

    .line 14
    invoke-direct {v1, p1, p2}, Lr1j;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lys3;->e:Z

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0, p1, p2}, Lys3;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public declared-synchronized g()Lk07;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 4
    check-cast v0, Lk07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lys3;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lys3;->e:Z

    .line 8
    iget-object v0, p0, Lys3;->v:Ljava/lang/Object;

    .line 10
    check-cast v0, Lv7i;

    .line 12
    iget-object v1, p0, Lys3;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 27
    :cond_0
    iget-object p0, p0, Lys3;->t:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lys3;->v:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv7i;

    .line 5
    invoke-virtual {v0}, Lv7i;->P()Landroid/content/SharedPreferences;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lys3;->i:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    iput-object p1, p0, Lys3;->t:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget v0, p0, Lys3;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lys3;->e:Z

    .line 10
    iget-object v0, p0, Lys3;->t:Ljava/lang/Object;

    .line 12
    check-cast v0, Lk07;

    .line 14
    iget-object v0, v0, Lk07;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lmd8;

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Lys3;->v:Ljava/lang/Object;

    .line 23
    check-cast p0, Lbth;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v1, "Listener key cannot be null."

    .line 30
    invoke-static {v0, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Lyz6;->k:Ld07;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Lulf;

    .line 40
    invoke-direct {v2}, Lulf;-><init>()V

    .line 43
    const/16 v3, 0x989

    .line 45
    invoke-virtual {v1, v2, v3, p0}, Ld07;->b(Lulf;ILyz6;)V

    .line 48
    new-instance v3, Lydh;

    .line 50
    invoke-direct {v3, v0, v2}, Lydh;-><init>(Lmd8;Lulf;)V

    .line 53
    iget-object v0, v1, Ld07;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    new-instance v2, Lodh;

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    move-result v0

    .line 61
    invoke-direct {v2, v3, v0, p0}, Lodh;-><init>(Lceh;ILyz6;)V

    .line 64
    iget-object p0, v1, Ld07;->p0:Lk29;

    .line 66
    const/16 v0, 0xd

    .line 68
    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    :cond_0
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lys3;->i:Ljava/lang/Object;

    .line 81
    monitor-enter v0

    .line 82
    :try_start_2
    iget-object v2, p0, Lys3;->t:Ljava/lang/Object;

    .line 84
    check-cast v2, Ljava/util/ArrayDeque;

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 92
    iput-boolean v1, p0, Lys3;->e:Z

    .line 94
    monitor-exit v0

    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v1, p0, Lys3;->t:Ljava/lang/Object;

    .line 100
    check-cast v1, Ljava/util/ArrayDeque;

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lr1j;

    .line 108
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    iget-object v0, v1, Lr1j;->a:Ljava/util/concurrent/Executor;

    .line 111
    iget-object v1, v1, Lr1j;->b:Ljava/lang/Runnable;

    .line 113
    invoke-virtual {p0, v1, v0}, Lys3;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    :goto_0
    return-void

    .line 117
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    throw p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Luoi;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0, p1}, Luoi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    invoke-virtual {p0}, Lys3;->j()V

    .line 14
    return-void
.end method
