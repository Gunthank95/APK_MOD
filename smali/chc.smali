.class public final Lchc;
.super Lvsf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final b:Ld13;

.field public final c:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljavax/net/ssl/SSLException;

    .line 3
    const-class v1, Ljava/net/UnknownHostException;

    .line 5
    const-class v2, Lkl0;

    .line 7
    const-class v3, Ljava/net/SocketException;

    .line 9
    const-class v4, Ljava/net/SocketTimeoutException;

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lchc;->d:Ljava/util/List;

    .line 21
    const-string v0, "pjsua_acc_set_registration"

    .line 23
    const-string v1, "pjsua_update_stun_servers"

    .line 25
    const-string v2, "pjsua_handle_ip_change"

    .line 27
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lchc;->e:Ljava/util/Set;

    .line 37
    return-void
.end method

.method public constructor <init>(Lca8;Ltw3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lvsf;-><init>()V

    .line 7
    iput-object p1, p0, Lchc;->b:Ld13;

    .line 9
    new-instance p1, Lkj0;

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, p2, v0}, Lkj0;-><init>(Ltw3;I)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lchc;->c:Lqdf;

    .line 21
    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p2, 0x6

    .line 5
    if-ne p1, p2, :cond_6

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    sget-object p2, Lchc;->d:Ljava/util/List;

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/4 p1, 0x1

    .line 45
    :cond_3
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p2, :cond_4

    .line 52
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object p2, v0

    .line 63
    :goto_1
    sget-object v1, Lchc;->e:Ljava/util/Set;

    .line 65
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p1, :cond_6

    .line 71
    if-eqz p2, :cond_5

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sget-object p1, Lst3;->a:Lak3;

    .line 76
    new-instance p2, Lxu;

    .line 78
    const/4 v1, 0x7

    .line 79
    iget-object v2, p0, Lchc;->b:Ld13;

    .line 81
    invoke-direct {p2, v2, p1, v1}, Lxu;-><init>(Ld13;Lt03;I)V

    .line 84
    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lgac;

    .line 90
    invoke-direct {p2, v0, p0, p3, p4}, Lgac;-><init>(Lgz2;Lchc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    const/4 p0, 0x2

    .line 94
    invoke-static {v2, p1, v0, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 97
    :cond_6
    :goto_2
    return-void
.end method
