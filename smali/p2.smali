.class public abstract Lp2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj1b;
.implements Lz6f;
.implements Lgei;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Lyj1;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lyj1;->Z:[Ljava/lang/String;

    .line 36
    iput-object v0, p1, Lyj1;->d:[Ljava/lang/String;

    .line 38
    sget-object v0, Lyj1;->l0:[Ljava/lang/Object;

    .line 40
    iput-object v0, p1, Lyj1;->e:[Ljava/lang/Object;

    .line 42
    sget-object v0, Lyj1;->m0:[I

    .line 44
    iput-object v0, p1, Lyj1;->t:[I

    .line 46
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 48
    return-void

    .line 49
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Lfje;

    .line 54
    invoke-direct {p1}, Lfje;-><init>()V

    .line 57
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg0d;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iget-object p1, p1, Lg0d;->e:Ljava/lang/Object;

    check-cast p1, Lhzb;

    .line 66
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrai;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static F(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A(Ly3h;)V
.end method

.method public abstract B(Ly3h;)V
.end method

.method public abstract C(Lt4h;Ljava/util/List;)Lt4h;
.end method

.method public abstract D(Ly3h;Lc6f;)Lc6f;
.end method

.method public abstract E()Lp2;
.end method

.method public G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lph5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lph5;

    .line 8
    iget v1, v0, Lph5;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lph5;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lph5;

    .line 22
    invoke-direct {v0, p0, p2}, Lph5;-><init>(Lp2;Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lph5;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lph5;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, v0, Lph5;->t:Lycf;

    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 55
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 64
    check-cast p0, Landroid/content/Context;

    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lycf;

    .line 69
    iput-object p2, v0, Lph5;->t:Lycf;

    .line 71
    iput v5, v0, Lph5;->X:I

    .line 73
    invoke-static {p0, v0}, Leg5;->a(Landroid/content/Context;Ljz2;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iput-object v3, v0, Lph5;->t:Lycf;

    .line 82
    iput v4, v0, Lph5;->X:I

    .line 84
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_5

    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    return-object p0
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public abstract J()Ljava/lang/Object;
.end method

.method public K(Lg5j;Ls8i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lp2;->J()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 22
    invoke-virtual {p2}, Ls8i;->d()I

    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, p1, :cond_2

    .line 29
    sget-object v1, Lw4j;->f:Lv4j;

    .line 31
    invoke-virtual {p2, v0}, Ls8i;->e(I)Lk5j;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {p2, v0}, Ls8i;->f(I)Ljava/lang/Object;

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    return-object p1
.end method

.method public L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrai;

    .line 5
    iget-object p0, p0, Lrai;->X:Ldai;

    .line 7
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 10
    invoke-virtual {p0}, Ldai;->L()V

    .line 13
    return-void
.end method

.method public a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/Map;

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 14
    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 8
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/Map;

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public d()Lbzi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()Ls5i;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Lp2;->s(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v1}, Lp2;->I(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, p2}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 34
    return-void
.end method

.method public g()Lbzi;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 17
    check-cast p0, Lj1b;

    .line 19
    invoke-interface {p0, p1, p2, p3}, Lj1b;->h(Ljava/lang/Object;Landroid/os/Parcel;I)V

    .line 22
    return-void
.end method

.method public i(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Lj1b;

    .line 13
    invoke-interface {p0, p1}, Lj1b;->i(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k()Ldai;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public l()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p2}, Lp2;->I(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Lp2;->s(Ljava/lang/String;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public n(Ly6f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lfme;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p0}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 10
    invoke-interface {p1, v0}, Ly6f;->d(Lkotlin/jvm/functions/Function2;)V

    .line 13
    return-void
.end method

.method public names()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o()Lfje;
    .locals 9

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lfje;

    .line 5
    iget v0, p0, Lfje;->f:I

    .line 7
    iget-object v1, p0, Lfje;->b:[I

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v0, v5, :cond_0

    .line 15
    iget v6, p0, Lfje;->e:I

    .line 17
    aput v6, v1, v4

    .line 19
    iget v7, p0, Lfje;->d:I

    .line 21
    aput v7, v1, v5

    .line 23
    aput v7, v1, v3

    .line 25
    aput v6, v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v6, p0, Lfje;->d:I

    .line 30
    aput v6, v1, v4

    .line 32
    aput v6, v1, v5

    .line 34
    iget v6, p0, Lfje;->e:I

    .line 36
    aput v6, v1, v3

    .line 38
    aput v6, v1, v2

    .line 40
    :goto_0
    iget-object v1, p0, Lfje;->a:[F

    .line 42
    const/4 v6, 0x0

    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    if-eq v0, v5, :cond_1

    .line 47
    iget v0, p0, Lfje;->k:F

    .line 49
    sub-float v0, v7, v0

    .line 51
    iget v8, p0, Lfje;->l:F

    .line 53
    sub-float/2addr v0, v8

    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    div-float/2addr v0, v8

    .line 57
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result v0

    .line 61
    aput v0, v1, v4

    .line 63
    iget v0, p0, Lfje;->k:F

    .line 65
    sub-float v0, v7, v0

    .line 67
    const v4, 0x3a83126f    # 0.001f

    .line 70
    sub-float/2addr v0, v4

    .line 71
    div-float/2addr v0, v8

    .line 72
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v0

    .line 76
    aput v0, v1, v5

    .line 78
    iget v0, p0, Lfje;->k:F

    .line 80
    add-float/2addr v0, v7

    .line 81
    add-float/2addr v0, v4

    .line 82
    div-float/2addr v0, v8

    .line 83
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v0

    .line 87
    aput v0, v1, v3

    .line 89
    iget v0, p0, Lfje;->k:F

    .line 91
    add-float/2addr v0, v7

    .line 92
    iget v3, p0, Lfje;->l:F

    .line 94
    add-float/2addr v0, v3

    .line 95
    div-float/2addr v0, v8

    .line 96
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v0

    .line 100
    aput v0, v1, v2

    .line 102
    return-object p0

    .line 103
    :cond_1
    aput v6, v1, v4

    .line 105
    iget v0, p0, Lfje;->k:F

    .line 107
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 110
    move-result v0

    .line 111
    aput v0, v1, v5

    .line 113
    iget v0, p0, Lfje;->k:F

    .line 115
    iget v4, p0, Lfje;->l:F

    .line 117
    add-float/2addr v0, v4

    .line 118
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 121
    move-result v0

    .line 122
    aput v0, v1, v3

    .line 124
    aput v7, v1, v2

    .line 126
    return-object p0
.end method

.method public p(Landroid/content/res/TypedArray;)Lp2;
    .locals 13

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfje;

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-boolean v2, v0, Lfje;->n:Z

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17
    move-result v2

    .line 18
    iput-boolean v2, v0, Lfje;->n:Z

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iget-boolean v3, v0, Lfje;->o:Z

    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 32
    move-result v3

    .line 33
    iput-boolean v3, v0, Lfje;->o:Z

    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    move-result v4

    .line 40
    const v5, 0xffffff

    .line 43
    const/high16 v6, 0x437f0000    # 255.0f

    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const v4, 0x3e99999a    # 0.3f

    .line 53
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 56
    move-result v4

    .line 57
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result v4

    .line 61
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 64
    move-result v4

    .line 65
    mul-float/2addr v4, v6

    .line 66
    float-to-int v4, v4

    .line 67
    shl-int/lit8 v4, v4, 0x18

    .line 69
    iget v9, v0, Lfje;->e:I

    .line 71
    and-int/2addr v9, v5

    .line 72
    or-int/2addr v4, v9

    .line 73
    iput v4, v0, Lfje;->e:I

    .line 75
    :cond_2
    const/16 v4, 0xb

    .line 77
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_3

    .line 83
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 86
    move-result v4

    .line 87
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 90
    move-result v4

    .line 91
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result v4

    .line 95
    mul-float/2addr v4, v6

    .line 96
    float-to-int v4, v4

    .line 97
    shl-int/lit8 v4, v4, 0x18

    .line 99
    iget v6, v0, Lfje;->d:I

    .line 101
    and-int/2addr v5, v6

    .line 102
    or-int/2addr v4, v5

    .line 103
    iput v4, v0, Lfje;->d:I

    .line 105
    :cond_3
    const/4 v4, 0x7

    .line 106
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x0

    .line 111
    const-wide/16 v9, 0x0

    .line 113
    if-eqz v5, :cond_5

    .line 115
    iget-wide v11, v0, Lfje;->s:J

    .line 117
    long-to-int v5, v11

    .line 118
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 121
    move-result v4

    .line 122
    int-to-long v4, v4

    .line 123
    cmp-long v7, v4, v9

    .line 125
    if-ltz v7, :cond_4

    .line 127
    iput-wide v4, v0, Lfje;->s:J

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string p0, "Given a negative duration: "

    .line 132
    invoke-static {v4, v5, p0}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 139
    return-object v6

    .line 140
    :cond_5
    :goto_0
    const/16 v4, 0xe

    .line 142
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 148
    iget v5, v0, Lfje;->q:I

    .line 150
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 153
    move-result v4

    .line 154
    iput v4, v0, Lfje;->q:I

    .line 156
    :cond_6
    const/16 v4, 0xf

    .line 158
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_8

    .line 164
    iget-wide v11, v0, Lfje;->t:J

    .line 166
    long-to-int v5, v11

    .line 167
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 170
    move-result v4

    .line 171
    int-to-long v4, v4

    .line 172
    cmp-long v7, v4, v9

    .line 174
    if-ltz v7, :cond_7

    .line 176
    iput-wide v4, v0, Lfje;->t:J

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const-string p0, "Given a negative repeat delay: "

    .line 181
    invoke-static {v4, v5, p0}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 188
    return-object v6

    .line 189
    :cond_8
    :goto_1
    const/16 v4, 0x10

    .line 191
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_9

    .line 197
    iget v5, v0, Lfje;->r:I

    .line 199
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 202
    move-result v4

    .line 203
    iput v4, v0, Lfje;->r:I

    .line 205
    :cond_9
    const/4 v4, 0x5

    .line 206
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_d

    .line 212
    iget v5, v0, Lfje;->c:I

    .line 214
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 217
    move-result v4

    .line 218
    if-eq v4, v3, :cond_c

    .line 220
    const/4 v5, 0x2

    .line 221
    if-eq v4, v5, :cond_b

    .line 223
    if-eq v4, v1, :cond_a

    .line 225
    iput v2, v0, Lfje;->c:I

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    iput v1, v0, Lfje;->c:I

    .line 230
    goto :goto_2

    .line 231
    :cond_b
    iput v5, v0, Lfje;->c:I

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    iput v3, v0, Lfje;->c:I

    .line 236
    :cond_d
    :goto_2
    const/16 v1, 0x11

    .line 238
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_f

    .line 244
    iget v4, v0, Lfje;->f:I

    .line 246
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 249
    move-result v1

    .line 250
    if-eq v1, v3, :cond_e

    .line 252
    iput v2, v0, Lfje;->f:I

    .line 254
    goto :goto_3

    .line 255
    :cond_e
    iput v3, v0, Lfje;->f:I

    .line 257
    :cond_f
    :goto_3
    const/4 v1, 0x6

    .line 258
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_11

    .line 264
    iget v2, v0, Lfje;->l:F

    .line 266
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 269
    move-result v1

    .line 270
    cmpg-float v2, v1, v8

    .line 272
    if-ltz v2, :cond_10

    .line 274
    iput v1, v0, Lfje;->l:F

    .line 276
    goto :goto_4

    .line 277
    :cond_10
    const-string p0, "Given invalid dropoff value: "

    .line 279
    invoke-static {v1, p0}, Lzb9;->b(FLjava/lang/String;)V

    .line 282
    return-object v6

    .line 283
    :cond_11
    :goto_4
    const/16 v1, 0x9

    .line 285
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_13

    .line 291
    iget v2, v0, Lfje;->g:I

    .line 293
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 296
    move-result v1

    .line 297
    if-ltz v1, :cond_12

    .line 299
    iput v1, v0, Lfje;->g:I

    .line 301
    goto :goto_5

    .line 302
    :cond_12
    const-string p0, "Given invalid width: "

    .line 304
    invoke-static {v1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 311
    return-object v6

    .line 312
    :cond_13
    :goto_5
    const/16 v1, 0x8

    .line 314
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_15

    .line 320
    iget v2, v0, Lfje;->h:I

    .line 322
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 325
    move-result v1

    .line 326
    if-ltz v1, :cond_14

    .line 328
    iput v1, v0, Lfje;->h:I

    .line 330
    goto :goto_6

    .line 331
    :cond_14
    const-string p0, "Given invalid height: "

    .line 333
    invoke-static {v1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object p0

    .line 337
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 340
    return-object v6

    .line 341
    :cond_15
    :goto_6
    const/16 v1, 0xd

    .line 343
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_17

    .line 349
    iget v2, v0, Lfje;->k:F

    .line 351
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 354
    move-result v1

    .line 355
    cmpg-float v2, v1, v8

    .line 357
    if-ltz v2, :cond_16

    .line 359
    iput v1, v0, Lfje;->k:F

    .line 361
    goto :goto_7

    .line 362
    :cond_16
    const-string p0, "Given invalid intensity value: "

    .line 364
    invoke-static {v1, p0}, Lzb9;->b(FLjava/lang/String;)V

    .line 367
    return-object v6

    .line 368
    :cond_17
    :goto_7
    const/16 v1, 0x13

    .line 370
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_19

    .line 376
    iget v2, v0, Lfje;->i:F

    .line 378
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 381
    move-result v1

    .line 382
    cmpg-float v2, v1, v8

    .line 384
    if-ltz v2, :cond_18

    .line 386
    iput v1, v0, Lfje;->i:F

    .line 388
    goto :goto_8

    .line 389
    :cond_18
    const-string p0, "Given invalid width ratio: "

    .line 391
    invoke-static {v1, p0}, Lzb9;->b(FLjava/lang/String;)V

    .line 394
    return-object v6

    .line 395
    :cond_19
    :goto_8
    const/16 v1, 0xa

    .line 397
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_1b

    .line 403
    iget v2, v0, Lfje;->j:F

    .line 405
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 408
    move-result v1

    .line 409
    cmpg-float v2, v1, v8

    .line 411
    if-ltz v2, :cond_1a

    .line 413
    iput v1, v0, Lfje;->j:F

    .line 415
    goto :goto_9

    .line 416
    :cond_1a
    const-string p0, "Given invalid height ratio: "

    .line 418
    invoke-static {v1, p0}, Lzb9;->b(FLjava/lang/String;)V

    .line 421
    return-object v6

    .line 422
    :cond_1b
    :goto_9
    const/16 v1, 0x12

    .line 424
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_1c

    .line 430
    iget v2, v0, Lfje;->m:F

    .line 432
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 435
    move-result p1

    .line 436
    iput p1, v0, Lfje;->m:F

    .line 438
    :cond_1c
    invoke-virtual {p0}, Lp2;->y()Lp2;

    .line 441
    move-result-object p0

    .line 442
    return-object p0
.end method

.method public abstract q(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/BufferedWriter;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public s(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p0, p1}, Lp2;->H(Ljava/lang/String;)V

    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    return-object v1
.end method

.method public t(Lp2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhzb;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, v0, Lhzb;->d:J

    .line 9
    iput-wide v1, v0, Lhzb;->e:J

    .line 11
    invoke-virtual {p0}, Lp2;->x()Lgzb;

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lp2;->u(Lp2;Lhzb;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lu7h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    iput-object p0, v0, Lhzb;->i:Ljava/lang/Object;

    .line 27
    new-instance p1, Lu7h;

    .line 29
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    throw p1

    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    throw p0
.end method

.method public abstract u(Lp2;Lhzb;)V
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lp2;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lp2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 34
    check-cast p0, Ljava/util/HashMap;

    .line 36
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp2;->c(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public abstract x()Lgzb;
.end method

.method public abstract y()Lp2;
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsre;

    .line 5
    iget-object v0, p0, Lsre;->c:Landroidx/fragment/app/Fragment;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Lwre;->Companion:Lure;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lure;->a(Landroid/view/View;)Lwre;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object p0, p0, Lsre;->a:Lwre;

    .line 24
    if-eq v0, p0, :cond_2

    .line 26
    sget-object v1, Lwre;->VISIBLE:Lwre;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    if-eq p0, v1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method
