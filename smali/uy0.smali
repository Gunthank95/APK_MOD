.class public final Luy0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lu2i;->e:Lu2i;

    .line 6
    new-instance v1, Ldg;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v0, v2}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 12
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lst3;->a:Lak3;

    .line 18
    invoke-static {v0, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    iput-object v1, p0, Luy0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    iput-object v1, p0, Luy0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    iput-object v1, p0, Luy0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    iput-object v1, p0, Luy0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    iput-object v1, p0, Luy0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    new-instance v1, Lz2;

    .line 67
    const/16 v3, 0x8

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v1, p0, v4, v3}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 73
    invoke-static {v0, v4, v4, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;
    .locals 4

    .line 1
    sget-object v0, Lvfg;->a:Lvfg;

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object p0, p0, Luy0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    if-nez p3, :cond_1

    .line 17
    new-instance p3, Lty0;

    .line 19
    invoke-direct {p3, p2}, Lty0;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p3, p0

    .line 30
    :cond_1
    :goto_0
    check-cast p3, Lmy0;

    .line 32
    return-object p3

    .line 33
    :cond_2
    sget-object v0, Ltfg;->a:Ltfg;

    .line 35
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    iget-object p0, p0, Luy0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p3

    .line 47
    if-nez p3, :cond_4

    .line 49
    new-instance p3, Lty0;

    .line 51
    invoke-direct {p3, p2}, Lty0;-><init>(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p3, p0

    .line 62
    :cond_4
    :goto_1
    check-cast p3, Lmy0;

    .line 64
    return-object p3

    .line 65
    :cond_5
    instance-of v0, p3, Lufg;

    .line 67
    if-eqz v0, :cond_8

    .line 69
    iget-object v0, p0, Luy0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_7

    .line 77
    new-instance v1, Lty0;

    .line 79
    new-instance v2, Lsy0;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p0, p1, p3, v3}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    invoke-direct {v1, p2, v2}, Lty0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 88
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-nez p0, :cond_6

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v1, p0

    .line 96
    :cond_7
    :goto_2
    check-cast v1, Lmy0;

    .line 98
    return-object v1

    .line 99
    :cond_8
    iget-object p0, p0, Luy0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    if-nez p3, :cond_a

    .line 107
    new-instance p3, Lty0;

    .line 109
    invoke-direct {p3, p2}, Lty0;-><init>(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_9

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    move-object p3, p0

    .line 120
    :cond_a
    :goto_3
    check-cast p3, Lmy0;

    .line 122
    return-object p3
.end method

.method public final b(Lwfg;)V
    .locals 4

    .line 1
    sget-object v0, Lvfg;->a:Lvfg;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Luy0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    iget-object v2, p0, Luy0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmy0;

    .line 37
    invoke-interface {v0, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lmy0;

    .line 64
    invoke-interface {v0, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p0, p0, Luy0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lmy0;

    .line 93
    invoke-interface {p1, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object p0, Ltfg;->a:Ltfg;

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 105
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p0

    .line 116
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lmy0;

    .line 128
    invoke-interface {p1, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p0

    .line 143
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lmy0;

    .line 155
    invoke-interface {p1, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    return-void
.end method
