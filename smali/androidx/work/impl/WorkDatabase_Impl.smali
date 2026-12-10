.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase_Impl;",
        "Landroidx/work/impl/WorkDatabase;",
        "<init>",
        "()V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final l:Lqdf;

.field public final m:Lqdf;

.field public final n:Lqdf;

.field public final o:Lqdf;

.field public final p:Lqdf;

.field public final q:Lqdf;

.field public final r:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    .line 4
    new-instance v0, Lu5h;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lqdf;

    .line 16
    new-instance v0, Lu5h;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 22
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lqdf;

    .line 28
    new-instance v0, Lu5h;

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 34
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lqdf;

    .line 40
    new-instance v0, Lu5h;

    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 46
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lqdf;

    .line 52
    new-instance v0, Lu5h;

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lqdf;

    .line 64
    new-instance v0, Lu5h;

    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 70
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lqdf;

    .line 76
    new-instance v0, Lu5h;

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {v0, p0, v1}, Lu5h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 82
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lqdf;

    .line 88
    new-instance v0, Lcqf;

    .line 90
    const/16 v1, 0x16

    .line 92
    invoke-direct {v0, v1, p0}, Lcqf;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 98
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance p1, Lx19;

    .line 8
    const/16 v0, 0xe

    .line 10
    const/16 v1, 0xf

    .line 12
    const/16 v2, 0xd

    .line 14
    invoke-direct {p1, v2, v0, v1}, Lx19;-><init>(III)V

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance p1, Lt5h;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Lt5h;-><init>(I)V

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance p1, Lx19;

    .line 31
    const/16 v0, 0x10

    .line 33
    const/16 v1, 0x10

    .line 35
    const/16 v2, 0x11

    .line 37
    invoke-direct {p1, v1, v2, v0}, Lx19;-><init>(III)V

    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance p1, Lx19;

    .line 45
    const/16 v0, 0x11

    .line 47
    const/16 v1, 0x12

    .line 49
    invoke-direct {p1, v2, v1, v0}, Lx19;-><init>(III)V

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance p1, Lx19;

    .line 57
    const/16 v0, 0x13

    .line 59
    const/16 v2, 0x12

    .line 61
    invoke-direct {p1, v1, v0, v2}, Lx19;-><init>(III)V

    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance p1, Lt5h;

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, v0}, Lt5h;-><init>(I)V

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance p1, Lx19;

    .line 78
    const/16 v0, 0x15

    .line 80
    const/16 v1, 0x13

    .line 82
    const/16 v2, 0x14

    .line 84
    invoke-direct {p1, v2, v0, v1}, Lx19;-><init>(III)V

    .line 87
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance p1, Lx19;

    .line 92
    const/16 v0, 0x14

    .line 94
    const/16 v1, 0x16

    .line 96
    const/16 v2, 0x17

    .line 98
    invoke-direct {p1, v1, v2, v0}, Lx19;-><init>(III)V

    .line 101
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance p1, Lx19;

    .line 106
    const/16 v0, 0x18

    .line 108
    const/16 v1, 0x15

    .line 110
    invoke-direct {p1, v2, v0, v1}, Lx19;-><init>(III)V

    .line 113
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    return-object p0
.end method

.method public final d()Lvp7;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v2, Lvp7;

    .line 13
    const-string v8, "WorkProgress"

    .line 15
    const-string v9, "Preference"

    .line 17
    const-string v3, "Dependency"

    .line 19
    const-string v4, "WorkSpec"

    .line 21
    const-string v5, "WorkTag"

    .line 23
    const-string v6, "SystemIdInfo"

    .line 25
    const-string v7, "WorkName"

    .line 27
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p0, v0, v1, v3}, Lvp7;-><init>(La0d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 34
    return-object v2
.end method

.method public final e()Ljd4;
    .locals 1

    .line 1
    new-instance v0, Lsl;

    .line 3
    invoke-direct {v0, p0}, Lsl;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 6
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-class v0, Ll6h;

    .line 8
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lpe4;->d:Lpe4;

    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-class v0, Lmn3;

    .line 19
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-class v0, Ln6h;

    .line 28
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-class v0, Lzdf;

    .line 37
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-class v0, Le6h;

    .line 46
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-class v0, Lf6h;

    .line 55
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-class v0, Lmnb;

    .line 64
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-class v0, Lk8c;

    .line 73
    invoke-static {v0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-object p0
.end method

.method public final r()Lmn3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmn3;

    .line 9
    return-object p0
.end method

.method public final s()Lmnb;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmnb;

    .line 9
    return-object p0
.end method

.method public final t()Lzdf;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzdf;

    .line 9
    return-object p0
.end method

.method public final u()Le6h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le6h;

    .line 9
    return-object p0
.end method

.method public final v()Lf6h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf6h;

    .line 9
    return-object p0
.end method

.method public final w()Ll6h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll6h;

    .line 9
    return-object p0
.end method

.method public final x()Ln6h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln6h;

    .line 9
    return-object p0
.end method
