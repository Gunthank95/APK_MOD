.class public final Lbah;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/android/play/core/integrity/IntegrityManager;


# instance fields
.field public final a:Lkah;


# direct methods
.method public constructor <init>(Lkah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbah;->a:Lkah;

    .line 6
    return-void
.end method


# virtual methods
.method public final requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v1, p0, Lbah;->a:Lkah;

    .line 3
    iget-object p0, v1, Lkah;->d:Leah;

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lhk7;

    .line 9
    const/4 p1, -0x2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lhk7;-><init>(ILjava/lang/Exception;)V

    .line 14
    invoke-static {p0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->b()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0xa

    .line 25
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->a()Ljava/lang/Long;

    .line 32
    move-result-object v4

    .line 33
    iget-object v0, v1, Lkah;->a:Ljch;

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    const-string v5, "requestIntegrityToken(%s)"

    .line 41
    invoke-virtual {v0, v5, v2}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    new-instance v2, Lulf;

    .line 46
    invoke-direct {v2}, Lulf;-><init>()V

    .line 49
    new-instance v0, Lgah;

    .line 51
    move-object v5, v2

    .line 52
    move-object v6, p1

    .line 53
    invoke-direct/range {v0 .. v6}, Lgah;-><init>(Lkah;Lulf;[BLjava/lang/Long;Lulf;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    .line 56
    new-instance p1, Ltch;

    .line 58
    invoke-direct {p1, p0, v2, v2, v0}, Ltch;-><init>(Leah;Lulf;Lulf;Lgah;)V

    .line 61
    invoke-virtual {p0}, Leah;->a()Landroid/os/Handler;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    iget-object p0, v2, Lulf;->a:Lh3j;

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    new-instance p1, Lhk7;

    .line 75
    const/16 v0, -0xd

    .line 77
    invoke-direct {p1, v0, p0}, Lhk7;-><init>(ILjava/lang/Exception;)V

    .line 80
    invoke-static {p1}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
