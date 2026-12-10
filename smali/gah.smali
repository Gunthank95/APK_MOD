.class public final Lgah;
.super Lmch;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:[B

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic t:Lulf;

.field public final synthetic v:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

.field public final synthetic w:Lkah;


# direct methods
.method public constructor <init>(Lkah;Lulf;[BLjava/lang/Long;Lulf;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgah;->w:Lkah;

    .line 3
    iput-object p3, p0, Lgah;->e:[B

    .line 5
    iput-object p4, p0, Lgah;->i:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lgah;->t:Lulf;

    .line 9
    iput-object p6, p0, Lgah;->v:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 11
    invoke-direct {p0, p2}, Lmch;-><init>(Lulf;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lfah;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lhk7;

    .line 7
    const/16 v1, -0x9

    .line 9
    invoke-direct {v0, v1, p1}, Lhk7;-><init>(ILjava/lang/Exception;)V

    .line 12
    invoke-super {p0, v0}, Lmch;->a(Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmch;->a(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgah;->t:Lulf;

    .line 3
    iget-object v1, p0, Lgah;->w:Lkah;

    .line 5
    :try_start_0
    iget-object v2, v1, Lkah;->d:Leah;

    .line 7
    iget-object v2, v2, Leah;->n:Lzbh;

    .line 9
    iget-object v3, p0, Lgah;->e:[B

    .line 11
    iget-object v4, p0, Lgah;->i:Ljava/lang/Long;

    .line 13
    invoke-static {v1, v3, v4}, Lkah;->a(Lkah;[BLjava/lang/Long;)Landroid/os/Bundle;

    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Liah;

    .line 19
    invoke-direct {v4, v1, v0}, Liah;-><init>(Lkah;Lulf;)V

    .line 22
    check-cast v2, Lubh;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    move-result-object v5

    .line 31
    const-string v6, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 33
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 36
    sget v6, Lwah;->a:I

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    iget-object v2, v2, Lubh;->e:Landroid/os/IBinder;

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-interface {v2, v4, v5, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 64
    throw v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    iget-object v1, v1, Lkah;->a:Ljch;

    .line 68
    iget-object p0, p0, Lgah;->v:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/4 v3, 0x6

    .line 78
    const-string v4, "PlayCore"

    .line 80
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 86
    iget-object v1, v1, Ljch;->a:Ljava/lang/String;

    .line 88
    const-string v3, "requestIntegrityToken(%s)"

    .line 90
    invoke-static {v1, v3, p0}, Ljch;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {v4, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_0
    new-instance p0, Lhk7;

    .line 99
    const/16 v1, -0x64

    .line 101
    invoke-direct {p0, v1, v2}, Lhk7;-><init>(ILjava/lang/Exception;)V

    .line 104
    invoke-virtual {v0, p0}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 107
    return-void
.end method
