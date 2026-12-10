.class public Lou7;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lou7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lou7;

    .line 3
    invoke-direct {v0}, Lou7;-><init>()V

    .line 6
    sput-object v0, Lou7;->a:Lou7;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static d(Lkv7;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lou7;->f(Lkv7;Llv7;)Lcom/google/gson/JsonElement;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {p0, v0}, Lou7;->e(Lkv7;Llv7;)Lcom/google/gson/JsonElement;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkv7;->G()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 27
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {p0}, Lkv7;->j0()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-virtual {p0}, Lkv7;->z0()Llv7;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0, v3}, Lou7;->f(Lkv7;Llv7;)Lcom/google/gson/JsonElement;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v5, 0x0

    .line 50
    :goto_2
    if-nez v4, :cond_4

    .line 52
    invoke-static {p0, v3}, Lou7;->e(Lkv7;Llv7;)Lcom/google/gson/JsonElement;

    .line 55
    move-result-object v4

    .line 56
    :cond_4
    instance-of v3, v1, Lcom/google/gson/JsonArray;

    .line 58
    if-eqz v3, :cond_5

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/google/gson/JsonArray;

    .line 63
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object v3, v1

    .line 68
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 70
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 73
    :goto_3
    if-eqz v5, :cond_1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 78
    move-object v1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    instance-of v2, v1, Lcom/google/gson/JsonArray;

    .line 82
    if-eqz v2, :cond_7

    .line 84
    invoke-virtual {p0}, Lkv7;->x()V

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual {p0}, Lkv7;->z()V

    .line 91
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 97
    return-object v1

    .line 98
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 104
    goto :goto_0
.end method

.method public static e(Lkv7;Llv7;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 1
    sget-object v0, Lnu7;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lkv7;->n0()V

    .line 24
    sget-object p0, Lav7;->d:Lav7;

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Unexpected token: "

    .line 29
    invoke-static {p1, p0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 36
    invoke-virtual {p0}, Lkv7;->S()Z

    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lkv7;->t0()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 54
    new-instance v0, Lb88;

    .line 56
    invoke-direct {v0, p0}, Lb88;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-direct {p1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 62
    return-object p1

    .line 63
    :cond_3
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 65
    invoke-virtual {p0}, Lkv7;->t0()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 72
    return-object p1
.end method

.method public static f(Lkv7;Llv7;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 1
    sget-object v0, Lnu7;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lkv7;->m()V

    .line 20
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 22
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lkv7;->l()V

    .line 29
    new-instance p0, Lcom/google/gson/JsonArray;

    .line 31
    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34
    return-object p0
.end method

.method public static g(Ltv7;Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->getAsNumber()Ljava/lang/Number;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ltv7;->g0(Ljava/lang/Number;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Ltv7;->m0(Z)V

    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ltv7;->j0(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {p0}, Ltv7;->m()V

    .line 66
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 86
    invoke-static {p0, v0}, Lou7;->g(Ltv7;Lcom/google/gson/JsonElement;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0}, Ltv7;->x()V

    .line 93
    return-void

    .line 94
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-virtual {p0}, Ltv7;->p()V

    .line 103
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object p1

    .line 115
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 133
    invoke-virtual {p0, v1}, Ltv7;->A(Ljava/lang/String;)V

    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 142
    invoke-static {p0, v0}, Lou7;->g(Ltv7;Lcom/google/gson/JsonElement;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p0}, Ltv7;->z()V

    .line 149
    return-void

    .line 150
    :cond_7
    const-string p0, "Couldn\'t write "

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, p0}, Li43;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    return-void

    .line 160
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ltv7;->G()Ltv7;

    .line 163
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lkv7;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lou7;->d(Lkv7;)Lcom/google/gson/JsonElement;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ltv7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 3
    invoke-static {p1, p2}, Lou7;->g(Ltv7;Lcom/google/gson/JsonElement;)V

    .line 6
    return-void
.end method
