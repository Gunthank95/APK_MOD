.class public final Llfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lnd8;
.implements Lshc;
.implements Lp8f;
.implements Lvi0;
.implements Lbui;
.implements Ld10;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Llfh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Llfh;->d:I

    iput-object p2, p0, Llfh;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Ll81;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Llfh;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Llfh;->e:Ljava/lang/Object;

    .line 9
    new-instance p2, Lxuh;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p2, v0, p0}, Lxuh;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lxuh;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lcxh;Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Llfh;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llfh;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Landroid/content/res/AssetManager;Ljava/io/File;)I
    .locals 3

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const-string v1, "addAssetPath"

    .line 9
    const-class v2, Ljava/lang/Integer;

    .line 11
    invoke-static {p0, v1, v2, v0, p1}, Lz2i;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    const-string v0, "addAssetPath completed with "

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const-string v0, "SplitCompat"

    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return p0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/io/File;

    .line 22
    invoke-static {p1, v0}, Llfh;->b(Landroid/content/res/AssetManager;Ljava/io/File;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lulf;

    .line 3
    check-cast p1, Loii;

    .line 5
    sget v0, Lqhi;->l:I

    .line 7
    new-instance v0, Ligi;

    .line 9
    invoke-direct {v0, p2}, Ligi;-><init>(Lulf;)V

    .line 12
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkii;

    .line 18
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Lqmi;

    .line 22
    invoke-virtual {p0}, Lmhh;->a()[B

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lzch;->e0()Landroid/os/Parcel;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lyqh;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 36
    const/16 p0, 0x1f

    .line 38
    invoke-virtual {p1, p2, p0}, Lzch;->g0(Landroid/os/Parcel;I)V

    .line 41
    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfe0;

    .line 5
    new-instance v0, Lt0j;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Lt0j;-><init>(Lfe0;I)V

    .line 11
    sget v2, Lj4j;->a:I

    .line 13
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lyui;

    .line 19
    invoke-direct {v3, v1, v2, v0}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lfe0;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lqpd;

    .line 26
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 28
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    invoke-static {p0, v3, v0}, Lnz5;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lk10;Ljava/util/concurrent/Executor;)Lm2;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public d()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->v:[Landroid/graphics/Point;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    const v2, 0x7fffffff

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v2, v1

    .line 18
    :goto_0
    array-length v5, p0

    .line 19
    if-ge v0, v5, :cond_0

    .line 21
    aget-object v5, p0, v0

    .line 23
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 25
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v3

    .line 29
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 31
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v1

    .line 35
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 37
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v4

    .line 41
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 43
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v2

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 52
    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    return-object p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->i:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->w:I

    .line 7
    return p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llfh;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lnti;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p0, v1, Lnti;->n0:Lrai;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 17
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 20
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 22
    const-string p1, "AppId not known when logging event"

    .line 24
    invoke-virtual {p0, p2, p1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Lnti;->k()Ldai;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrj1;

    .line 34
    const/16 v6, 0xd

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v0, v1}, Ldai;->U(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llfh;->d:I

    .line 3
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lnwi;

    .line 10
    iget-object v0, p0, Lnwi;->c:Lp8f;

    .line 12
    invoke-interface {v0}, Lp8f;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lg59;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v1, p0, Lnwi;->b:Lp8f;

    .line 23
    invoke-interface {v1}, Lp8f;->get()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Loni;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v1, v1, Loni;->a:Lqhi;

    .line 34
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lmfi;

    .line 40
    invoke-direct {v3, v1}, Lmfi;-><init>(Ljava/lang/Object;)V

    .line 43
    iput-object v3, v2, Ltlf;->a:Lshc;

    .line 45
    sget-object v3, Lirh;->c:Lcom/google/android/gms/common/Feature;

    .line 47
    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 53
    const/4 v3, 0x1

    .line 54
    iput-boolean v3, v2, Ltlf;->c:Z

    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, v2, Ltlf;->b:Z

    .line 59
    invoke-virtual {v2}, Ltlf;->a()Ldp0;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v3, v2}, Lyz6;->c(ILdp0;)Lh3j;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Loni;->b(Lcom/google/android/gms/tasks/Task;)Ln0;

    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lwkh;->v:Lwkh;

    .line 73
    sget v3, Lp0;->n0:I

    .line 75
    new-instance v3, Lo0;

    .line 77
    const-class v4, Lhni;

    .line 79
    invoke-direct {v3, v1, v4, v2}, Lp0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 82
    invoke-static {v0, v3}, Ly5i;->a(Ljava/util/concurrent/Executor;Lgl5;)Ljava/util/concurrent/Executor;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    new-instance v1, Lusi;

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, v2, p0}, Lusi;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-static {v3, v1, v0}, Lnz5;->f(Lcom/google/common/util/concurrent/ListenableFuture;Loy5;Ljava/util/concurrent/Executor;)Ln2;

    .line 98
    move-result-object p0

    .line 99
    new-instance v1, Ledh;

    .line 101
    const/16 v2, 0x11

    .line 103
    invoke-direct {v1, v2, p0}, Ledh;-><init>(ILjava/lang/Object;)V

    .line 106
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    return-object p0

    .line 110
    :pswitch_0
    check-cast p0, Ldt;

    .line 112
    new-instance v0, Lhvi;

    .line 114
    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    .line 116
    check-cast p0, Lp8f;

    .line 118
    invoke-direct {v0, p0}, Lhvi;-><init>(Lp8f;)V

    .line 121
    new-instance p0, Lkqb;

    .line 123
    invoke-direct {p0, v0}, Lkqb;-><init>(Ljava/lang/Object;)V

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->d:I

    .line 7
    return p0
.end method

.method public h()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->v:[Landroid/graphics/Point;

    .line 7
    return-object p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcpf;

    .line 3
    iget-object p0, p0, Llfh;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationAvailability;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget p0, p0, Lcom/google/android/gms/location/LocationAvailability;->d:I

    .line 15
    const/16 v0, 0x3e8

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ge p0, v0, :cond_0

    .line 20
    move p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    iget-object p1, p1, Lcpf;->a:Ldpf;

    .line 25
    iget-object p1, p1, Ldpf;->g:Lk1f;

    .line 27
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltpf;

    .line 33
    sget-object v2, Lbpf;->a:[I

    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v0

    .line 39
    aget v0, v2, v0

    .line 41
    if-ne v0, v1, :cond_1

    .line 43
    if-nez p0, :cond_1

    .line 45
    sget-object p0, Ltpf;->SUSPENDED:Ltpf;

    .line 47
    invoke-virtual {p1, p0}, Lk1f;->q(Ljava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v1, 0x2

    .line 52
    if-ne v0, v1, :cond_2

    .line 54
    if-eqz p0, :cond_2

    .line 56
    sget-object p0, Ltpf;->RUNNING:Ltpf;

    .line 58
    invoke-virtual {p1, p0}, Lk1f;->q(Ljava/lang/Object;)V

    .line 61
    :cond_2
    return-void
.end method
