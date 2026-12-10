.class public final Lleh;
.super Lyz6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final l:Lzv8;

.field public static final m:Lzv8;

.field public static final n:Lzv8;

.field public static final o:Lzv8;

.field public static final p:Lzv8;

.field public static q:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfoi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ladh;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 12
    new-instance v2, Lzv8;

    .line 14
    const-string v3, "ClientNotification.API"

    .line 16
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 19
    sput-object v2, Lleh;->l:Lzv8;

    .line 21
    new-instance v0, Lfoi;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v1, Ladh;

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 32
    new-instance v2, Lzv8;

    .line 34
    const-string v3, "ClientTelemetry.API"

    .line 36
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 39
    sput-object v2, Lleh;->m:Lzv8;

    .line 41
    new-instance v0, Lfoi;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v1, Ladh;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 52
    new-instance v2, Lzv8;

    .line 54
    const-string v3, "ModuleInstall.API"

    .line 56
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 59
    sput-object v2, Lleh;->n:Lzv8;

    .line 61
    new-instance v0, Lfoi;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v1, Ladh;

    .line 68
    const/16 v2, 0x8

    .line 70
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 73
    new-instance v2, Lzv8;

    .line 75
    const-string v3, "SmsRetriever.API"

    .line 77
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 80
    sput-object v2, Lleh;->o:Lzv8;

    .line 82
    new-instance v0, Lfoi;

    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v1, Ladh;

    .line 89
    const/16 v2, 0xa

    .line 91
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 94
    new-instance v2, Lzv8;

    .line 96
    const-string v3, "CloudMessaging.API"

    .line 98
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 101
    sput-object v2, Lleh;->p:Lzv8;

    .line 103
    return-void
.end method


# virtual methods
.method public varargs d([Lkda;)Lh3j;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 6
    move v3, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    .line 11
    invoke-static {v4, v3}, Lphi;->a(Ljava/lang/String;Z)V

    .line 14
    move v3, v1

    .line 15
    :goto_1
    if-ge v3, v0, :cond_1

    .line 17
    aget-object v4, p1, v3

    .line 19
    const-string v5, "Requested API must not be null."

    .line 21
    invoke-static {v4, v5}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->z(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->d:Ljava/util/List;

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    .line 45
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    .line 48
    invoke-static {p0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lnqh;->a:Lcom/google/android/gms/common/Feature;

    .line 59
    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 65
    const/16 v3, 0x6aa5

    .line 67
    iput v3, v0, Ltlf;->e:I

    .line 69
    iput-boolean v2, v0, Ltlf;->c:Z

    .line 71
    iput-boolean v1, v0, Ltlf;->b:Z

    .line 73
    new-instance v3, Lmeh;

    .line 75
    invoke-direct {v3, p0, p1, v2}, Lmeh;-><init>(Lleh;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;I)V

    .line 78
    iput-object v3, v0, Ltlf;->a:Lshc;

    .line 80
    invoke-virtual {v0}, Ltlf;->a()Ldp0;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v1, p1}, Lyz6;->c(ILdp0;)Lh3j;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public e(Lcom/google/android/gms/common/internal/TelemetryData;)Lh3j;
    .locals 3

    .line 1
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llqh;->a:Lcom/google/android/gms/common/Feature;

    .line 7
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Ltlf;->c:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Ltlf;->b:Z

    .line 19
    new-instance v1, Llmf;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, v2, p1}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 25
    iput-object v1, v0, Ltlf;->a:Lshc;

    .line 27
    invoke-virtual {v0}, Ltlf;->a()Ldp0;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v2, p1}, Lyz6;->c(ILdp0;)Lh3j;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public f()Lh3j;
    .locals 2

    .line 1
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhjh;

    .line 7
    invoke-direct {v1, p0}, Lhjh;-><init>(Lleh;)V

    .line 10
    iput-object v1, v0, Ltlf;->a:Lshc;

    .line 12
    sget-object v1, Lsqh;->a:Lcom/google/android/gms/common/Feature;

    .line 14
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 20
    const/16 v1, 0x61f

    .line 22
    iput v1, v0, Ltlf;->e:I

    .line 24
    invoke-virtual {v0}, Ltlf;->a()Ldp0;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1, v0}, Lyz6;->c(ILdp0;)Lh3j;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public declared-synchronized g()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lleh;->q:I

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lyz6;->a:Landroid/content/Context;

    .line 9
    sget-object v1, Lzz6;->e:Lzz6;

    .line 11
    const v2, 0xbdfcb8

    .line 14
    invoke-virtual {v1, v0, v2}, La07;->c(Landroid/content/Context;I)I

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lleh;->q:I

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, La07;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 35
    invoke-static {v0, v1}, Ls24;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lleh;->q:I

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput v0, Lleh;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
