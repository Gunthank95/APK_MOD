.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lki7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lki7;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    const-class p0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmm5;

    .line 3
    new-instance v1, Lpd4;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lpd4;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-direct {v0, v1}, Ljd4;-><init>(Lld4;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Ljd4;->a:I

    .line 15
    sget-object v1, Lmd4;->k:Lmd4;

    .line 17
    if-nez v1, :cond_1

    .line 19
    sget-object v1, Lmd4;->j:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v2, Lmd4;->k:Lmd4;

    .line 24
    if-nez v2, :cond_0

    .line 26
    new-instance v2, Lmd4;

    .line 28
    invoke-direct {v2, v0}, Lmd4;-><init>(Lmm5;)V

    .line 31
    sput-object v2, Lmd4;->k:Lmd4;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_2
    invoke-static {p1}, Lda2;->x(Landroid/content/Context;)Lda2;

    .line 43
    move-result-object p1

    .line 44
    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 46
    invoke-virtual {p1, v0}, Lda2;->D(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lja8;

    .line 52
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lnd4;

    .line 58
    invoke-direct {v0, p0, p1}, Lnd4;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lt98;)V

    .line 61
    invoke-virtual {p1, v0}, Lt98;->a(Lia8;)V

    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    return-object p0
.end method
