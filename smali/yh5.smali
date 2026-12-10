.class public final Lyh5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lyh5;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyh5;->a:Lyh5;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lyh5;->b:Ljava/util/Map;

    .line 19
    return-void
.end method

.method public static a(Ljxd;)Lwh5;
    .locals 2

    .line 1
    sget-object v0, Lyh5;->b:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast v0, Lwh5;

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Cannot get dependency "

    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 19
    invoke-static {v0, p0, v1}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lxh5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxh5;

    .line 8
    iget v1, v0, Lxh5;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxh5;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxh5;

    .line 22
    invoke-direct {v0, p0, p1}, Lxh5;-><init>(Lyh5;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lxh5;->Z:Ljava/lang/Object;

    .line 27
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Lxh5;->m0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    iget-object v1, v0, Lxh5;->Y:Ljava/lang/Object;

    .line 39
    iget-object v4, v0, Lxh5;->X:Ljava/util/Map;

    .line 41
    iget-object v5, v0, Lxh5;->w:Ljxd;

    .line 43
    iget-object v6, v0, Lxh5;->v:Ljava/util/Iterator;

    .line 45
    iget-object v7, v0, Lxh5;->t:Ljava/util/Map;

    .line 47
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    sget-object p0, Lyh5;->b:Ljava/util/Map;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 67
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Los8;->a(I)I

    .line 74
    move-result v4

    .line 75
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p0

    .line 86
    move-object v6, p0

    .line 87
    move-object v4, v1

    .line 88
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljxd;

    .line 110
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lwh5;

    .line 116
    new-instance v7, Lp55;

    .line 118
    const/4 v8, 0x5

    .line 119
    invoke-direct {v7, v8, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 122
    iput-object v4, v0, Lxh5;->t:Ljava/util/Map;

    .line 124
    iput-object v6, v0, Lxh5;->v:Ljava/util/Iterator;

    .line 126
    iput-object v5, v0, Lxh5;->w:Ljxd;

    .line 128
    iput-object v4, v0, Lxh5;->X:Ljava/util/Map;

    .line 130
    iput-object v1, v0, Lxh5;->Y:Ljava/lang/Object;

    .line 132
    iput v3, v0, Lxh5;->m0:I

    .line 134
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 136
    new-instance v8, Lj56;

    .line 138
    const/4 v9, 0x2

    .line 139
    invoke-direct {v8, v7, v2, v9}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 142
    invoke-static {p0, v8, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-ne p0, p1, :cond_3

    .line 148
    return-object p1

    .line 149
    :cond_3
    move-object v7, v4

    .line 150
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v5}, Lyh5;->a(Ljxd;)Lwh5;

    .line 156
    move-result-object p0

    .line 157
    iget-object p0, p0, Lwh5;->b:Ls23;

    .line 159
    if-eqz p0, :cond_4

    .line 161
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-object v4, v7

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const-string p0, "Subscriber "

    .line 168
    const-string p1, " has not been registered."

    .line 170
    invoke-static {p0, v5, p1}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    return-object v2

    .line 174
    :cond_5
    return-object v4
.end method
