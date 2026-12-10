.class public abstract Lcfi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ll47;Ll47;)Ll47;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ll47;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const-string v4, "Content-Type"

    .line 16
    const-string v5, "Content-Encoding"

    .line 18
    const-string v6, "Content-Length"

    .line 20
    if-ge v3, v1, :cond_4

    .line 22
    invoke-virtual {p0, v3}, Ll47;->c(I)Ljava/lang/String;

    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {p0, v3}, Ll47;->e(I)Ljava/lang/String;

    .line 29
    move-result-object v8

    .line 30
    const-string v9, "Warning"

    .line 32
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 38
    const-string v9, "1"

    .line 40
    invoke-static {v8, v9, v2}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v7}, Lcfi;->b(Ljava/lang/String;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 72
    invoke-virtual {p1, v7}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_3

    .line 78
    :cond_2
    :goto_1
    invoke-static {v7}, Ldqh;->d(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-static {v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {p1}, Ll47;->size()I

    .line 101
    move-result p0

    .line 102
    move v1, v2

    .line 103
    :goto_3
    if-ge v1, p0, :cond_7

    .line 105
    invoke-virtual {p1, v1}, Ll47;->c(I)Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_6

    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-static {v3}, Lcfi;->b(Ljava/lang/String;)Z

    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_6

    .line 134
    invoke-virtual {p1, v1}, Ll47;->e(I)Ljava/lang/String;

    .line 137
    move-result-object v7

    .line 138
    invoke-static {v3}, Ldqh;->d(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-static {v7}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    new-instance p0, Ll47;

    .line 160
    new-array p1, v2, [Ljava/lang/String;

    .line 162
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, [Ljava/lang/String;

    .line 168
    invoke-direct {p0, p1}, Ll47;-><init>([Ljava/lang/String;)V

    .line 171
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "Keep-Alive"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const-string v0, "Proxy-Authorization"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    const-string v0, "TE"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    const-string v0, "Trailers"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    const-string v0, "Transfer-Encoding"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 57
    const-string v0, "Upgrade"

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static c(Ljava/lang/Long;)Llna;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-nez v0, :cond_1

    .line 14
    sget-object p0, Lgna;->a:Lgna;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-nez v0, :cond_3

    .line 30
    sget-object p0, Lfna;->a:Lfna;

    .line 32
    return-object p0

    .line 33
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x2

    .line 42
    cmp-long v0, v0, v2

    .line 44
    if-nez v0, :cond_5

    .line 46
    sget-object p0, Lina;->a:Lina;

    .line 48
    return-object p0

    .line 49
    :cond_5
    :goto_2
    if-nez p0, :cond_6

    .line 51
    goto :goto_3

    .line 52
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v0

    .line 56
    const-wide/16 v2, 0x3

    .line 58
    cmp-long v0, v0, v2

    .line 60
    if-nez v0, :cond_7

    .line 62
    sget-object p0, Lhna;->a:Lhna;

    .line 64
    return-object p0

    .line 65
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 67
    goto :goto_4

    .line 68
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x4

    .line 74
    cmp-long v0, v0, v2

    .line 76
    if-nez v0, :cond_9

    .line 78
    sget-object p0, Ljna;->a:Ljna;

    .line 80
    return-object p0

    .line 81
    :cond_9
    :goto_4
    if-nez p0, :cond_a

    .line 83
    goto :goto_5

    .line 84
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v0

    .line 88
    const-wide/16 v2, -0xe

    .line 90
    cmp-long v0, v0, v2

    .line 92
    if-nez v0, :cond_b

    .line 94
    sget-object p0, Lena;->a:Lena;

    .line 96
    return-object p0

    .line 97
    :cond_b
    :goto_5
    new-instance v0, Lkna;

    .line 99
    invoke-direct {v0, p0}, Lkna;-><init>(Ljava/lang/Long;)V

    .line 102
    return-object v0
.end method
