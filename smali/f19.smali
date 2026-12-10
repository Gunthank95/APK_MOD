.class public Lf19;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyu4;
.implements Lste;
.implements Lke7;
.implements Lne7;
.implements Lz11;
.implements Lc6c;
.implements Ll7f;
.implements Lc8f;
.implements Lhme;
.implements Lth4;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lf19;->d:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 114
    iput p1, p0, Lf19;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 92
    iput p1, p0, Lf19;->d:I

    iput-object p2, p0, Lf19;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 93
    iput p1, p0, Lf19;->d:I

    iput-object p2, p0, Lf19;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf19;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 94
    iput p1, p0, Lf19;->d:I

    iput-object p2, p0, Lf19;->i:Ljava/lang/Object;

    iput-object p3, p0, Lf19;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 95
    iput p1, p0, Lf19;->d:I

    iput-object p2, p0, Lf19;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILvi;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lf19;->d:I

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p2, p0, Lf19;->e:Ljava/lang/Object;

    .line 134
    new-instance p2, Luv2;

    invoke-direct {p2, p1, p0}, Luv2;-><init>(ILf19;)V

    iput-object p2, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La4d;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lf19;->d:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf19;->e:Ljava/lang/Object;

    .line 102
    new-instance v0, Lf19;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lf19;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lf19;->d:I

    .line 123
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object v0

    invoke-interface {v0}, Ly88;->q()Lol;

    move-result-object v0

    .line 124
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    move-result-object p1

    invoke-interface {p1}, Ly88;->K()Lw59;

    move-result-object p1

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 128
    iput-object p1, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj95;Lvg1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lf19;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lf19;->e:Ljava/lang/Object;

    .line 117
    iput-object p2, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lf19;->d:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v0, Lqx;

    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, v1}, Lple;-><init>(I)V

    .line 121
    iput-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 122
    iput-object p1, p0, Lf19;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnfa;Lmke;Led;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lf19;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p2, p0, Lf19;->e:Ljava/lang/Object;

    .line 113
    iput-object p3, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr0c;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lf19;->d:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 131
    iput-object p1, p0, Lf19;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv47;Lqb6;Lfef;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lf19;->d:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p2, p0, Lf19;->e:Ljava/lang/Object;

    .line 137
    iput-object p3, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1f;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lf19;->d:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lf19;->e:Ljava/lang/Object;

    .line 98
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    iget-object p1, p1, Lx1f;->a:Ljava/lang/Object;

    .line 100
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([CJZ)V
    .locals 7

    .line 1
    const/16 v0, 0x1b

    .line 3
    iput v0, p0, Lf19;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lr7h;

    .line 10
    invoke-direct {v0}, Lr7h;-><init>()V

    .line 13
    iput-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    array-length v1, p1

    .line 18
    if-lez v1, :cond_1

    .line 20
    invoke-virtual {v0, p1, p4}, Lr7h;->a([CZ)V

    .line 23
    const/16 v1, 0xc

    .line 25
    new-array v2, v1, [B

    .line 27
    new-instance v3, Ljava/security/SecureRandom;

    .line 29
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    if-ge v5, v1, :cond_0

    .line 36
    const/16 v6, 0x100

    .line 38
    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    .line 41
    move-result v6

    .line 42
    int-to-byte v6, v6

    .line 43
    invoke-virtual {p0, v6}, Lf19;->w(B)B

    .line 46
    move-result v6

    .line 47
    aput-byte v6, v2, v5

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object v2, p0, Lf19;->i:Ljava/lang/Object;

    .line 54
    invoke-virtual {v0, p1, p4}, Lr7h;->a([CZ)V

    .line 57
    iget-object p1, p0, Lf19;->i:Ljava/lang/Object;

    .line 59
    check-cast p1, [B

    .line 61
    const/16 p4, 0x18

    .line 63
    ushr-long v0, p2, p4

    .line 65
    long-to-int p4, v0

    .line 66
    int-to-byte p4, p4

    .line 67
    const/16 v0, 0xb

    .line 69
    aput-byte p4, p1, v0

    .line 71
    const/16 p4, 0x10

    .line 73
    ushr-long/2addr p2, p4

    .line 74
    long-to-int p2, p2

    .line 75
    int-to-byte p2, p2

    .line 76
    const/16 p3, 0xa

    .line 78
    aput-byte p2, p1, p3

    .line 80
    array-length p2, p1

    .line 81
    invoke-virtual {p0, p1, v4, p2}, Lf19;->l([BII)I

    .line 84
    return-void

    .line 85
    :cond_1
    const-string p0, "input password is null or empty, cannot initialize standard encrypter"

    .line 87
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0
.end method

.method public constructor <init>([Lste;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf19;->d:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lf19;->e:Ljava/lang/Object;

    .line 108
    new-instance p1, Lv47;

    const/16 v0, 0x12

    .line 109
    invoke-direct {p1, v0}, Lv47;-><init>(I)V

    .line 110
    iput-object p1, p0, Lf19;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Lw1f;
    .locals 3

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx1f;

    .line 5
    iget-object p0, p0, Lx1f;->b:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, La2f;

    .line 38
    invoke-virtual {v2, p1}, La2f;->a(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 61
    move-result v1

    .line 62
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lw1f;

    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lw1f;

    .line 101
    if-eqz p0, :cond_3

    .line 103
    return-object p0

    .line 104
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    const-string v1, "Missing definition for state "

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string p1, "!"

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Luv2;

    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Ldk8;->p(I)V

    .line 9
    return-void
.end method

.method public C()Lz3d;
    .locals 5

    .line 1
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 3
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, La4d;

    .line 7
    iget-object v1, p0, La4d;->c:Lw59;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object p0, p0, La4d;->d:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lz3d;

    .line 45
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v4, :cond_1

    .line 51
    move-object v3, v2

    .line 52
    :cond_1
    if-eqz v3, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    monitor-exit v1

    .line 58
    return-object v3

    .line 59
    :goto_1
    monitor-exit v1

    .line 60
    throw p0
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ld2f;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lf19;->A(Ljava/lang/Object;)Lw1f;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw1f;->c:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, La2f;

    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 39
    invoke-virtual {v1, p2}, La2f;->a(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv1f;

    .line 51
    iget-object p0, p0, Lv1f;->a:Lkuf;

    .line 53
    new-instance v0, Lc2f;

    .line 55
    invoke-direct {v0, p1, p2, p0}, Lc2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkuf;)V

    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance p0, Lb2f;

    .line 61
    invoke-direct {p0, p1, p2}, Lb2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-object p0
.end method

.method public E(Lef0;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "Fid"

    .line 8
    iget-object v2, p1, Lef0;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "Status"

    .line 15
    iget-object v2, p1, Lef0;->b:Ly7b;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v1, "AuthToken"

    .line 26
    iget-object v2, p1, Lef0;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "RefreshToken"

    .line 33
    iget-object v2, p1, Lef0;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 40
    iget-wide v2, p1, Lef0;->f:J

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    const-string v1, "ExpiresInSecs"

    .line 47
    iget-wide v2, p1, Lef0;->e:J

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    const-string v1, "FisError"

    .line 54
    iget-object p1, p1, Lef0;->g:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string p1, "PersistedInstallation"

    .line 61
    const-string v1, "tmp"

    .line 63
    iget-object v2, p0, Lf19;->i:Ljava/lang/Object;

    .line 65
    check-cast v2, Lbg5;

    .line 67
    invoke-virtual {v2}, Lbg5;->a()V

    .line 70
    iget-object v2, v2, Lbg5;->a:Landroid/content/Context;

    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 101
    invoke-virtual {p0}, Lf19;->z()Ljava/io/File;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, La4d;

    .line 5
    iget-object v0, p0, La4d;->a:Lb4d;

    .line 7
    iget-boolean v1, p0, La4d;->e:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0}, La4d;->a()V

    .line 14
    :cond_0
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lt98;->b()Ls98;

    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ls98;->STARTED:Ls98;

    .line 24
    invoke-virtual {v1, v2}, Ls98;->a(Ls98;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 30
    iget-boolean v0, p0, La4d;->g:Z

    .line 32
    if-nez v0, :cond_3

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 37
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    move-object v0, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1}, Ljui;->b(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_2
    :goto_0
    iput-object v0, p0, La4d;->f:Landroid/os/Bundle;

    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, La4d;->g:Z

    .line 62
    return-void

    .line 63
    :cond_3
    const-string p0, "SavedStateRegistry was already restored."

    .line 65
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_4
    invoke-interface {v0}, Lja8;->m()Lt98;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lt98;->b()Ls98;

    .line 76
    move-result-object p0

    .line 77
    const-string p1, "performRestore cannot be called when owner is "

    .line 79
    invoke-static {p0, p1}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public G(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, La4d;

    .line 8
    sget-object v0, Lqe4;->d:Lqe4;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Lkotlin/Pair;

    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lkotlin/Pair;

    .line 22
    invoke-static {v0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, La4d;->f:Landroid/os/Bundle;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 33
    :cond_0
    iget-object v1, p0, La4d;->c:Lw59;

    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-object p0, p0, La4d;->d:Ljava/util/LinkedHashMap;

    .line 38
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lz3d;

    .line 70
    invoke-interface {v2}, Lz3d;->a()Landroid/os/Bundle;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    monitor-exit v1

    .line 87
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_2

    .line 93
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 95
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    :cond_2
    return-void

    .line 99
    :goto_1
    monitor-exit v1

    .line 100
    throw p0
.end method

.method public H()Lef0;
    .locals 13

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x4000

    .line 8
    new-array v2, v1, [B

    .line 10
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 12
    invoke-virtual {p0}, Lf19;->z()Ljava/io/File;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_0
    const/4 p0, 0x0

    .line 20
    :try_start_1
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_0

    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, p0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 54
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 59
    :goto_3
    const-string v0, "Fid"

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Ly7b;->ATTEMPT_MIGRATION:Ly7b;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v3

    .line 72
    const-string v4, "Status"

    .line 74
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    move-result v3

    .line 78
    const-string v4, "AuthToken"

    .line 80
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    const-string v5, "RefreshToken"

    .line 86
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    const-string v6, "TokenCreationEpochInSecs"

    .line 92
    const-wide/16 v7, 0x0

    .line 94
    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 97
    move-result-wide v9

    .line 98
    const-string v6, "ExpiresInSecs"

    .line 100
    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 103
    move-result-wide v11

    .line 104
    const-string v6, "FisError"

    .line 106
    invoke-virtual {p0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    sget v1, Lef0;->h:I

    .line 112
    new-instance v1, Ldf0;

    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-wide v7, v1, Ldf0;->f:J

    .line 119
    iget-byte v6, v1, Ldf0;->h:B

    .line 121
    or-int/lit8 v6, v6, 0x2

    .line 123
    int-to-byte v6, v6

    .line 124
    iput-byte v6, v1, Ldf0;->h:B

    .line 126
    invoke-virtual {v1, v2}, Ldf0;->b(Ly7b;)V

    .line 129
    iput-wide v7, v1, Ldf0;->e:J

    .line 131
    iget-byte v2, v1, Ldf0;->h:B

    .line 133
    or-int/lit8 v2, v2, 0x1

    .line 135
    int-to-byte v2, v2

    .line 136
    iput-byte v2, v1, Ldf0;->h:B

    .line 138
    iput-object v0, v1, Ldf0;->a:Ljava/lang/String;

    .line 140
    invoke-static {}, Ly7b;->values()[Ly7b;

    .line 143
    move-result-object v0

    .line 144
    aget-object v0, v0, v3

    .line 146
    invoke-virtual {v1, v0}, Ldf0;->b(Ly7b;)V

    .line 149
    iput-object v4, v1, Ldf0;->c:Ljava/lang/String;

    .line 151
    iput-object v5, v1, Ldf0;->d:Ljava/lang/String;

    .line 153
    iput-wide v9, v1, Ldf0;->f:J

    .line 155
    iget-byte v0, v1, Ldf0;->h:B

    .line 157
    or-int/lit8 v0, v0, 0x2

    .line 159
    int-to-byte v0, v0

    .line 160
    iput-wide v11, v1, Ldf0;->e:J

    .line 162
    or-int/lit8 v0, v0, 0x1

    .line 164
    int-to-byte v0, v0

    .line 165
    iput-byte v0, v1, Ldf0;->h:B

    .line 167
    iput-object p0, v1, Ldf0;->g:Ljava/lang/String;

    .line 169
    invoke-virtual {v1}, Ldf0;->a()Lef0;

    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public I(Ljava/lang/String;Lz3d;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, La4d;

    .line 8
    iget-object v0, p0, La4d;->c:Lw59;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, La4d;->d:Ljava/util/LinkedHashMap;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object p0, p0, La4d;->d:Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public J()V
    .locals 4

    .line 1
    const-class v0, Lg98;

    .line 3
    iget-object v1, p0, Lf19;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, La4d;

    .line 7
    iget-boolean v1, v1, La4d;->h:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lf19;->i:Ljava/lang/Object;

    .line 13
    check-cast v1, Lbs;

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lbs;

    .line 19
    invoke-direct {v1, p0}, Lbs;-><init>(Lf19;)V

    .line 22
    :cond_0
    iput-object v1, p0, Lf19;->i:Ljava/lang/Object;

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Lbs;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lbs;->b:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 42
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "Class "

    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    throw v1

    .line 76
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 78
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method public K(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, v0, p1}, Lf19;->D(Ljava/lang/Object;Ljava/lang/Object;)Ld2f;

    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lc2f;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lf19;->i:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lc2f;

    .line 31
    iget-object v2, v2, Lc2f;->c:Lkuf;

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    .line 40
    iget-object v1, p0, Lf19;->e:Ljava/lang/Object;

    .line 42
    check-cast v1, Lx1f;

    .line 44
    iget-object v1, v1, Lx1f;->c:Ljava/util/List;

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 62
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of v1, v0, Lc2f;

    .line 68
    if-eqz v1, :cond_3

    .line 70
    check-cast v0, Lc2f;

    .line 72
    iget-object v1, v0, Lc2f;->a:Ljava/lang/Object;

    .line 74
    invoke-virtual {p0, v1}, Lf19;->A(Ljava/lang/Object;)Lw1f;

    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lw1f;->b:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    move v5, v4

    .line 86
    :goto_2
    if-ge v5, v3, :cond_2

    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 94
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 96
    invoke-interface {v6, v1, p1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v0, v0, Lc2f;->c:Lkuf;

    .line 102
    invoke-virtual {p0, v0}, Lf19;->A(Ljava/lang/Object;)Lw1f;

    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lw1f;->a:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v1

    .line 112
    :goto_3
    if-ge v4, v1, :cond_3

    .line 114
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 120
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 122
    invoke-interface {v2, v0, p1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    return-void

    .line 127
    :goto_4
    monitor-exit p0

    .line 128
    throw p1
.end method

.method public L(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lm3c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm3c;

    .line 8
    iget v1, v0, Lm3c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm3c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm3c;

    .line 22
    invoke-direct {v0, p0, p2}, Lm3c;-><init>(Lf19;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lm3c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lm3c;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, Lm3c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 38
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    const-string v2, "_NRST_PH_RV_MESSAGE_"

    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_6

    .line 64
    iget-object p2, p0, Lf19;->i:Ljava/lang/Object;

    .line 66
    check-cast p2, Lw59;

    .line 68
    iput-object p1, v0, Lm3c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 70
    iput v3, v0, Lm3c;->X:I

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    if-ne p2, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_6

    .line 88
    iget-object p2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 90
    if-eqz p2, :cond_4

    .line 92
    iget-object p2, p2, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 94
    if-eqz p2, :cond_4

    .line 96
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 99
    :cond_4
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 101
    iget-object p1, p1, Ld2c;->c:Lkotlin/Pair;

    .line 103
    if-eqz p1, :cond_5

    .line 105
    iget-object p2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 107
    check-cast p2, Ljava/lang/String;

    .line 109
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 111
    check-cast p1, Lcm;

    .line 113
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 115
    check-cast p0, Lol;

    .line 117
    invoke-interface {p0, p2, p1}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 120
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    return-object p0

    .line 123
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    return-object p0
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->a()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnt3;

    .line 5
    iget-object v0, v0, Lnt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Lhme;

    .line 19
    invoke-interface {p0, p1}, Lhme;->b(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->c()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->close()V

    .line 8
    return-void
.end method

.method public d(Leu3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnt3;

    .line 5
    iget-object v0, p0, Lnt3;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    :goto_0
    iget-object p0, p0, Lnt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Leu3;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    invoke-interface {p0}, Leu3;->e()V

    .line 42
    :cond_2
    return-void
.end method

.method public e(Lb6c;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    :try_start_0
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, [B

    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 12
    invoke-virtual {p1, p0, v2, p2}, Lb6c;->read([BII)I

    .line 15
    aget p0, v0, v1

    .line 17
    add-int/2addr p0, p2

    .line 18
    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 28
    throw p0
.end method

.method public f()Lhe7;
    .locals 1

    .line 1
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly4j;

    .line 5
    invoke-virtual {v0}, Ly4j;->f()Lhe7;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lf19;->v(Lhe7;)Lb3e;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->g()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf19;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v2, Lk8c;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v3, Loa2;

    .line 13
    const/16 v0, 0x1b

    .line 15
    invoke-direct {v3, v0}, Loa2;-><init>(I)V

    .line 18
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 20
    check-cast v0, Lq0c;

    .line 22
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 28
    move-object v6, p0

    .line 29
    check-cast v6, Lq0c;

    .line 31
    new-instance v1, Li2d;

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lo4d;

    .line 36
    sget-object v4, Lhe0;->f:Lhe0;

    .line 38
    invoke-direct/range {v1 .. v6}, Li2d;-><init>(Lja2;Lja2;Lhe0;Lo4d;Lq0c;)V

    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 44
    check-cast v0, Lg5;

    .line 46
    iget-object v0, v0, Lg5;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 50
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 52
    check-cast p0, Lyx6;

    .line 54
    invoke-virtual {p0}, Lyx6;->get()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Le19;

    .line 60
    check-cast p0, Lda2;

    .line 62
    invoke-direct {v1, v0, p0}, Le19;-><init>(Landroid/content/Context;Lda2;)V

    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->getSurface()Landroid/view/Surface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lf19;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lvr7;

    .line 12
    iget-object p0, p0, Lvr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->i()V

    .line 8
    return-void
.end method

.method public j(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lk1i;->a(Landroid/graphics/Bitmap;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf19;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Luv2;

    .line 9
    iget-object v2, v1, Ldk8;->g:Ljava/lang/Object;

    .line 11
    check-cast v2, Lk4j;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v1, v1, Ldk8;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v2

    .line 17
    iget-object v2, p0, Lf19;->i:Ljava/lang/Object;

    .line 19
    check-cast v2, Luv2;

    .line 21
    if-gt v0, v1, :cond_0

    .line 23
    new-instance p0, Lm9c;

    .line 25
    invoke-direct {p0, p2, p3, v0}, Lm9c;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 28
    invoke-virtual {v2, p1, p0}, Ldk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v2, p1}, Ldk8;->m(Ljava/lang/Object;)V

    .line 35
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 37
    check-cast p0, Lvi;

    .line 39
    invoke-virtual {p0, p1, p2, p3, v0}, Lvi;->l(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v2

    .line 45
    throw p0
.end method

.method public k(Ld8f;)V
    .locals 1

    .line 1
    iget p1, p0, Lf19;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lvr7;

    .line 11
    iget-object p0, p0, Lvr7;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 19
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public l([BII)I
    .locals 2

    .line 1
    if-ltz p3, :cond_1

    .line 3
    move v0, p2

    .line 4
    :goto_0
    add-int v1, p2, p3

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    aget-byte v1, p1, v0

    .line 10
    invoke-virtual {p0, v1}, Lf19;->w(B)B

    .line 13
    move-result v1

    .line 14
    aput-byte v1, p1, v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return p3

    .line 20
    :cond_1
    const-string p0, "invalid length specified to decrpyt data"

    .line 22
    invoke-static {p0}, Li43;->f(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 4
    if-gt v0, v1, :cond_0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, [Lste;

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 16
    aget-object v4, v0, v2

    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Lste;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 32
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 34
    check-cast p0, Lv47;

    .line 36
    invoke-virtual {p0, v3}, Lv47;->m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v3
.end method

.method public n(Lvz0;Liuc;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget v0, v1, Lf19;->d:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    :try_start_0
    iget-object v0, v1, Lf19;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Lr9c;

    .line 14
    invoke-virtual {v0, v2}, Lr9c;->a(Liuc;)Ljoe;

    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    iget-object v4, v2, Liuc;->w:Ll47;

    .line 20
    invoke-virtual {v4}, Ll47;->size()I

    .line 23
    move-result v5

    .line 24
    const/4 v7, 0x0

    .line 25
    move v8, v7

    .line 26
    move v10, v8

    .line 27
    move v12, v10

    .line 28
    move v14, v12

    .line 29
    move v15, v14

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_0
    if-ge v8, v5, :cond_15

    .line 34
    invoke-virtual {v4, v8}, Ll47;->c(I)Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    const/16 v16, 0x1

    .line 40
    const-string v9, "Sec-WebSocket-Extensions"

    .line 42
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 48
    :cond_0
    move-object/from16 v17, v4

    .line 50
    move/from16 v19, v5

    .line 52
    move v3, v7

    .line 53
    goto/16 :goto_9

    .line 55
    :cond_1
    invoke-virtual {v4, v8}, Ll47;->e(I)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    move v9, v7

    .line 60
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    move-result v3

    .line 64
    if-ge v9, v3, :cond_0

    .line 66
    const/16 v3, 0x2c

    .line 68
    move-object/from16 v17, v4

    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-static {v6, v3, v9, v7, v4}, Lt9h;->e(Ljava/lang/String;CIII)I

    .line 74
    move-result v3

    .line 75
    const/16 v4, 0x3b

    .line 77
    invoke-static {v6, v4, v9, v3}, Lt9h;->d(Ljava/lang/String;CII)I

    .line 80
    move-result v7

    .line 81
    invoke-static {v9, v7, v6}, Lt9h;->h(IILjava/lang/String;)I

    .line 84
    move-result v9

    .line 85
    invoke-static {v9, v7, v6}, Lt9h;->i(IILjava/lang/String;)I

    .line 88
    move-result v4

    .line 89
    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v9, v7, 0x1

    .line 95
    const-string v7, "permessage-deflate"

    .line 97
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_14

    .line 103
    if-eqz v10, :cond_2

    .line 105
    move/from16 v15, v16

    .line 107
    :cond_2
    :goto_2
    if-ge v9, v3, :cond_13

    .line 109
    const/16 v4, 0x3b

    .line 111
    invoke-static {v6, v4, v9, v3}, Lt9h;->d(Ljava/lang/String;CII)I

    .line 114
    move-result v7

    .line 115
    const/16 v10, 0x3d

    .line 117
    invoke-static {v6, v10, v9, v7}, Lt9h;->d(Ljava/lang/String;CII)I

    .line 120
    move-result v10

    .line 121
    invoke-static {v9, v10, v6}, Lt9h;->h(IILjava/lang/String;)I

    .line 124
    move-result v9

    .line 125
    invoke-static {v9, v10, v6}, Lt9h;->i(IILjava/lang/String;)I

    .line 128
    move-result v4

    .line 129
    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    if-ge v10, v7, :cond_5

    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 137
    invoke-static {v10, v7, v6}, Lt9h;->h(IILjava/lang/String;)I

    .line 140
    move-result v9

    .line 141
    invoke-static {v9, v7, v6}, Lt9h;->i(IILjava/lang/String;)I

    .line 144
    move-result v10

    .line 145
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    move-result-object v9

    .line 149
    const-string v10, "\""

    .line 151
    move/from16 v18, v3

    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 156
    move-result v3

    .line 157
    move/from16 v19, v5

    .line 159
    const/4 v5, 0x2

    .line 160
    if-lt v3, v5, :cond_4

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-static {v9, v10, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3

    .line 169
    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_3

    .line 175
    move/from16 v5, v16

    .line 177
    invoke-static {v5, v5, v9}, Ls91;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v9

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move/from16 v5, v16

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    move/from16 v5, v16

    .line 187
    const/4 v3, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move/from16 v18, v3

    .line 191
    move/from16 v19, v5

    .line 193
    move/from16 v5, v16

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 199
    const-string v10, "client_max_window_bits"

    .line 201
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_a

    .line 207
    if-eqz v11, :cond_6

    .line 209
    move v15, v5

    .line 210
    :cond_6
    if-eqz v9, :cond_7

    .line 212
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 215
    move-result-object v4

    .line 216
    move-object v11, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v11, 0x0

    .line 219
    :goto_4
    if-nez v11, :cond_9

    .line 221
    :cond_8
    :goto_5
    move v15, v5

    .line 222
    move/from16 v16, v15

    .line 224
    :goto_6
    move v9, v7

    .line 225
    move/from16 v3, v18

    .line 227
    move/from16 v5, v19

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move/from16 v16, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    const-string v10, "client_no_context_takeover"

    .line 235
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_d

    .line 241
    if-eqz v12, :cond_b

    .line 243
    move v15, v5

    .line 244
    :cond_b
    if-eqz v9, :cond_c

    .line 246
    move v15, v5

    .line 247
    :cond_c
    move v12, v5

    .line 248
    move/from16 v16, v12

    .line 250
    goto :goto_6

    .line 251
    :cond_d
    const-string v10, "server_max_window_bits"

    .line 253
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_10

    .line 259
    if-eqz v13, :cond_e

    .line 261
    move v15, v5

    .line 262
    :cond_e
    if-eqz v9, :cond_f

    .line 264
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 267
    move-result-object v4

    .line 268
    move-object v13, v4

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    const/4 v13, 0x0

    .line 271
    :goto_7
    if-nez v13, :cond_9

    .line 273
    goto :goto_5

    .line 274
    :cond_10
    const-string v10, "server_no_context_takeover"

    .line 276
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_8

    .line 282
    if-eqz v14, :cond_11

    .line 284
    move v15, v5

    .line 285
    :cond_11
    if-eqz v9, :cond_12

    .line 287
    move v15, v5

    .line 288
    :cond_12
    move v14, v5

    .line 289
    move/from16 v16, v14

    .line 291
    goto :goto_6

    .line 292
    :cond_13
    move/from16 v19, v5

    .line 294
    move/from16 v5, v16

    .line 296
    move v10, v5

    .line 297
    move/from16 v16, v10

    .line 299
    :goto_8
    move-object/from16 v4, v17

    .line 301
    move/from16 v5, v19

    .line 303
    const/4 v7, 0x0

    .line 304
    goto/16 :goto_1

    .line 306
    :cond_14
    move/from16 v19, v5

    .line 308
    move/from16 v5, v16

    .line 310
    move v15, v5

    .line 311
    move/from16 v16, v15

    .line 313
    goto :goto_8

    .line 314
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 316
    move v7, v3

    .line 317
    move-object/from16 v4, v17

    .line 319
    move/from16 v5, v19

    .line 321
    goto/16 :goto_0

    .line 323
    :cond_15
    const/4 v5, 0x1

    .line 324
    new-instance v9, Ld2h;

    .line 326
    invoke-direct/range {v9 .. v15}, Ld2h;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 329
    iget-object v3, v1, Lf19;->e:Ljava/lang/Object;

    .line 331
    check-cast v3, Lr9c;

    .line 333
    iput-object v9, v3, Lr9c;->d:Ld2h;

    .line 335
    if-eqz v15, :cond_16

    .line 337
    goto :goto_a

    .line 338
    :cond_16
    if-eqz v11, :cond_17

    .line 340
    goto :goto_a

    .line 341
    :cond_17
    if-eqz v13, :cond_19

    .line 343
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 346
    move-result v3

    .line 347
    const/16 v4, 0x8

    .line 349
    if-gt v4, v3, :cond_18

    .line 351
    const/16 v4, 0x10

    .line 353
    if-ge v3, v4, :cond_18

    .line 355
    goto :goto_b

    .line 356
    :cond_18
    :goto_a
    iget-object v3, v1, Lf19;->e:Ljava/lang/Object;

    .line 358
    check-cast v3, Lr9c;

    .line 360
    monitor-enter v3

    .line 361
    :try_start_1
    iget-object v4, v3, Lr9c;->p:Ljava/util/ArrayDeque;

    .line 363
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 366
    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    .line 368
    const/16 v6, 0x3f2

    .line 370
    invoke-virtual {v3, v6, v4}, Lr9c;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    monitor-exit v3

    .line 374
    goto :goto_b

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    monitor-exit v3

    .line 377
    throw v0

    .line 378
    :cond_19
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    sget-object v4, Lv9h;->b:Ljava/lang/String;

    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    const-string v4, " WebSocket "

    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    iget-object v4, v1, Lf19;->i:Ljava/lang/Object;

    .line 395
    check-cast v4, Lppc;

    .line 397
    iget-object v4, v4, Lppc;->a:Lob7;

    .line 399
    invoke-virtual {v4}, Lob7;->i()Ljava/lang/String;

    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object v3

    .line 410
    iget-object v4, v1, Lf19;->e:Ljava/lang/Object;

    .line 412
    check-cast v4, Lr9c;

    .line 414
    new-instance v6, Lda2;

    .line 416
    invoke-direct {v6, v0}, Lda2;-><init>(Ljoe;)V

    .line 419
    iget-object v0, v4, Lr9c;->d:Ld2h;

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    monitor-enter v4

    .line 425
    :try_start_2
    iput-object v3, v4, Lr9c;->m:Ljava/lang/String;

    .line 427
    iput-object v6, v4, Lr9c;->n:Lda2;

    .line 429
    new-instance v7, Lu2h;

    .line 431
    iget-object v8, v6, Lda2;->t:Ljava/lang/Object;

    .line 433
    check-cast v8, Lq8c;

    .line 435
    iget-object v9, v4, Lr9c;->b:Ljava/util/Random;

    .line 437
    iget-boolean v10, v0, Ld2h;->a:Z

    .line 439
    iget-boolean v11, v0, Ld2h;->c:Z

    .line 441
    iget-wide v12, v4, Lr9c;->e:J

    .line 443
    invoke-direct/range {v7 .. v13}, Lu2h;-><init>(Lcr0;Ljava/util/Random;ZZJ)V

    .line 446
    iput-object v7, v4, Lr9c;->k:Lu2h;

    .line 448
    new-instance v7, Lx8c;

    .line 450
    invoke-direct {v7, v4}, Lx8c;-><init>(Lr9c;)V

    .line 453
    iput-object v7, v4, Lr9c;->i:Lx8c;

    .line 455
    iget-wide v7, v4, Lr9c;->c:J

    .line 457
    const-wide/16 v9, 0x0

    .line 459
    cmp-long v9, v7, v9

    .line 461
    if-eqz v9, :cond_1a

    .line 463
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 465
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 468
    move-result-wide v7

    .line 469
    iget-object v9, v4, Lr9c;->l:Lemf;

    .line 471
    new-instance v10, Ljava/lang/StringBuilder;

    .line 473
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    const-string v3, " ping"

    .line 481
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v3

    .line 488
    new-instance v10, Lk77;

    .line 490
    invoke-direct {v10, v5, v7, v8, v4}, Lk77;-><init>(IJLjava/lang/Object;)V

    .line 493
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    new-instance v5, Ldmf;

    .line 498
    invoke-direct {v5, v3, v10}, Ldmf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 501
    invoke-virtual {v9, v5, v7, v8}, Lemf;->d(Lrlf;J)V

    .line 504
    goto :goto_c

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    goto :goto_11

    .line 507
    :cond_1a
    :goto_c
    iget-object v3, v4, Lr9c;->p:Ljava/util/ArrayDeque;

    .line 509
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_1b

    .line 515
    invoke-virtual {v4}, Lr9c;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 518
    :cond_1b
    monitor-exit v4

    .line 519
    new-instance v3, Ls2h;

    .line 521
    iget-object v5, v6, Lda2;->i:Ljava/lang/Object;

    .line 523
    check-cast v5, Lr8c;

    .line 525
    iget-boolean v6, v0, Ld2h;->a:Z

    .line 527
    iget-boolean v0, v0, Ld2h;->e:Z

    .line 529
    invoke-direct {v3, v5, v4, v6, v0}, Ls2h;-><init>(Ldr0;Lr9c;ZZ)V

    .line 532
    iput-object v3, v4, Lr9c;->j:Ls2h;

    .line 534
    iget-object v0, v1, Lf19;->e:Ljava/lang/Object;

    .line 536
    move-object v1, v0

    .line 537
    check-cast v1, Lr9c;

    .line 539
    :try_start_3
    iget-object v0, v1, Lr9c;->a:Ljoh;

    .line 541
    invoke-virtual {v0, v1, v2}, Ljoh;->g(Lr9c;Liuc;)V

    .line 544
    :goto_d
    iget v0, v1, Lr9c;->s:I

    .line 546
    const/4 v2, -0x1

    .line 547
    if-ne v0, v2, :cond_1c

    .line 549
    iget-object v0, v1, Lr9c;->j:Ls2h;

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-virtual {v0}, Ls2h;->l()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 557
    goto :goto_d

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    goto :goto_10

    .line 560
    :catch_0
    move-exception v0

    .line 561
    goto :goto_f

    .line 562
    :cond_1c
    :goto_e
    invoke-virtual {v1}, Lr9c;->d()V

    .line 565
    goto :goto_12

    .line 566
    :goto_f
    const/4 v2, 0x6

    .line 567
    const/4 v3, 0x0

    .line 568
    :try_start_4
    invoke-static {v1, v0, v3, v2}, Lr9c;->c(Lr9c;Ljava/lang/Exception;Liuc;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 571
    goto :goto_e

    .line 572
    :goto_10
    invoke-virtual {v1}, Lr9c;->d()V

    .line 575
    throw v0

    .line 576
    :goto_11
    monitor-exit v4

    .line 577
    throw v0

    .line 578
    :catch_1
    move-exception v0

    .line 579
    iget-object v1, v1, Lf19;->e:Ljava/lang/Object;

    .line 581
    check-cast v1, Lr9c;

    .line 583
    const/4 v4, 0x4

    .line 584
    invoke-static {v1, v0, v2, v4}, Lr9c;->c(Lr9c;Ljava/lang/Exception;Liuc;I)V

    .line 587
    invoke-static {v2}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 590
    iget-object v0, v2, Liuc;->Y:Ljoe;

    .line 592
    if-eqz v0, :cond_1d

    .line 594
    invoke-interface {v0}, Ljoe;->l()Lmme;

    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_1d

    .line 600
    invoke-static {v0}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 603
    :cond_1d
    iget-object v0, v2, Liuc;->Y:Ljoe;

    .line 605
    if-eqz v0, :cond_1e

    .line 607
    invoke-interface {v0}, Ljoe;->e()Lcre;

    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1e

    .line 613
    invoke-static {v0}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 616
    :cond_1e
    :goto_12
    return-void

    .line 617
    :pswitch_0
    move-object/from16 v0, p1

    .line 619
    check-cast v0, Lv8c;

    .line 621
    iget-boolean v0, v0, Lv8c;->t0:Z

    .line 623
    if-nez v0, :cond_1f

    .line 625
    iget-object v0, v1, Lf19;->i:Ljava/lang/Object;

    .line 627
    check-cast v0, Lvg1;

    .line 629
    sget-object v1, Lvvc;->e:Ltvc;

    .line 631
    invoke-virtual {v0, v2}, Lvg1;->e(Ljava/lang/Object;)V

    .line 634
    :cond_1f
    return-void

    .line 635
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Lf19;->i:Ljava/lang/Object;

    .line 5
    check-cast p1, Lzo;

    .line 7
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Lda2;

    .line 11
    iget-object v0, v0, Lda2;->t:Ljava/lang/Object;

    .line 13
    check-cast v0, Lo43;

    .line 15
    iget-object v0, v0, Lo43;->d:Ljava/util/concurrent/ExecutorService;

    .line 17
    new-instance v1, Lxp2;

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2, p0}, Lxp2;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/json/JSONObject;

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_1

    .line 36
    iget-object v1, p1, Lzo;->c:Ljava/lang/Object;

    .line 38
    check-cast v1, Lxi7;

    .line 40
    invoke-virtual {v1, p0}, Lxi7;->x(Lorg/json/JSONObject;)Le3e;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lzo;->e:Ljava/lang/Object;

    .line 46
    check-cast v2, Lcfh;

    .line 48
    iget-wide v3, v1, Le3e;->c:J

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v5, "Failed to close settings writer."

    .line 55
    const-string v6, "FirebaseCrashlytics"

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 64
    const-string v7, "Writing settings to cache file..."

    .line 66
    invoke-static {v6, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    :cond_0
    :try_start_0
    const-string v7, "expires_at"

    .line 71
    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    new-instance v3, Ljava/io/FileWriter;

    .line 76
    iget-object v2, v2, Lcfh;->d:Ljava/lang/Object;

    .line 78
    check-cast v2, Ljava/io/File;

    .line 80
    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_0
    invoke-static {v3, v5}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    move-object v0, v3

    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception v2

    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v2

    .line 105
    move-object v3, v0

    .line 106
    :goto_1
    :try_start_2
    const-string v4, "Failed to cache settings"

    .line 108
    invoke-static {v6, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :goto_2
    const-string v2, "Loaded settings: "

    .line 114
    invoke-static {p0, v2}, Lzo;->l(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 117
    iget-object p0, p1, Lzo;->b:Ljava/lang/Object;

    .line 119
    check-cast p0, Lu3e;

    .line 121
    iget-object p0, p0, Lu3e;->f:Ljava/lang/String;

    .line 123
    iget-object v2, p1, Lzo;->a:Ljava/lang/Object;

    .line 125
    check-cast v2, Landroid/content/Context;

    .line 127
    const-string v3, "com.google.firebase.crashlytics"

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    move-result-object v2

    .line 138
    const-string v3, "existing_instance_identifier"

    .line 140
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    iget-object p0, p1, Lzo;->h:Ljava/lang/Object;

    .line 148
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 153
    iget-object p0, p1, Lzo;->i:Ljava/lang/Object;

    .line 155
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lulf;

    .line 163
    invoke-virtual {p0, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 166
    goto :goto_4

    .line 167
    :goto_3
    invoke-static {v0, v5}, Ljj2;->d(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 170
    throw p0

    .line 171
    :cond_1
    :goto_4
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Lnt3;

    .line 8
    iget-object v0, v0, Lnt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 20
    check-cast p0, Lhme;

    .line 22
    invoke-interface {p0, p1}, Lhme;->onError(Ljava/lang/Throwable;)V

    .line 25
    :cond_0
    return-void
.end method

.method public p(Lje7;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly4j;

    .line 5
    new-instance v1, Lqi1;

    .line 7
    const/16 v2, 0xd

    .line 9
    invoke-direct {v1, v2, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, v1, p2}, Ly4j;->p(Lje7;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method

.method public q(Lvz0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget p1, p0, Lf19;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lr9c;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-static {p0, p2, p1, v0}, Lr9c;->c(Lr9c;Ljava/lang/Exception;Liuc;I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lf19;->i:Ljava/lang/Object;

    .line 18
    check-cast p1, Lvg1;

    .line 20
    invoke-virtual {p1}, Lvg1;->v()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lxg1;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 31
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 33
    check-cast p0, Lj95;

    .line 35
    instance-of v0, p2, Lo5f;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 50
    if-eqz v0, :cond_6

    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 58
    const-string v1, "connect"

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_5

    .line 67
    sget v0, Lib7;->a:I

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v0, Ldv2;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    const-string v2, "Connect timeout has expired [url="

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object v2, p0, Lj95;->e:Ljava/lang/Object;

    .line 83
    check-cast v2, Lyog;

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v2, ", connect_timeout="

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Lj95;->i()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lgb7;

    .line 99
    if-eqz p0, :cond_3

    .line 101
    iget-object p0, p0, Lgb7;->b:Ljava/lang/Long;

    .line 103
    if-nez p0, :cond_4

    .line 105
    :cond_3
    const-string p0, "unknown"

    .line 107
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string p0, " ms]"

    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v0, p0, p2}, Ldv2;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 122
    move-object p2, v0

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {p0, p2}, Lib7;->a(Lj95;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;

    .line 127
    move-result-object p2

    .line 128
    :cond_6
    :goto_0
    new-instance p0, Luvc;

    .line 130
    invoke-direct {p0, p2}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 133
    invoke-virtual {p1, p0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 136
    :goto_1
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly4j;

    .line 5
    invoke-virtual {p0}, Ly4j;->r()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s()Lhe7;
    .locals 1

    .line 1
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly4j;

    .line 5
    invoke-virtual {v0}, Ly4j;->s()Lhe7;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lf19;->v(Lhe7;)Lb3e;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public t(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, La4d;

    .line 5
    iget-boolean v0, p0, La4d;->g:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, La4d;->f:Landroid/os/Bundle;

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Ljui;->b(Ljava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_2
    move-object v2, v1

    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iput-object v1, p0, La4d;->f:Landroid/os/Bundle;

    .line 44
    :cond_3
    return-object v2

    .line 45
    :cond_4
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lf19;->d:I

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
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Lfpe;

    .line 15
    const-string v1, "[ "

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/16 v2, 0x9

    .line 22
    if-ge v0, v2, :cond_0

    .line 24
    invoke-static {v1}, Lp03;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lf19;->e:Ljava/lang/Object;

    .line 30
    check-cast v2, Lfpe;

    .line 32
    iget-object v2, v2, Lfpe;->Y:[F

    .line 34
    aget v2, v2, v0

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, " "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "] "

    .line 53
    invoke-static {v1, v0}, Lp03;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    move-result-object v0

    .line 57
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 59
    check-cast p0, Lfpe;

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcoil/memory/MemoryCache$Key;)Lgw8;
    .locals 1

    .line 1
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Luv2;

    .line 5
    invoke-virtual {p0, p1}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm9c;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    new-instance p1, Lgw8;

    .line 15
    iget-object v0, p0, Lm9c;->a:Landroid/graphics/Bitmap;

    .line 17
    iget-object p0, p0, Lm9c;->b:Ljava/util/Map;

    .line 19
    invoke-direct {p1, v0, p0}, Lgw8;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public v(Lhe7;)Lb3e;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lf19;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lsub;

    .line 9
    if-nez v1, :cond_1

    .line 11
    sget-object v1, Ldlf;->b:Ldlf;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Landroid/util/Pair;

    .line 16
    iget-object v2, p0, Lf19;->i:Ljava/lang/Object;

    .line 18
    check-cast v2, Lsub;

    .line 20
    iget-object v3, v2, Lsub;->i:Ljava/lang/String;

    .line 22
    iget-object v2, v2, Lsub;->j:Ljava/util/ArrayList;

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    sget-object v2, Ldlf;->b:Ldlf;

    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 39
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v1, Ldlf;

    .line 50
    invoke-direct {v1, v2}, Ldlf;-><init>(Landroid/util/ArrayMap;)V

    .line 53
    :goto_0
    iput-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 55
    new-instance p0, Lb3e;

    .line 57
    new-instance v2, Landroid/util/Size;

    .line 59
    invoke-interface {p1}, Lhe7;->c()I

    .line 62
    move-result v3

    .line 63
    invoke-interface {p1}, Lhe7;->a()I

    .line 66
    move-result v4

    .line 67
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 70
    new-instance v3, Lc51;

    .line 72
    new-instance v4, Lj5f;

    .line 74
    invoke-interface {p1}, Lhe7;->d0()Lyd7;

    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lyd7;->d()J

    .line 81
    move-result-wide v5

    .line 82
    invoke-direct {v4, v0, v1, v5, v6}, Lj5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 85
    invoke-direct {v3, v4}, Lc51;-><init>(Lb51;)V

    .line 88
    invoke-direct {p0, p1, v2, v3}, Lb3e;-><init>(Lhe7;Landroid/util/Size;Lyd7;)V

    .line 91
    return-object p0
.end method

.method public w(B)B
    .locals 2

    .line 1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lr7h;

    .line 5
    iget-object v0, p0, Lr7h;->a:[I

    .line 7
    const/4 v1, 0x2

    .line 8
    aget v0, v0, v1

    .line 10
    or-int/2addr v0, v1

    .line 11
    xor-int/lit8 v1, v0, 0x1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v0, v0, 0x8

    .line 16
    int-to-byte v0, v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 19
    xor-int/2addr v0, p1

    .line 20
    int-to-byte v0, v0

    .line 21
    invoke-virtual {p0, p1}, Lr7h;->b(B)V

    .line 24
    return v0
.end method

.method public x(I)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lf19;->B()V

    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0xa

    .line 11
    if-gt v0, p1, :cond_1

    .line 13
    const/16 v0, 0x14

    .line 15
    if-ge p1, v0, :cond_1

    .line 17
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 19
    check-cast p0, Luv2;

    .line 21
    iget-object p1, p0, Ldk8;->g:Ljava/lang/Object;

    .line 23
    check-cast p1, Lk4j;

    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget v0, p0, Ldk8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p1

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 31
    invoke-virtual {p0, v0}, Ldk8;->p(I)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit p1

    .line 37
    throw p0

    .line 38
    :cond_1
    return-void
.end method

.method public y(Lbq2;)Llf0;
    .locals 13

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p1, Lbq2;->g:Lorg/json/JSONArray;

    .line 5
    iget-wide v2, p1, Lbq2;->f:J

    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_8

    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_0

    .line 43
    const-string v9, "FirebaseRemoteConfig"

    .line 45
    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 47
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 50
    move-result-object v12

    .line 51
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v11

    .line 55
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_0
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    iget-object v9, p0, Lf19;->e:Ljava/lang/Object;

    .line 64
    check-cast v9, Lzp2;

    .line 66
    invoke-virtual {v9}, Lzp2;->c()Lbq2;

    .line 69
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 70
    const/4 v11, 0x0

    .line 71
    if-nez v9, :cond_1

    .line 73
    :catch_0
    move-object v9, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    iget-object v9, v9, Lbq2;->b:Lorg/json/JSONObject;

    .line 77
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    :goto_1
    if-eqz v9, :cond_2

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    :try_start_2
    iget-object v9, p0, Lf19;->i:Ljava/lang/Object;

    .line 86
    check-cast v9, Lzp2;

    .line 88
    invoke-virtual {v9}, Lzp2;->c()Lbq2;

    .line 91
    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    if-nez v9, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :try_start_3
    iget-object v9, v9, Lbq2;->b:Lorg/json/JSONObject;

    .line 97
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    :catch_1
    :goto_2
    if-eqz v11, :cond_4

    .line 103
    move-object v9, v11

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v9, v0

    .line 106
    :goto_3
    :try_start_4
    sget v11, Ltzc;->a:I

    .line 108
    new-instance v11, Lif0;

    .line 110
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 113
    if-eqz v7, :cond_7

    .line 115
    iput-object v7, v11, Lif0;->a:Ljava/lang/String;

    .line 117
    const-string v7, "variantId"

    .line 119
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_6

    .line 125
    iput-object v6, v11, Lif0;->b:Ljava/lang/String;

    .line 127
    if-eqz v8, :cond_5

    .line 129
    iput-object v8, v11, Lif0;->c:Ljava/lang/String;

    .line 131
    iput-object v9, v11, Lif0;->d:Ljava/lang/String;

    .line 133
    iput-wide v2, v11, Lif0;->e:J

    .line 135
    iget-byte v6, v11, Lif0;->f:B

    .line 137
    or-int/2addr v6, v10

    .line 138
    int-to-byte v6, v6

    .line 139
    iput-byte v6, v11, Lif0;->f:B

    .line 141
    invoke-virtual {v11}, Lif0;->a()Ljf0;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 154
    const-string p1, "Null parameterKey"

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0

    .line 160
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 162
    const-string p1, "Null variantId"

    .line 164
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p0

    .line 168
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 170
    const-string p1, "Null rolloutId"

    .line 172
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 176
    :catch_2
    move-exception p0

    .line 177
    new-instance p1, Lhh5;

    .line 179
    const-string v0, "Exception parsing rollouts metadata to create RolloutsState."

    .line 181
    invoke-direct {p1, v0, p0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    throw p1

    .line 185
    :cond_8
    new-instance p0, Llf0;

    .line 187
    invoke-direct {p0, p1}, Llf0;-><init>(Ljava/util/HashSet;)V

    .line 190
    return-object p0
.end method

.method public z()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 3
    iget-object v1, p0, Lf19;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/io/File;

    .line 7
    if-nez v1, :cond_2

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lf19;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/io/File;

    .line 14
    if-nez v1, :cond_1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lf19;->i:Ljava/lang/Object;

    .line 23
    check-cast v0, Lbg5;

    .line 25
    invoke-virtual {v0}, Lbg5;->d()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ".json"

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 43
    iget-object v2, p0, Lf19;->i:Ljava/lang/Object;

    .line 45
    check-cast v2, Lbg5;

    .line 47
    invoke-virtual {v2}, Lbg5;->a()V

    .line 50
    iget-object v2, v2, Lbg5;->a:Landroid/content/Context;

    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    iput-object v1, p0, Lf19;->e:Ljava/lang/Object;

    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 67
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 69
    check-cast v0, Ljava/io/File;

    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 77
    iget-object v2, p0, Lf19;->i:Ljava/lang/Object;

    .line 79
    check-cast v2, Lbg5;

    .line 81
    invoke-virtual {v2}, Lbg5;->a()V

    .line 84
    iget-object v2, v2, Lbg5;->a:Landroid/content/Context;

    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lf19;->e:Ljava/lang/Object;

    .line 101
    check-cast v0, Ljava/io/File;

    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 109
    const-string v0, "PersistedInstallation"

    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 113
    new-instance v3, Ljava/io/IOException;

    .line 115
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 117
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    monitor-exit p0

    .line 124
    return-object v1

    .line 125
    :cond_1
    monitor-exit p0

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lf19;->e:Ljava/lang/Object;

    .line 131
    check-cast p0, Ljava/io/File;

    .line 133
    return-object p0
.end method
