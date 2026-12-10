.class public final Lgg7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z


# virtual methods
.method public final a(Lho2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lgg7;->a:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgg7;->a:Z

    .line 12
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 14
    new-instance v0, Lfx6;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {v0, v1}, Lfx6;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lzl;

    .line 32
    const/16 v2, 0x1d

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, v0, v3, v2}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {p1, v3, v3, v1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    sget-object v0, Lvvc;->e:Ltvc;

    .line 48
    new-instance v0, Luvc;

    .line 50
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 53
    move-object p1, v0

    .line 54
    :goto_0
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    sget-object v0, Lwsf;->a:Lusf;

    .line 62
    invoke-virtual {v0, p1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lgg7;->a:Z

    .line 68
    :cond_1
    :goto_1
    return-void
.end method
