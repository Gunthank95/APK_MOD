.class public final Lqq1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsda;


# direct methods
.method public constructor <init>(Lsda;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqq1;->a:Lsda;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lod5;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq1;->a:Lsda;

    .line 5
    .line 6
    iget-object v0, p0, Lsda;->a:Lk1f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lod5;

    .line 31
    .line 32
    iget-object v4, v4, Lod5;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p1, Lod5;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    :goto_0
    check-cast v2, Lod5;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object p1, v2, Lod5;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v3

    .line 58
    :goto_1
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const/16 p1, 0x7ef

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v2, p2, v1, p1}, Lod5;->a(Lod5;Ljava/lang/String;ZI)Lod5;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p1, Lod5;->c:Lnd5;

    .line 68
    .line 69
    sget-object v2, Lnd5;->OPTIONS_GROUP:Lnd5;

    .line 70
    .line 71
    if-eq p2, v2, :cond_3

    .line 72
    .line 73
    sget-object v2, Lnd5;->OPTIONS_HEADER:Lnd5;

    .line 74
    .line 75
    if-ne p2, v2, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-boolean p2, p1, Lod5;->k:Z

    .line 78
    .line 79
    xor-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    const/16 v2, 0x3ff

    .line 82
    .line 83
    invoke-static {p1, v3, p2, v2}, Lod5;->a(Lod5;Ljava/lang/String;ZI)Lod5;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v0, p2}, Ln0j;->a(Ljava/util/List;Lod5;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lpq1;

    .line 97
    .line 98
    invoke-direct {v0, v1, p1}, Lpq1;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lsda;->a(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method
