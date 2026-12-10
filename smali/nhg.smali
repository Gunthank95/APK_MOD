.class public Lnhg;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance p0, Ljava/util/BitSet;

    .line 3
    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    .line 6
    invoke-virtual {p1}, Lkv7;->l()V

    .line 9
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    sget-object v3, Llv7;->END_ARRAY:Llv7;

    .line 17
    if-eq v0, v3, :cond_5

    .line 19
    sget-object v3, Lqhg;->a:[I

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v4

    .line 25
    aget v3, v3, v4

    .line 27
    const/4 v4, 0x7

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v5, :cond_1

    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v3, v6, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v3, v5, :cond_0

    .line 37
    invoke-virtual {p1}, Lkv7;->S()Z

    .line 40
    move-result v5

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p0, Lru7;

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "Invalid bitset value type: "

    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1, v1}, Lkv7;->B(Z)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    const-string v0, "; at path "

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1, v4}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 73
    throw p0

    .line 74
    :cond_1
    invoke-virtual {p1}, Lkv7;->Z()I

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 80
    move v5, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v0, v5, :cond_4

    .line 84
    :goto_1
    if-eqz v5, :cond_3

    .line 86
    invoke-virtual {p0, v2}, Ljava/util/BitSet;->set(I)V

    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    invoke-virtual {p1}, Lkv7;->z0()Llv7;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    new-instance p0, Lru7;

    .line 98
    const-string v1, "Invalid bitset value "

    .line 100
    const-string v2, ", expected 0 or 1; at path "

    .line 102
    invoke-static {v0, v1, v2}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v5}, Lkv7;->B(Z)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1, v4}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 120
    throw p0

    .line 121
    :cond_5
    invoke-virtual {p1}, Lkv7;->x()V

    .line 124
    return-object p0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/util/BitSet;

    .line 3
    invoke-virtual {p1}, Ltv7;->m()V

    .line 6
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p0, :cond_0

    .line 13
    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {p1, v1, v2}, Ltv7;->Z(J)V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ltv7;->x()V

    .line 27
    return-void
.end method
