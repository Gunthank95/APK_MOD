.class public abstract Lfz2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfz2;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lfz2;->b:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v3, 0x22

    .line 17
    if-lt v2, v3, :cond_0

    .line 19
    invoke-static {p0}, Lc5;->h(Landroid/content/Context;)I

    .line 22
    move-result v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x1e

    .line 28
    if-lt v2, v6, :cond_1

    .line 30
    invoke-static {p0}, La5;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v7, v5

    .line 36
    :goto_1
    const-string v8, "%d-%d-%s"

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v4

    .line 46
    filled-new-array {v1, v4, v7}, [Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    sget-object v4, Lfz2;->a:Ljava/lang/Object;

    .line 56
    monitor-enter v4

    .line 57
    :try_start_0
    sget-object v7, Lfz2;->b:Ljava/util/HashMap;

    .line 59
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 65
    if-eqz v8, :cond_3

    .line 67
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/content/Context;

    .line 73
    if-eqz v8, :cond_2

    .line 75
    move-object v5, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 82
    monitor-exit v4

    .line 83
    return-object v5

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-lt v2, v3, :cond_5

    .line 88
    invoke-static {p0}, Lc5;->h(Landroid/content/Context;)I

    .line 91
    move-result v3

    .line 92
    invoke-static {v0, v3}, Lc5;->b(Landroid/content/Context;I)Landroid/content/Context;

    .line 95
    move-result-object v0

    .line 96
    :cond_5
    if-lt v2, v6, :cond_6

    .line 98
    invoke-static {p0}, La5;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0}, La5;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 112
    invoke-static {v0, p0}, La5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 115
    move-result-object v0

    .line 116
    :cond_6
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 118
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v7, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    monitor-exit v4

    .line 125
    return-object v0

    .line 126
    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0
.end method
