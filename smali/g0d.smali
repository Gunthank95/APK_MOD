.class public Lg0d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Led8;
.implements Lty8;
.implements Lne7;
.implements Ld9a;
.implements Lx8a;
.implements Ls8a;
.implements Lry2;
.implements Lvl;
.implements Ltt4;
.implements Lp0c;
.implements Ld21;


# static fields
.field public static final X:Lhjh;

.field public static i:Lg0d;

.field public static final t:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

.field public static final v:Ljava/lang/Object;

.field public static volatile w:Lg0d;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    .line 11
    sput-object v0, Lg0d;->t:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    sput-object v0, Lg0d;->v:Ljava/lang/Object;

    .line 20
    new-instance v0, Lhjh;

    .line 22
    invoke-direct {v0, v1}, Lhjh;-><init>(I)V

    .line 25
    sput-object v0, Lg0d;->X:Lhjh;

    .line 27
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lg0d;->d:I

    .line 3
    const/4 v0, 0x1

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object p1, Lro3;->a:Lj6c;

    .line 23
    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 25
    invoke-static {}, Lro3;->a()Lj6c;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 35
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 43
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 46
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    .line 48
    return-void

    .line 49
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Li5;

    .line 54
    invoke-direct {p1, p0}, Li5;-><init>(Lg0d;)V

    .line 57
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    .line 59
    return-void

    .line 60
    :sswitch_3
    new-instance p1, Lkfh;

    .line 62
    sget v1, Lohh;->a:I

    .line 64
    const/4 v1, 0x2

    .line 65
    new-array v1, v1, [Lrjh;

    .line 67
    sget-object v2, Lla7;->X:Lla7;

    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v2, v1, v3

    .line 72
    sget-object v2, Lg0d;->X:Lhjh;

    .line 74
    aput-object v2, v1, v0

    .line 76
    invoke-direct {p1, v0, v1}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 86
    iput p1, p0, Lg0d;->d:I

    iput-object p2, p0, Lg0d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 85
    iput p1, p0, Lg0d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lg0d;->d:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {p1}, Lwm;->m(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcv;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf78;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg4c;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkd7;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll87;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb2;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lg0d;->d:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    const-string v0, "output"

    invoke-static {p1, v0}, Lmm7;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    .line 101
    iput-object p0, p1, Lrb2;->a:Lg0d;

    return-void
.end method

.method public constructor <init>(Lvd3;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly4a;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyrc;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lg0d;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lg0d;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized y()Lg0d;
    .locals 4

    .line 1
    const-class v0, Lg0d;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg0d;->i:Lg0d;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lg0d;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lg0d;-><init>(IZ)V

    .line 15
    sput-object v1, Lg0d;->i:Lg0d;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lg0d;->i:Lg0d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method public static z()Lg0d;
    .locals 3

    .line 1
    sget-object v0, Lg0d;->w:Lg0d;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lg0d;->v:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lg0d;->w:Lg0d;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lg0d;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lg0d;-><init>(I)V

    .line 18
    sput-object v1, Lg0d;->w:Lg0d;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lg0d;->w:Lg0d;

    .line 29
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkv6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkv6;

    .line 8
    iget v1, v0, Lkv6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkv6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkv6;

    .line 22
    invoke-direct {v0, p0, p3}, Lkv6;-><init>(Lg0d;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkv6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lkv6;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p2, v0, Lkv6;->t:Ljava/lang/String;

    .line 38
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 54
    check-cast p0, Lqb6;

    .line 56
    iput-object p2, v0, Lkv6;->t:Ljava/lang/String;

    .line 58
    iput v3, v0, Lkv6;->X:I

    .line 60
    invoke-virtual {p0, p1, v0}, Lqb6;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Leef;

    .line 69
    if-eqz p3, :cond_5

    .line 71
    iget-object p0, p3, Leef;->b:Ljava/lang/String;

    .line 73
    if-nez p0, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    return-object p0

    .line 77
    :cond_5
    :goto_2
    return-object p2
.end method

.method public B(JLjz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lif1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lif1;

    .line 8
    iget v1, v0, Lif1;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lif1;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif1;

    .line 22
    invoke-direct {v0, p0, p3}, Lif1;-><init>(Lg0d;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lif1;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lif1;->w:I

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
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 56
    check-cast p0, Lyrc;

    .line 58
    iput v3, v0, Lif1;->w:I

    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lyrc;->a(JLjz2;)Ljava/lang/Object;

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

.method public C(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public D(Ljava/lang/String;Ldt;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lgi3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgi3;

    .line 8
    iget v1, v0, Lgi3;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgi3;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgi3;

    .line 22
    invoke-direct {v0, p0, p3}, Lgi3;-><init>(Lg0d;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgi3;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lgi3;->Z:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget p0, v0, Lgi3;->w:I

    .line 42
    iget-object p1, v0, Lgi3;->v:Lqe4;

    .line 44
    iget-object p2, v0, Lgi3;->t:Ldj3;

    .line 46
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_c

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p0, v0, Lgi3;->v:Lqe4;

    .line 59
    check-cast p0, Ll87;

    .line 61
    iget-object p0, v0, Lgi3;->t:Ldj3;

    .line 63
    check-cast p0, Ll87;

    .line 65
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    goto/16 :goto_a

    .line 70
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object p3, p2, Ldt;->d:Ljava/lang/Object;

    .line 81
    check-cast p3, Ljava/lang/String;

    .line 83
    iget-object v2, p2, Ldt;->e:Ljava/lang/Object;

    .line 85
    check-cast v2, Ll97;

    .line 87
    iget-object v6, p2, Ldt;->i:Ljava/lang/Object;

    .line 89
    check-cast v6, Lzy2;

    .line 91
    iget-object v7, p2, Ldt;->v:Ljava/lang/Object;

    .line 93
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 95
    iget-object v8, p2, Ldt;->w:Ljava/lang/Object;

    .line 97
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 99
    iget-object p2, p2, Ldt;->t:Ljava/lang/Object;

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 117
    check-cast p0, Ll87;

    .line 119
    new-instance v9, Lea7;

    .line 121
    invoke-direct {v9}, Lea7;-><init>()V

    .line 124
    sget-object v10, Lfi3;->a:[I

    .line 126
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 129
    move-result v2

    .line 130
    aget v2, v10, v2

    .line 132
    if-eq v2, v4, :cond_8

    .line 134
    if-eq v2, v3, :cond_7

    .line 136
    const/4 v10, 0x3

    .line 137
    if-eq v2, v10, :cond_6

    .line 139
    const/4 v10, 0x4

    .line 140
    if-eq v2, v10, :cond_5

    .line 142
    const/4 v10, 0x5

    .line 143
    if-ne v2, v10, :cond_4

    .line 145
    sget-object v2, Lk97;->f:Lk97;

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 151
    return-object v5

    .line 152
    :cond_5
    sget-object v2, Lk97;->e:Lk97;

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget-object v2, Lk97;->d:Lk97;

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    sget-object v2, Lk97;->c:Lk97;

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    sget-object v2, Lk97;->b:Lk97;

    .line 163
    :goto_1
    invoke-virtual {v9, v2}, Lea7;->c(Lk97;)V

    .line 166
    iget-object v2, v9, Lea7;->a:Lmjg;

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    if-eqz p3, :cond_a

    .line 173
    invoke-static {p3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_9

    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-static {v2, p3}, Lnjg;->b(Lmjg;Ljava/lang/String;)Lmjg;

    .line 183
    :cond_a
    :goto_2
    filled-new-array {p1}, [Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {v2, p1}, Lo1j;->d(Lmjg;[Ljava/lang/String;)V

    .line 190
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object p1

    .line 198
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_b

    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Ljava/util/Map$Entry;

    .line 210
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 216
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object p3

    .line 220
    invoke-static {v9, v2, p3}, Lub;->b(Lea7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object p1

    .line 232
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_c

    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object p3

    .line 242
    check-cast p3, Ljava/util/Map$Entry;

    .line 244
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 250
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object p3

    .line 254
    invoke-static {v9, v2, p3}, Lub;->d(Lea7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    goto :goto_4

    .line 258
    :cond_c
    if-eqz p2, :cond_e

    .line 260
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_d

    .line 266
    goto :goto_5

    .line 267
    :cond_d
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 269
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    goto :goto_6

    .line 277
    :cond_e
    :goto_5
    const/4 p1, 0x0

    .line 278
    new-array p1, p1, [B

    .line 280
    :goto_6
    instance-of p2, p1, Lgxa;

    .line 282
    if-eqz p2, :cond_f

    .line 284
    iput-object p1, v9, Lea7;->d:Ljava/lang/Object;

    .line 286
    invoke-virtual {v9, v5}, Lea7;->b(Lcig;)V

    .line 289
    goto :goto_8

    .line 290
    :cond_f
    iput-object p1, v9, Lea7;->d:Ljava/lang/Object;

    .line 292
    const-class p1, [B

    .line 294
    invoke-static {p1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 297
    move-result-object p2

    .line 298
    :try_start_0
    invoke-static {p1}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 301
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    goto :goto_7

    .line 303
    :catchall_0
    move-object p1, v5

    .line 304
    :goto_7
    new-instance p3, Lcig;

    .line 306
    invoke-direct {p3, p2, p1}, Lcig;-><init>(Le42;Ljig;)V

    .line 309
    invoke-virtual {v9, p3}, Lea7;->b(Lcig;)V

    .line 312
    :goto_8
    sget-object p1, Luy2;->a:Lzy2;

    .line 314
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_10

    .line 320
    sget-object p1, Lty2;->a:Lyy2;

    .line 322
    invoke-static {v9, p1}, Lx2j;->d(Lea7;Lyy2;)V

    .line 325
    goto :goto_9

    .line 326
    :cond_10
    sget-object p1, Luy2;->b:Lzy2;

    .line 328
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_11

    .line 334
    sget-object p1, Lty2;->b:Lyy2;

    .line 336
    invoke-static {v9, p1}, Lx2j;->d(Lea7;Lyy2;)V

    .line 339
    :cond_11
    :goto_9
    new-instance p1, Lmt4;

    .line 341
    invoke-direct {p1, v9, p0}, Lmt4;-><init>(Lea7;Ll87;)V

    .line 344
    iput-object v5, v0, Lgi3;->t:Ldj3;

    .line 346
    iput-object v5, v0, Lgi3;->v:Lqe4;

    .line 348
    iput v4, v0, Lgi3;->Z:I

    .line 350
    invoke-virtual {p1, v0}, Lmt4;->u(Ljz2;)Ljava/lang/Object;

    .line 353
    move-result-object p3

    .line 354
    if-ne p3, v1, :cond_12

    .line 356
    goto :goto_b

    .line 357
    :cond_12
    :goto_a
    move-object p2, p3

    .line 358
    check-cast p2, Ldj3;

    .line 360
    invoke-virtual {p2}, Ldj3;->c()Leb7;

    .line 363
    move-result-object p0

    .line 364
    iget p0, p0, Leb7;->d:I

    .line 366
    sget-object p1, Lqe4;->d:Lqe4;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual {p2}, Ldj3;->c()Leb7;

    .line 374
    move-result-object p3

    .line 375
    invoke-static {p3}, Lq4j;->b(Leb7;)Z

    .line 378
    move-result p3

    .line 379
    if-eqz p3, :cond_14

    .line 381
    iput-object p2, v0, Lgi3;->t:Ldj3;

    .line 383
    iput-object p1, v0, Lgi3;->v:Lqe4;

    .line 385
    iput p0, v0, Lgi3;->w:I

    .line 387
    iput v3, v0, Lgi3;->Z:I

    .line 389
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 391
    invoke-static {p2, p3, v0}, Li4j;->c(Ldj3;Ljava/nio/charset/Charset;Ljz2;)Ljava/lang/Object;

    .line 394
    move-result-object p3

    .line 395
    if-ne p3, v1, :cond_13

    .line 397
    :goto_b
    return-object v1

    .line 398
    :cond_13
    :goto_c
    move-object v5, p3

    .line 399
    check-cast v5, Ljava/lang/String;

    .line 401
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-virtual {p2}, Ldj3;->Z()Ln87;

    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {p2}, Ln87;->c()Lda7;

    .line 411
    move-result-object p2

    .line 412
    invoke-interface {p2}, Lda7;->getUrl()Lyog;

    .line 415
    move-result-object p2

    .line 416
    iget-object p2, p2, Lyog;->w:Ljava/lang/String;

    .line 418
    new-instance p3, Lpa7;

    .line 420
    invoke-direct {p3, p2, p0, p1, v5}, Lpa7;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    .line 423
    return-object p3
.end method

.method public E(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    instance-of v0, p2, Lyqi;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    throw p1

    .line 35
    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    :catch_1
    return-void
.end method

.method public F(ILcy0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrb2;

    .line 5
    invoke-virtual {p0, p1, p2}, Lrb2;->p(ILcy0;)V

    .line 8
    return-void
.end method

.method public G(ILjava/lang/Object;Lm4d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrb2;

    .line 5
    check-cast p2, Lw1;

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lrb2;->B(II)V

    .line 11
    iget-object v0, p0, Lrb2;->a:Lg0d;

    .line 13
    invoke-interface {p3, p2, v0}, Lm4d;->h(Ljava/lang/Object;Lg0d;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lrb2;->B(II)V

    .line 20
    return-void
.end method

.method public H(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    :catch_0
    :cond_0
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {p1}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1, v0}, Lpd4;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/high16 v2, 0x200000

    .line 30
    and-int/2addr v0, v2

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    :goto_0
    const-string v2, "ConnectionTracker"

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const-string p0, "Attempted to bind to a service in a STOPPED package."

    .line 40
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return v1

    .line 44
    :cond_2
    instance-of v0, p4, Lyqi;

    .line 46
    const/16 v3, 0x1d

    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez v0, :cond_7

    .line 51
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/content/ServiceConnection;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    if-eq p4, v0, :cond_3

    .line 61
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    .line 71
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_3
    if-nez p6, :cond_4

    .line 80
    move-object p6, v4

    .line 81
    :cond_4
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    if-lt p2, v3, :cond_5

    .line 85
    if-eqz p6, :cond_5

    .line 87
    invoke-static {p1, p3, p5, p6, p4}, Lv4;->s(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 90
    move-result p1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 95
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_1
    if-eqz p1, :cond_6

    .line 98
    return p1

    .line 99
    :cond_6
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    return v1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    throw p1

    .line 108
    :cond_7
    if-nez p6, :cond_8

    .line 110
    move-object p6, v4

    .line 111
    :cond_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    if-lt p0, v3, :cond_9

    .line 115
    if-eqz p6, :cond_9

    .line 117
    invoke-static {p1, p3, p5, p6, p4}, Lv4;->s(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 120
    move-result p0

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 125
    move-result p0

    .line 126
    :goto_2
    return p0
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 21
    add-int/2addr v0, v1

    .line 22
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public d(Lqw8;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzs;

    .line 5
    invoke-virtual {p1}, Lqw8;->k()Lqw8;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p1, :cond_0

    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    iget-object v4, p0, Lzs;->M0:[Lys;

    .line 21
    if-eqz v4, :cond_2

    .line 23
    array-length v5, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v5, v1

    .line 26
    :goto_1
    if-ge v1, v5, :cond_4

    .line 28
    aget-object v6, v4, v1

    .line 30
    if-eqz v6, :cond_3

    .line 32
    iget-object v7, v6, Lys;->h:Lqw8;

    .line 34
    if-ne v7, p1, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-eqz v6, :cond_6

    .line 43
    if-eqz v3, :cond_5

    .line 45
    iget p1, v6, Lys;->a:I

    .line 47
    invoke-virtual {p0, p1, v6, v0}, Lzs;->q(ILys;Lqw8;)V

    .line 50
    invoke-virtual {p0, v6, v2}, Lzs;->s(Lys;Z)V

    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0, v6, p2}, Lzs;->s(Lys;Z)V

    .line 57
    :cond_6
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 5
    invoke-static {p0}, Lqy2;->d(Landroid/view/ContentInfo;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f()Landroid/content/ClipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 5
    invoke-static {p0}, Lwm;->d(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldc8;

    .line 5
    iget-object p0, p0, Loac;->a:Lpac;

    .line 7
    invoke-virtual {p0, p1, p2}, Lpac;->c(II)V

    .line 10
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcvd;

    .line 5
    iget-object p0, p0, Lcvd;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lpg5;

    .line 9
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 12
    return-object p0
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d1:I

    .line 7
    return p0
.end method

.method public getPaddingStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c1:I

    .line 7
    return p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 5
    sget-object v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->a0()Lfr5;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lfr5;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    const/16 v0, 0x8

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public i(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldc8;

    .line 5
    iget-object p0, p0, Loac;->a:Lpac;

    .line 7
    invoke-virtual {p0, p1, p2}, Lpac;->e(II)V

    .line 10
    return-void
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    return-object p0
.end method

.method public k(Ld8f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldc8;

    .line 5
    iget-object p0, p0, Loac;->a:Lpac;

    .line 7
    invoke-virtual {p0, p1, p2}, Lpac;->f(II)V

    .line 10
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public n(Lc21;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Liz5;

    .line 5
    iget-object v0, p0, Liz5;->e:Lc21;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "The result can only set once!"

    .line 14
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 17
    iput-object p1, p0, Liz5;->e:Lc21;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "FutureChain["

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "]"

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 5
    invoke-static {p0}, Lwm;->b(Landroid/view/ContentInfo;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public p()Landroid/view/ContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 5
    return-object p0
.end method

.method public q(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldc8;

    .line 5
    iget-object p0, p0, Loac;->a:Lpac;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lpac;->d(IILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lql;

    .line 5
    const-string v0, "clx"

    .line 7
    check-cast p0, Lrl;

    .line 9
    const-string v1, "_ae"

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lrl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public t(Lqw8;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzs;

    .line 5
    invoke-virtual {p1}, Lqw8;->k()Lqw8;

    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lzs;->G0:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lzs;->n0:Landroid/view/Window;

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-boolean p0, p0, Lzs;->R0:Z

    .line 25
    if-nez p0, :cond_0

    .line 27
    const/16 p0, 0x6c

    .line 29
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lg0d;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/view/ContentInfo;

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "}"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-virtual/range {v1 .. v7}, Lg0d;->H(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public v(I)Lh5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public w(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lg4c;

    .line 5
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v1

    .line 15
    const v2, -0x79d52713

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v1, v2, :cond_a

    .line 22
    const v2, -0x60165707

    .line 25
    if-eq v1, v2, :cond_7

    .line 27
    const v2, 0x77f979ab

    .line 30
    if-eq v1, v2, :cond_0

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_0
    const-string v1, "DELETE"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_1
    sget-object v0, Lwsf;->a:Lusf;

    .line 46
    const-string v1, "Delete message with id "

    .line 48
    invoke-static {v1, p1}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    new-array v2, v4, [Ljava/lang/Object;

    .line 54
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 64
    sget-object v0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v1

    .line 70
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v5, v5, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 88
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    :goto_0
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 103
    :cond_4
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 105
    check-cast p0, Lu4c;

    .line 107
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 109
    new-instance v0, Lim0;

    .line 111
    const/16 v1, 0xa

    .line 113
    invoke-direct {v0, p1, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 116
    invoke-static {p2, p0, v4, v3, v0}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 122
    if-ne p0, p1, :cond_5

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    :goto_1
    if-ne p0, p1, :cond_6

    .line 129
    return-object p0

    .line 130
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    return-object p0

    .line 133
    :cond_7
    const-string p1, "DELETE_ALL_FORCE"

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_8

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    sget-object p1, Lwsf;->a:Lusf;

    .line 144
    const-string v0, "Delete all messages"

    .line 146
    new-array v1, v4, [Ljava/lang/Object;

    .line 148
    invoke-virtual {p1, v0, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 153
    sget-object p1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 155
    sget-object p1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 160
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 162
    check-cast p0, Lu4c;

    .line 164
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 166
    new-instance p1, Lt4c;

    .line 168
    invoke-direct {p1, v3}, Lt4c;-><init>(I)V

    .line 171
    invoke-static {p2, p0, v4, v3, p1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 177
    if-ne p0, p1, :cond_9

    .line 179
    return-object p0

    .line 180
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    return-object p0

    .line 183
    :cond_a
    const-string p1, "DELETE_ALL"

    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_b

    .line 191
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    return-object p0

    .line 194
    :cond_b
    sget-object p1, Lwsf;->a:Lusf;

    .line 196
    const-string v0, "Delete unread messages"

    .line 198
    new-array v1, v4, [Ljava/lang/Object;

    .line 200
    invoke-virtual {p1, v0, v1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    iget-object p0, p0, Lg4c;->a:Lnv4;

    .line 205
    sget-object p1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 207
    sget-object p1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 209
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 212
    iget-object p0, p0, Lnv4;->i:Ljava/lang/Object;

    .line 214
    check-cast p0, Lu4c;

    .line 216
    iget-object p0, p0, Lu4c;->a:La0d;

    .line 218
    new-instance p1, Lt4c;

    .line 220
    invoke-direct {p1, v4}, Lt4c;-><init>(I)V

    .line 223
    invoke-static {p2, p0, v4, v3, p1}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 229
    if-ne p0, p1, :cond_c

    .line 231
    return-object p0

    .line 232
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    return-object p0
.end method

.method public x(I)Lh5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
