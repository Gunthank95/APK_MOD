.class public final Lpo6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfea;


# direct methods
.method public constructor <init>(Lfea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpo6;->a:Lfea;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLkfa;Ljz2;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p4, Loo6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loo6;

    .line 8
    iget v1, v0, Loo6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loo6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loo6;

    .line 22
    invoke-direct {v0, p0, p4}, Loo6;-><init>(Lpo6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Loo6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Loo6;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v3, v0, Loo6;->w:I

    .line 52
    iget-object p0, p0, Lpo6;->a:Lfea;

    .line 54
    invoke-virtual {p0, p1, p2, p3, v0}, Lfea;->b(JLkfa;Ljz2;)Ljava/io/Serializable;

    .line 57
    move-result-object p4

    .line 58
    if-ne p4, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 63
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result p2

    .line 76
    const/4 p3, 0x0

    .line 77
    :goto_2
    if-ge p3, p2, :cond_5

    .line 79
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 85
    move-object v0, p4

    .line 86
    check-cast v0, Lcca;

    .line 88
    iget-object v0, v0, Lcca;->c:Lbca;

    .line 90
    instance-of v1, v0, Lzba;

    .line 92
    if-eqz v1, :cond_4

    .line 94
    check-cast v0, Lzba;

    .line 96
    iget-object v0, v0, Lzba;->b:Ljava/util/List;

    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    return-object p1
.end method
