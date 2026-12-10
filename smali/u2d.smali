.class public final Lu2d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public d:Lr2d;

.field public e:Lr2d;

.field public final i:Ljava/util/WeakHashMap;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lu2d;->i:Ljava/util/WeakHashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lu2d;->t:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu2d;->d:Lr2d;

    .line 3
    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lr2d;->d:Ljava/lang/Object;

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, v0, Lr2d;->i:Lr2d;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    iget-object p0, v0, Lr2d;->e:Ljava/lang/Object;

    .line 21
    return-object p0

    .line 22
    :cond_2
    new-instance v0, Lr2d;

    .line 24
    invoke-direct {v0, p1, p2}, Lr2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    iget p1, p0, Lu2d;->t:I

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    iput p1, p0, Lu2d;->t:I

    .line 33
    iget-object p1, p0, Lu2d;->e:Lr2d;

    .line 35
    if-nez p1, :cond_3

    .line 37
    iput-object v0, p0, Lu2d;->d:Lr2d;

    .line 39
    iput-object v0, p0, Lu2d;->e:Lr2d;

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-object v0, p1, Lr2d;->i:Lr2d;

    .line 44
    iput-object p1, v0, Lr2d;->t:Lr2d;

    .line 46
    iput-object v0, p0, Lu2d;->e:Lr2d;

    .line 48
    :goto_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu2d;->d:Lr2d;

    .line 3
    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lr2d;->d:Ljava/lang/Object;

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, v0, Lr2d;->i:Lr2d;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 20
    return-object p1

    .line 21
    :cond_2
    iget v1, p0, Lu2d;->t:I

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    iput v1, p0, Lu2d;->t:I

    .line 27
    iget-object v1, p0, Lu2d;->i:Ljava/util/WeakHashMap;

    .line 29
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 35
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lt2d;

    .line 55
    invoke-virtual {v2, v0}, Lt2d;->a(Lr2d;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v1, v0, Lr2d;->t:Lr2d;

    .line 61
    iget-object v2, v0, Lr2d;->i:Lr2d;

    .line 63
    if-eqz v1, :cond_4

    .line 65
    iput-object v2, v1, Lr2d;->i:Lr2d;

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iput-object v2, p0, Lu2d;->d:Lr2d;

    .line 70
    :goto_3
    iget-object v2, v0, Lr2d;->i:Lr2d;

    .line 72
    if-eqz v2, :cond_5

    .line 74
    iput-object v1, v2, Lr2d;->t:Lr2d;

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iput-object v1, p0, Lu2d;->e:Lr2d;

    .line 79
    :goto_4
    iput-object p1, v0, Lr2d;->i:Lr2d;

    .line 81
    iput-object p1, v0, Lr2d;->t:Lr2d;

    .line 83
    iget-object p0, v0, Lr2d;->e:Ljava/lang/Object;

    .line 85
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu2d;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu2d;

    .line 13
    iget v1, p0, Lu2d;->t:I

    .line 15
    iget v3, p1, Lu2d;->t:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Lu2d;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lu2d;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :cond_3
    move-object v1, p0

    .line 29
    check-cast v1, Lq2d;

    .line 31
    invoke-virtual {v1}, Lq2d;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_6

    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lq2d;

    .line 40
    invoke-virtual {v3}, Lq2d;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_6

    .line 46
    invoke-virtual {v1}, Lq2d;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    invoke-virtual {v3}, Lq2d;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    if-nez v1, :cond_4

    .line 58
    if-nez v3, :cond_5

    .line 60
    :cond_4
    if-eqz v1, :cond_3

    .line 62
    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 68
    :cond_5
    return v2

    .line 69
    :cond_6
    invoke-virtual {v1}, Lq2d;->hasNext()Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_7

    .line 75
    check-cast p1, Lq2d;

    .line 77
    invoke-virtual {p1}, Lq2d;->hasNext()Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_7

    .line 83
    return v0

    .line 84
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu2d;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move-object v1, p0

    .line 7
    check-cast v1, Lq2d;

    .line 9
    invoke-virtual {v1}, Lq2d;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v1}, Lq2d;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lq2d;

    .line 3
    iget-object v1, p0, Lu2d;->d:Lr2d;

    .line 5
    iget-object v2, p0, Lu2d;->e:Lr2d;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v2, v0, Lq2d;->d:Lr2d;

    .line 12
    iput-object v1, v0, Lq2d;->e:Lr2d;

    .line 14
    iget-object p0, p0, Lu2d;->i:Ljava/util/WeakHashMap;

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lu2d;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    move-object v1, p0

    .line 13
    check-cast v1, Lq2d;

    .line 15
    invoke-virtual {v1}, Lq2d;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v1}, Lq2d;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Lq2d;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const-string v1, ", "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p0, "]"

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
