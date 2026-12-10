.class public abstract Liy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lhy0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhy0;

    .line 2
    .line 3
    invoke-direct {v0}, Lhy0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liy0;->a:Lhy0;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lfy0;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Lhr0;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lfy0;

    .line 12
    .line 13
    const-string v4, "flushAndClose"

    .line 14
    .line 15
    const-string v5, "flushAndClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    invoke-direct/range {v0 .. v7}, Lhr0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Liy0;->a:Lhy0;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lhy0;->d:Lkotlin/coroutines/g;

    .line 27
    .line 28
    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 29
    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcn7;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lcn7;-><init>(Lgz2;Lhr0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ldn7;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, v0}, Ldn7;-><init>(Lgz2;Lkotlin/coroutines/CoroutineContext;Lhr0;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :goto_0
    invoke-static {p1}, Lgn7;->a(Lgz2;)Lgz2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lvvc;->e:Ltvc;

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lft3;->a(Lgz2;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-static {p0, p1}, Lzhi;->a(Lgz2;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    move-object v2, p0

    .line 64
    invoke-interface {v2, p1}, Lfy0;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static b(Ld13;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lc6f;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p3, Lbx0;

    .line 14
    .line 15
    invoke-direct {p3}, Lbx0;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lub0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p2, p3, v2, v0}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p0, p1, v2, v1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lgy0;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2, p3}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lc6f;

    .line 39
    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    invoke-direct {p1, v0, p3, p0, p2}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
