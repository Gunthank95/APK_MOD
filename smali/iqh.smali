.class public Liqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/Iterator;

.field public i:Ljava/util/Collection;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgrh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liqh;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Liqh;->t:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lgrh;->e:Ljava/util/Collection;

    .line 11
    iput-object p1, p0, Liqh;->i:Ljava/util/Collection;

    .line 13
    instance-of v0, p1, Ljava/util/List;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Liqh;->e:Ljava/util/Iterator;

    .line 30
    return-void
.end method

.method public constructor <init>(Lgrh;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liqh;->d:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqh;->t:Ljava/lang/Object;

    iget-object p1, p1, Lgrh;->e:Ljava/util/Collection;

    iput-object p1, p0, Liqh;->i:Ljava/util/Collection;

    iput-object p2, p0, Liqh;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lkqh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liqh;->d:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqh;->t:Ljava/lang/Object;

    iget-object p1, p1, Lkqh;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Liqh;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Liqh;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgrh;

    .line 5
    invoke-virtual {v0}, Lgrh;->c()V

    .line 8
    iget-object v0, v0, Lgrh;->e:Ljava/util/Collection;

    .line 10
    iget-object p0, p0, Liqh;->i:Ljava/util/Collection;

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 17
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Liqh;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Liqh;->a()V

    .line 9
    iget-object p0, p0, Liqh;->e:Ljava/util/Iterator;

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Liqh;->e:Ljava/util/Iterator;

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Liqh;->d:I

    .line 3
    iget-object v1, p0, Liqh;->e:Ljava/util/Iterator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Liqh;->a()V

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 28
    iput-object v1, p0, Liqh;->i:Ljava/util/Collection;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 40
    iget-object p0, p0, Liqh;->t:Ljava/lang/Object;

    .line 42
    check-cast p0, Lkqh;

    .line 44
    iget-object p0, p0, Lkqh;->t:Lvrh;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    check-cast v0, Ljava/util/List;

    .line 51
    instance-of v2, v0, Ljava/util/RandomAccess;

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 56
    new-instance v2, Ltqh;

    .line 58
    invoke-direct {v2, p0, v1, v0, v3}, Lgrh;-><init>(Lvrh;Ljava/lang/Object;Ljava/util/List;Lgrh;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Lgrh;

    .line 64
    invoke-direct {v2, p0, v1, v0, v3}, Lgrh;-><init>(Lvrh;Ljava/lang/Object;Ljava/util/List;Lgrh;)V

    .line 67
    :goto_0
    new-instance p0, Lqth;

    .line 69
    invoke-direct {p0, v1, v2}, Lqth;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Liqh;->d:I

    .line 3
    iget-object v1, p0, Liqh;->t:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Liqh;->e:Ljava/util/Iterator;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 13
    check-cast v1, Lgrh;

    .line 15
    invoke-virtual {v1}, Lgrh;->d()V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Liqh;->i:Ljava/util/Collection;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const-string v3, "no calls to next() since the last call to remove()"

    .line 28
    invoke-static {v3, v0}, Lj2i;->e(Ljava/lang/String;Z)V

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 34
    check-cast v1, Lkqh;

    .line 36
    iget-object v0, v1, Lkqh;->t:Lvrh;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, p0, Liqh;->i:Ljava/util/Collection;

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 46
    iget-object v0, p0, Liqh;->i:Ljava/util/Collection;

    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Liqh;->i:Ljava/util/Collection;

    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
