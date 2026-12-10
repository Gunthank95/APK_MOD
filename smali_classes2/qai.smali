.class public abstract Lqai;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ll5f;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lew1;

    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4}, Lew1;-><init>(Lj03;I)V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Lr9i;->a(Landroid/content/Context;)Lue;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static/range {p0 .. p0}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v6, Lw5;

    .line 31
    .line 32
    const/16 v7, 0x13

    .line 33
    .line 34
    invoke-direct {v6, v7}, Lw5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lxy;

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    invoke-direct {v7, v5, v8}, Lxy;-><init>(Lue;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v9, Led6;

    .line 52
    .line 53
    iget-object v3, v3, Lue;->b:Lqdf;

    .line 54
    .line 55
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lea0;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct {v9, v3, v10}, Led6;-><init>(Lea0;I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lco9;

    .line 66
    .line 67
    iget-object v2, v2, Lew1;->b:Lqdf;

    .line 68
    .line 69
    invoke-direct {v3, v9, v6, v2, v7}, Lco9;-><init>(Led6;Lqdf;Lc88;Lqdf;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lum1;

    .line 73
    .line 74
    new-instance v2, Lj40;

    .line 75
    .line 76
    invoke-direct {v2, v0, v10}, Lj40;-><init>(Lt40;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    new-instance v0, Lxy;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {v0, v5, v2}, Lxy;-><init>(Lue;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    iget-object v12, v1, Lv40;->f:Lqdf;

    .line 94
    .line 95
    iget-object v13, v1, Lv40;->c:Lqdf;

    .line 96
    .line 97
    iget-object v14, v1, Lv40;->d:Lqdf;

    .line 98
    .line 99
    invoke-direct/range {v11 .. v16}, Lum1;-><init>(Lc88;Lc88;Lc88;Lqdf;Lqdf;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lobg;

    .line 103
    .line 104
    invoke-static/range {p0 .. p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Lobg;-><init>(Ljm;)V

    .line 113
    .line 114
    .line 115
    new-array v1, v2, [Lca0;

    .line 116
    .line 117
    aput-object v3, v1, v10

    .line 118
    .line 119
    aput-object v11, v1, v4

    .line 120
    .line 121
    aput-object v0, v1, v8

    .line 122
    .line 123
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v3, Lxa0;

    .line 128
    .line 129
    new-instance v4, Lt68;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v4, v1, v1, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-direct/range {v3 .. v9}, Lxa0;-><init>(Lt68;ZZZZLlc2;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lx90;->a:Lx90;

    .line 144
    .line 145
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lj8;

    .line 150
    .line 151
    const/16 v4, 0xd

    .line 152
    .line 153
    invoke-direct {v2, v4}, Lj8;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method

.method public static final b(Lzhc;)Lak0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lak0;

    .line 5
    .line 6
    iget-object p0, p0, Lzhc;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "."

    .line 9
    .line 10
    filled-new-array {v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v0, p0}, Lak0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
