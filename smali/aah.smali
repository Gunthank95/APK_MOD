.class public final Laah;
.super Lmch;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:Landroid/os/IBinder;

.field public final synthetic i:Lnfb;


# direct methods
.method public constructor <init>(Lnfb;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laah;->i:Lnfb;

    .line 3
    iput-object p2, p0, Laah;->e:Landroid/os/IBinder;

    .line 5
    invoke-direct {p0}, Lmch;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Laah;->i:Lnfb;

    .line 3
    iget-object v0, v0, Lnfb;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Leah;

    .line 7
    iget-object v1, v0, Leah;->i:Lv47;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v1, Lwbh;->f:I

    .line 14
    iget-object p0, p0, Laah;->e:Landroid/os/IBinder;

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 22
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lzbh;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move-object p0, v1

    .line 31
    check-cast p0, Lzbh;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Lubh;

    .line 36
    invoke-direct {v1, p0}, Lubh;-><init>(Landroid/os/IBinder;)V

    .line 39
    move-object p0, v1

    .line 40
    :goto_0
    iput-object p0, v0, Leah;->n:Lzbh;

    .line 42
    iget-object p0, v0, Leah;->b:Ljch;

    .line 44
    const-string v1, "linkToDeath"

    .line 46
    const/4 v2, 0x0

    .line 47
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    invoke-virtual {p0, v1, v3}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :try_start_0
    iget-object v1, v0, Leah;->n:Lzbh;

    .line 54
    check-cast v1, Lubh;

    .line 56
    iget-object v1, v1, Lubh;->e:Landroid/os/IBinder;

    .line 58
    iget-object v3, v0, Leah;->k:Lnch;

    .line 60
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    new-array v3, v2, [Ljava/lang/Object;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const/4 v4, 0x6

    .line 71
    const-string v5, "PlayCore"

    .line 73
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    iget-object p0, p0, Ljch;->a:Ljava/lang/String;

    .line 81
    const-string v4, "linkToDeath failed"

    .line 83
    invoke-static {p0, v4, v3}, Ljch;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {v5, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    :cond_2
    :goto_1
    iput-boolean v2, v0, Leah;->g:Z

    .line 92
    iget-object p0, v0, Leah;->d:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v1

    .line 98
    :goto_2
    if-ge v2, v1, :cond_3

    .line 100
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    check-cast v3, Ljava/lang/Runnable;

    .line 108
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object p0, v0, Leah;->d:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 117
    return-void
.end method
