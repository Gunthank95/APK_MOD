.class public final Lan9;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lpm9;


# instance fields
.field public final a:Lwp2;

.field public final b:Lyuf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyuf;->DOUBLE:Lyuf;

    .line 3
    new-instance v1, Lpm9;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v0}, Lpm9;-><init>(ILjava/lang/Object;)V

    .line 9
    sput-object v1, Lan9;->c:Lpm9;

    .line 11
    return-void
.end method

.method public constructor <init>(Lwp2;Lyuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan9;->a:Lwp2;

    .line 6
    iput-object p2, p0, Lan9;->b:Lyuf;

    .line 8
    return-void
.end method

.method public static e(Lkv7;Llv7;)Ljava/io/Serializable;
    .locals 2

    .line 1
    sget-object v0, Lzm9;->a:[I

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
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lkv7;->m()V

    .line 20
    new-instance p0, Lac8;

    .line 22
    invoke-direct {p0, v0}, Lac8;-><init>(Z)V

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lkv7;->l()V

    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    return-object p0
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lan9;->e(Lkv7;Llv7;)Ljava/io/Serializable;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, p1, v0}, Lan9;->d(Lkv7;Llv7;)Ljava/io/Serializable;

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
    invoke-virtual {p1}, Lkv7;->G()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 27
    instance-of v2, v1, Ljava/util/Map;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {p1}, Lkv7;->j0()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1, v3}, Lan9;->e(Lkv7;Llv7;)Ljava/io/Serializable;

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
    invoke-virtual {p0, p1, v3}, Lan9;->d(Lkv7;Llv7;)Ljava/io/Serializable;

    .line 55
    move-result-object v4

    .line 56
    :cond_4
    instance-of v3, v1, Ljava/util/List;

    .line 58
    if-eqz v3, :cond_5

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Ljava/util/List;

    .line 63
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object v3, v1

    .line 68
    check-cast v3, Ljava/util/Map;

    .line 70
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    instance-of v2, v1, Ljava/util/List;

    .line 82
    if-eqz v2, :cond_7

    .line 84
    invoke-virtual {p1}, Lkv7;->x()V

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual {p1}, Lkv7;->z()V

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
    goto :goto_0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ltv7;->G()Ltv7;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lan9;->a:Lwp2;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v1, Lkig;

    .line 18
    invoke-direct {v1, v0}, Lkig;-><init>(Ljava/lang/reflect/Type;)V

    .line 21
    invoke-virtual {p0, v1}, Lwp2;->f(Lkig;)Lsgg;

    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lan9;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p1}, Ltv7;->p()V

    .line 32
    invoke-virtual {p1}, Ltv7;->z()V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public final d(Lkv7;Llv7;)Ljava/io/Serializable;
    .locals 2

    .line 1
    sget-object v0, Lzm9;->a:[I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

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
    const/4 p0, 0x5

    .line 16
    if-eq v0, p0, :cond_1

    .line 18
    const/4 p0, 0x6

    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne v0, p0, :cond_0

    .line 22
    invoke-virtual {p1}, Lkv7;->n0()V

    .line 25
    return-object v1

    .line 26
    :cond_0
    const-string p0, "Unexpected token: "

    .line 28
    invoke-static {p2, p0}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lkv7;->S()Z

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object p0, p0, Lan9;->b:Lyuf;

    .line 43
    invoke-virtual {p0, p1}, Lyuf;->a(Lkv7;)Ljava/lang/Number;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    invoke-virtual {p1}, Lkv7;->t0()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
