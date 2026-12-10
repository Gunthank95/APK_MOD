.class public final Ls2e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lldf;


# direct methods
.method public constructor <init>(Lldf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls2e;->a:Lldf;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ltle;->b()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ls2e;->a:Lldf;

    .line 16
    iget-object v1, p0, Lldf;->a:Lmy0;

    .line 18
    invoke-interface {v1}, Lmy0;->get()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lidf;

    .line 24
    if-nez v1, :cond_1

    .line 26
    new-instance v1, Lidf;

    .line 28
    sget-object v2, Lpe4;->d:Lpe4;

    .line 30
    invoke-direct {v1, p1, v2}, Lidf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    :cond_1
    iget-object v2, v1, Lidf;->b:Ljava/util/List;

    .line 35
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_2
    if-ge v4, v3, :cond_3

    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 52
    move-object v6, v5

    .line 53
    check-cast v6, Lhdf;

    .line 55
    iget-object v7, v6, Lhdf;->a:Ljava/lang/String;

    .line 57
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 63
    iget-object v6, v6, Lhdf;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {p2}, Ltle;->b()Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v5, 0x0

    .line 77
    :goto_0
    check-cast v5, Lhdf;

    .line 79
    if-eqz v5, :cond_4

    .line 81
    new-instance v3, Lr2e;

    .line 83
    invoke-direct {v3, p1, v0, v5, p2}, Lr2e;-><init>(Ljava/lang/String;Ljava/lang/String;Lhdf;Ltle;)V

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance v3, Lhdf;

    .line 92
    iget-object p2, p2, Ltle;->e:Ljava/lang/String;

    .line 94
    const-string v4, "1"

    .line 96
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result p2

    .line 100
    invoke-direct {v3, p1, v0, p2}, Lhdf;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_1
    iget-object p1, v1, Lidf;->a:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance p2, Lidf;

    .line 113
    invoke-direct {p2, p1, v2}, Lidf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 116
    iget-object p0, p0, Lldf;->a:Lmy0;

    .line 118
    invoke-interface {p0, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 121
    return-void
.end method
