.class public final Lzuh;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c1:Ljava/util/WeakHashMap;


# instance fields
.field public final b1:Ljt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Lzuh;->c1:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    new-instance v0, Ljt;

    .line 6
    const/16 v1, 0xb

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, Ljt;-><init>(BI)V

    .line 12
    iput-object v0, p0, Lzuh;->b1:Ljt;

    .line 14
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 7
    iput v0, p0, Ljt;->e:I

    .line 9
    iput-object p1, p0, Ljt;->t:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbdh;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {v1, v0}, Lbdh;->b(Landroid/os/Bundle;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    const/4 v0, 0x5

    .line 5
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 7
    iput v0, p0, Ljt;->e:I

    .line 9
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbdh;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    const/4 v0, 0x3

    .line 5
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 7
    iput v0, p0, Ljt;->e:I

    .line 9
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbdh;

    .line 33
    invoke-virtual {v0}, Lbdh;->e()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbdh;

    .line 44
    iget-object v2, v2, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lieh;

    .line 52
    if-nez v2, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v3, v2, Lieh;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 57
    const-string v4, "resolving_error"

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    const-string v4, "failed_client_id"

    .line 65
    iget v2, v2, Lieh;->a:I

    .line 67
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    iget v2, v3, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 72
    const-string v4, "failed_status"

    .line 74
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    iget-object v2, v3, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 79
    const-string v3, "failed_resolution"

    .line 81
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_2
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, p0, Ljt;->e:I

    .line 9
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbdh;

    .line 33
    iput-boolean v0, v1, Lbdh;->e:Z

    .line 35
    invoke-virtual {v1}, Lbdh;->e()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    const/4 v0, 0x4

    .line 5
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 7
    iput v0, p0, Ljt;->e:I

    .line 9
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbdh;

    .line 33
    invoke-virtual {v0}, Lbdh;->c()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 6
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/Map;

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbdh;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final z(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->z(IILandroid/content/Intent;)V

    .line 4
    iget-object p0, p0, Lzuh;->b1:Ljt;

    .line 6
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/Map;

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbdh;

    .line 30
    iget-object v1, v0, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    iget-object v2, v0, Lbdh;->X:Ld07;

    .line 34
    iget-object v3, v0, Lbdh;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lieh;

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq p1, v4, :cond_3

    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq p1, v4, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v4, v0, Lbdh;->v:Lzz6;

    .line 53
    invoke-virtual {v0}, Lbdh;->a()Landroid/app/Activity;

    .line 56
    move-result-object v7

    .line 57
    sget v8, La07;->a:I

    .line 59
    invoke-virtual {v4, v7, v8}, La07;->c(Landroid/content/Context;I)I

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 65
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 68
    iget-object v0, v2, Ld07;->p0:Lk29;

    .line 70
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v1, :cond_0

    .line 80
    iget-object v2, v1, Lieh;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 82
    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 84
    const/16 v3, 0x12

    .line 86
    if-ne v2, v3, :cond_6

    .line 88
    if-ne v4, v3, :cond_6

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v4, -0x1

    .line 92
    if-ne p2, v4, :cond_4

    .line 94
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v2, Ld07;->p0:Lk29;

    .line 99
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-nez p2, :cond_6

    .line 109
    if-eqz v1, :cond_0

    .line 111
    const/16 v2, 0xd

    .line 113
    if-eqz p3, :cond_5

    .line 115
    const-string v3, "<<ResolutionFailureErrorDetail>>"

    .line 117
    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    move-result v2

    .line 121
    :cond_5
    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 123
    iget-object v4, v1, Lieh;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v3, v2, v6, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 132
    iget v1, v1, Lieh;->a:I

    .line 134
    invoke-virtual {v0, v3, v1}, Lbdh;->d(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    :goto_1
    if-eqz v1, :cond_0

    .line 140
    iget-object v2, v1, Lieh;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 142
    iget v1, v1, Lieh;->a:I

    .line 144
    invoke-virtual {v0, v2, v1}, Lbdh;->d(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_7
    return-void
.end method
