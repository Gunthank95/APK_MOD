.class public abstract Lzhi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lgz2;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ldt3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldt3;

    .line 6
    .line 7
    iget-object p1, p1, Ldt3;->d:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 10
    .line 11
    invoke-static {p1}, Ljti;->b(Ljava/lang/Throwable;)Luvc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static b(Ljava/lang/String;Lek8;Lkotlin/jvm/functions/Function1;I)Lpnb;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    sget-object p3, Lst3;->a:Lak3;

    .line 7
    .line 8
    sget-object p3, Lej3;->i:Lej3;

    .line 9
    .line 10
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p3}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Lpnb;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lpnb;-><init>(Ljava/lang/String;Lek8;Lkotlin/jvm/functions/Function1;Ld13;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Ls0;Ls0;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lij0;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lij0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lvvc;->e:Ltvc;

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lft3;->a(Lgz2;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p2, p0}, Lzhi;->a(Lgz2;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method
