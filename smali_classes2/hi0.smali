.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lhi0;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhi0;->a:Lhi0;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.BannerText"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "text"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "components"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "modifier"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "degrees"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "driving_side"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lhi0;->descriptor:Ltpd;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 10

    .line 1
    sget-object p0, Lji0;->g:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lhw7;

    .line 13
    .line 14
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    aget-object v4, p0, v3

    .line 20
    .line 21
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lhw7;

    .line 26
    .line 27
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x3

    .line 32
    aget-object p0, p0, v5

    .line 33
    .line 34
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhw7;

    .line 39
    .line 40
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v6, Liv3;->a:Liv3;

    .line 45
    .line 46
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x6

    .line 55
    new-array v8, v8, [Lhw7;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    aput-object v0, v8, v9

    .line 59
    .line 60
    aput-object v2, v8, v1

    .line 61
    .line 62
    aput-object v4, v8, v3

    .line 63
    .line 64
    aput-object p0, v8, v5

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    aput-object v6, v8, p0

    .line 68
    .line 69
    const/4 p0, 0x5

    .line 70
    aput-object v7, v8, p0

    .line 71
    .line 72
    return-object v8
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lhi0;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lji0;->g:[Lc88;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lqh5;->b(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    sget-object v13, Lw6f;->a:Lw6f;

    .line 35
    .line 36
    invoke-interface {p1, p0, v5, v13, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v12, v5

    .line 41
    check-cast v12, Ljava/lang/String;

    .line 42
    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v5, Liv3;->a:Liv3;

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    invoke-interface {p1, p0, v13, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/lang/Double;

    .line 55
    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    aget-object v13, v0, v5

    .line 61
    .line 62
    invoke-interface {v13}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lhw7;

    .line 67
    .line 68
    invoke-interface {p1, p0, v5, v13, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Lhp8;

    .line 74
    .line 75
    or-int/lit8 v6, v6, 0x8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    aget-object v13, v0, v5

    .line 80
    .line 81
    invoke-interface {v13}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lhw7;

    .line 86
    .line 87
    invoke-interface {p1, p0, v5, v13, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v9, v5

    .line 92
    check-cast v9, Lh4f;

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    aget-object v5, v0, v1

    .line 98
    .line 99
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lhw7;

    .line 104
    .line 105
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v8, v5

    .line 110
    check-cast v8, Ljava/util/List;

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    or-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    move v4, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lji0;

    .line 128
    .line 129
    invoke-direct/range {v5 .. v12}, Lji0;-><init>(ILjava/lang/String;Ljava/util/List;Lh4f;Lhp8;Ljava/lang/Double;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lhi0;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lji0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhi0;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lji0;->g:[Lc88;

    .line 13
    .line 14
    iget-object v1, p2, Lji0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lji0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lji0;->e:Ljava/lang/Double;

    .line 19
    .line 20
    iget-object v4, p2, Lji0;->d:Lhp8;

    .line 21
    .line 22
    iget-object v5, p2, Lji0;->c:Lh4f;

    .line 23
    .line 24
    iget-object p2, p2, Lji0;->b:Ljava/util/List;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lk6f;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v6, p0, v7, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v6, p0}, Lvo2;->e(Ltpd;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x1

    .line 43
    aget-object v7, v0, v1

    .line 44
    .line 45
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lhw7;

    .line 50
    .line 51
    invoke-interface {v6, p0, v1, v7, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v6, p0}, Lvo2;->e(Ltpd;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v5, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 p2, 0x2

    .line 64
    aget-object v1, v0, p2

    .line 65
    .line 66
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhw7;

    .line 71
    .line 72
    invoke-interface {v6, p0, p2, v1, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {v6, p0}, Lvo2;->e(Ltpd;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eqz v4, :cond_5

    .line 83
    .line 84
    :goto_2
    const/4 p2, 0x3

    .line 85
    aget-object v0, v0, p2

    .line 86
    .line 87
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lhw7;

    .line 92
    .line 93
    invoke-interface {v6, p0, p2, v0, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {v6, p0}, Lvo2;->e(Ltpd;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    if-eqz v3, :cond_7

    .line 104
    .line 105
    :goto_3
    sget-object p2, Liv3;->a:Liv3;

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-interface {v6, p0, v0, p2, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-interface {v6, p0}, Lvo2;->e(Ltpd;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    if-eqz v2, :cond_9

    .line 119
    .line 120
    :goto_4
    sget-object p2, Lw6f;->a:Lw6f;

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-interface {v6, p0, v0, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
