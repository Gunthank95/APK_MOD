.class public final Lu68;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lcm9;

.field public final e:Lo99;

.field public final i:I


# direct methods
.method public constructor <init>(Lcm9;Lo99;I)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xa

    .line 6
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 9
    iput-object p1, p0, Lu68;->d:Lcm9;

    .line 11
    iput-object p2, p0, Lu68;->e:Lo99;

    .line 13
    iput p3, p0, Lu68;->i:I

    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu68;->i:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lu68;->d:Lcm9;

    .line 7
    invoke-virtual {p0, p1}, Lcm9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :try_start_1
    iget-object v0, p0, Lu68;->d:Lcm9;

    .line 23
    invoke-virtual {v0, p1}, Lcm9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lu68;->i:I

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lu68;->e:Lo99;

    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lo99;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_1
    return v0
.end method
