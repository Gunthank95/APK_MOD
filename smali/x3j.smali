.class public final Lx3j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static k:Lewh;

.field public static final l:Lqwh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lp3j;

.field public final d:Lvhe;

.field public final e:Lh3j;

.field public final f:Lh3j;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "optional-module-barcode"

    .line 3
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v1, v0, v1

    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, v0, v1

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Lqwh;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2, v0}, Lqwh;-><init>(I[Ljava/lang/Object;)V

    .line 27
    sput-object v1, Lx3j;->l:Lqwh;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvhe;Lp3j;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lx3j;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lx3j;->j:Ljava/util/HashMap;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lx3j;->a:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lij2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lx3j;->b:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lx3j;->d:Lvhe;

    .line 32
    iput-object p3, p0, Lx3j;->c:Lp3j;

    .line 34
    invoke-static {}, Lk4j;->p()V

    .line 37
    iput-object p4, p0, Lx3j;->g:Ljava/lang/String;

    .line 39
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 42
    move-result-object p3

    .line 43
    new-instance v0, Lj61;

    .line 45
    const/16 v1, 0x8

    .line 47
    invoke-direct {v0, v1, p0}, Lj61;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v0}, Lyx6;->m(Ljava/util/concurrent/Callable;)Lh3j;

    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lx3j;->e:Lh3j;

    .line 59
    invoke-static {}, Lyx6;->h()Lyx6;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v0, Lymi;

    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {v0, p2, v1}, Lymi;-><init>(Lvhe;I)V

    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v0}, Lyx6;->m(Ljava/util/concurrent/Callable;)Lh3j;

    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lx3j;->f:Lh3j;

    .line 81
    sget-object p2, Lx3j;->l:Lqwh;

    .line 83
    invoke-virtual {p2, p4}, Lqwh;->containsKey(Ljava/lang/Object;)Z

    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_0

    .line 89
    invoke-virtual {p2, p4}, Lqwh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/String;

    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-static {p1, p2, p3}, Ls24;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p1, -0x1

    .line 102
    :goto_0
    iput p1, p0, Lx3j;->h:I

    .line 104
    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    div-double/2addr p1, v2

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method


# virtual methods
.method public final b(Lw3j;Llwi;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lx3j;->d(Llwi;J)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lx3j;->i:Ljava/util/HashMap;

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {p1}, Lw3j;->zza()Ljt;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lx3j;->c()Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    sget-object p1, Lq6i;->zza:Lq6i;

    .line 31
    new-instance v3, Lrj1;

    .line 33
    const/16 v8, 0xe

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v4, p0

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v3 .. v9}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 41
    invoke-virtual {p1, v3}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx3j;->e:Lh3j;

    .line 3
    invoke-virtual {v0}, Lh3j;->isSuccessful()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lh3j;->getResult()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lx3j;->g:Ljava/lang/String;

    .line 18
    sget-object v0, Ln98;->c:Ln98;

    .line 20
    invoke-virtual {v0, p0}, Ln98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Llwi;J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lx3j;->i:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide p0

    .line 20
    sub-long/2addr p2, p0

    .line 21
    const-wide/16 p0, 0x7530

    .line 23
    cmp-long p0, p2, p0

    .line 25
    if-lez p0, :cond_1

    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
