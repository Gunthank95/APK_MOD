.class public final Lh41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ln21;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lpsf;Lw81;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lh41;->a:Ljava/util/Map;

    .line 6
    new-instance p3, Ljava/lang/Object;

    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p3, p0, Lh41;->b:Ljava/lang/Object;

    .line 13
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    iput-object p3, p0, Lh41;->c:Ljava/util/LinkedHashMap;

    .line 20
    sget-object p3, Lt81;->CAMERA:Lt81;

    .line 22
    new-instance p4, Lib;

    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p4, v0, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-virtual {p5, p3, p4}, Lw81;->a(Lt81;Ljava/lang/Runnable;)V

    .line 31
    invoke-virtual {p0, p1}, Lh41;->a(Ljava/lang/String;)Ln21;

    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_0

    .line 37
    iput-object p3, p0, Lh41;->d:Ln21;

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    const-string p3, "Failed to load the default backend for "

    .line 44
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Lg41;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string p1, "! Available backends are "

    .line 56
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0, p1, p2}, Lkq4;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ln21;
    .locals 4

    .line 1
    const-string v0, "Unexpected backend id! Expected "

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lh41;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lh41;->c:Ljava/util/LinkedHashMap;

    .line 11
    new-instance v3, Lg41;

    .line 13
    invoke-direct {v3, p1}, Lg41;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ln21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, p0, Lh41;->a:Ljava/util/Map;

    .line 28
    new-instance v3, Lg41;

    .line 30
    invoke-direct {v3, p1}, Lg41;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lx81;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, v2, Lx81;->a:Ln21;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-eqz v2, :cond_3

    .line 49
    const-string v3, "CXCP-Camera2"

    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 57
    iget-object p0, p0, Lh41;->c:Ljava/util/LinkedHashMap;

    .line 59
    new-instance v0, Lg41;

    .line 61
    invoke-direct {v0, p1}, Lg41;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-static {p1}, Lg41;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string p1, " but it was actually "

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string p1, "CXCP-Camera2"

    .line 87
    invoke-static {p1}, Lg41;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :cond_3
    :goto_1
    monitor-exit v1

    .line 109
    return-object v2

    .line 110
    :goto_2
    monitor-exit v1

    .line 111
    throw p0
.end method
