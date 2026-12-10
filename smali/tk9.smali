.class public final Ltk9;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Lcom/taxsee/remote/dto/push/PushMessage;

.field public final synthetic v:Z

.field public final synthetic w:Luk9;


# direct methods
.method public constructor <init>(ZLuk9;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltk9;->v:Z

    .line 3
    iput-object p2, p0, Ltk9;->w:Luk9;

    .line 5
    iput-object p3, p0, Ltk9;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz2;

    .line 3
    invoke-virtual {p0, p1}, Ltk9;->q(Lgz2;)Lgz2;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltk9;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    invoke-virtual {p0, p1}, Ltk9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 3

    .line 1
    new-instance v0, Ltk9;

    .line 3
    iget-object v1, p0, Ltk9;->w:Luk9;

    .line 5
    iget-object v2, p0, Ltk9;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 7
    iget-boolean p0, p0, Ltk9;->v:Z

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ltk9;-><init>(ZLuk9;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 12
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ltk9;->X:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 8
    iget-boolean v0, p0, Ltk9;->v:Z

    .line 10
    iget-object p0, p0, Ltk9;->w:Luk9;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 16
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 18
    new-instance v1, Ljava/lang/Integer;

    .line 20
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 29
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 31
    new-instance v1, Ljava/lang/Integer;

    .line 33
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    :goto_0
    iget-object p1, p0, Luk9;->i:Lg79;

    .line 41
    iget-object v0, p0, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 43
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p1, v1

    .line 58
    :goto_1
    if-nez p1, :cond_2

    .line 60
    iget-object p1, p0, Luk9;->i:Lg79;

    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p1, v2}, Lg79;->k(Ljava/lang/Object;)V

    .line 67
    :cond_2
    iget-object p1, p0, Luk9;->k:Lg79;

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 72
    move-result v2

    .line 73
    new-instance v3, Ljava/lang/Integer;

    .line 75
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    invoke-virtual {p1, v3}, Lg79;->k(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Luk9;->q:Lx03;

    .line 83
    invoke-virtual {p1}, Lud8;->d()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/List;

    .line 89
    if-eqz p1, :cond_3

    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    move-result p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move p1, v1

    .line 97
    :goto_2
    iget-object v2, p0, Luk9;->m:Lg79;

    .line 99
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 102
    move-result v0

    .line 103
    if-ne v0, p1, :cond_4

    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v2, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 113
    iget-object p0, p0, Luk9;->r:Lg79;

    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    invoke-virtual {p0, p1}, Lg79;->k(Ljava/lang/Object;)V

    .line 120
    return-object p1
.end method
