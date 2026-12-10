.class public final Lp5f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqxa;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lfx6;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lqxa;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lp5f;->a:Lqxa;

    .line 9
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    iput-object p2, p0, Lp5f;->b:Ljava/util/LinkedHashMap;

    .line 16
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    iput-object p2, p0, Lp5f;->c:Ljava/util/LinkedHashMap;

    .line 23
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v0, 0x22

    .line 32
    const/16 v1, 0x1a

    .line 34
    if-lt p2, v0, :cond_0

    .line 36
    new-instance p2, Lq5f;

    .line 38
    invoke-direct {p2, v1, p1}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Lfx6;

    .line 44
    invoke-direct {p2, v1, p1}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 47
    :goto_0
    iput-object p2, p0, Lp5f;->d:Lfx6;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(I)[Landroid/util/Size;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp5f;->c:Ljava/util/LinkedHashMap;

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Landroid/util/Size;

    .line 23
    if-eqz p0, :cond_3

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, [Landroid/util/Size;

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object v0, p0, Lp5f;->d:Lfx6;

    .line 34
    invoke-virtual {v0, p1}, Lfx6;->r(I)[Landroid/util/Size;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    array-length v2, v0

    .line 41
    if-nez v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lp5f;->a:Lqxa;

    .line 46
    invoke-virtual {p0, v0, p1}, Lqxa;->a([Landroid/util/Size;I)[Landroid/util/Size;

    .line 49
    move-result-object v0

    .line 50
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, [Landroid/util/Size;

    .line 65
    return-object p0

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public final b(I)[Landroid/util/Size;
    .locals 6

    .line 1
    const-string v0, "StreamConfigurationMapCompat"

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lp5f;->b:Ljava/util/LinkedHashMap;

    .line 9
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Landroid/util/Size;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Landroid/util/Size;

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v3

    .line 36
    :cond_1
    :try_start_0
    iget-object v1, p0, Lp5f;->d:Lfx6;

    .line 38
    invoke-virtual {v1, p1}, Lfx6;->u(I)[Landroid/util/Size;

    .line 41
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    const-string v5, "Failed to get output sizes for "

    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-static {v0, v4, v1}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :goto_0
    if-eqz v3, :cond_3

    .line 63
    array-length v1, v3

    .line 64
    if-nez v1, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p0, p0, Lp5f;->a:Lqxa;

    .line 69
    invoke-virtual {p0, v3, p1}, Lqxa;->a([Landroid/util/Size;I)[Landroid/util/Size;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, [Landroid/util/Size;

    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    const-string v1, "Retrieved output sizes array is null or empty for format "

    .line 91
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    return-object v3
.end method
