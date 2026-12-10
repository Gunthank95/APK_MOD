.class public final synthetic Le4f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Le4f;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le4f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4f;->a:Le4f;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "org.maplibre.navigation.core.models.StepManeuver"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "location"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "bearing_before"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "bearing_after"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "instruction"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "type"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "modifier"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "exit"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Le4f;->descriptor:Ltpd;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Li4f;->h:[Lc88;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lhw7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    sget-object v1, Liv3;->a:Liv3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    sget-object v1, Lw6f;->a:Lw6f;

    .line 24
    .line 25
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    aget-object v2, p0, v1

    .line 34
    .line 35
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhw7;

    .line 40
    .line 41
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aget-object p0, p0, v1

    .line 49
    .line 50
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lhw7;

    .line 55
    .line 56
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    aput-object p0, v0, v1

    .line 61
    .line 62
    sget-object p0, Lgk7;->a:Lgk7;

    .line 63
    .line 64
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v1, 0x6

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Le4f;->descriptor:Ltpd;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li4f;->h:[Lc88;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v11, v6

    .line 14
    move-wide v13, v11

    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/16 p1, 0x0

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    sget-object v3, Lgk7;->a:Lgk7;

    .line 41
    .line 42
    invoke-interface {v1, v0, v4, v3, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v5, v3

    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    or-int/lit8 v9, v9, 0x40

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/16 p1, 0x0

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aget-object v4, v2, v3

    .line 56
    .line 57
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lhw7;

    .line 62
    .line 63
    invoke-interface {v1, v0, v3, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v8, v3

    .line 68
    check-cast v8, Lhp8;

    .line 69
    .line 70
    or-int/lit8 v9, v9, 0x20

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const/16 p1, 0x0

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aget-object v4, v2, v3

    .line 77
    .line 78
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhw7;

    .line 83
    .line 84
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v7, v3

    .line 89
    check-cast v7, Lh4f;

    .line 90
    .line 91
    or-int/lit8 v9, v9, 0x10

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_3
    const/16 p1, 0x0

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    sget-object v4, Lw6f;->a:Lw6f;

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v15, v3

    .line 104
    check-cast v15, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v9, v9, 0x8

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    const/16 p1, 0x0

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-interface {v1, v0, v3}, Luo2;->A(Ltpd;I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    or-int/lit8 v9, v9, 0x4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    const/16 p1, 0x0

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-interface {v1, v0, v3}, Luo2;->A(Ltpd;I)D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    or-int/lit8 v9, v9, 0x2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    const/16 p1, 0x0

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    aget-object v4, v2, p1

    .line 133
    .line 134
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lhw7;

    .line 139
    .line 140
    move/from16 v3, p1

    .line 141
    .line 142
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v10, v4

    .line 147
    check-cast v10, Lorg/maplibre/geojson/model/Point;

    .line 148
    .line 149
    or-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_7
    const/4 v3, 0x0

    .line 153
    move v6, v3

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v8

    .line 160
    .line 161
    new-instance v8, Li4f;

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    invoke-direct/range {v8 .. v18}, Li4f;-><init>(ILorg/maplibre/geojson/model/Point;DDLjava/lang/String;Lh4f;Lhp8;Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    sget-object p0, Le4f;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Li4f;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Le4f;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Li4f;->h:[Lc88;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhw7;

    .line 22
    .line 23
    iget-object v3, p2, Li4f;->a:Lorg/maplibre/geojson/model/Point;

    .line 24
    .line 25
    iget-object v4, p2, Li4f;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v5, p2, Li4f;->f:Lhp8;

    .line 28
    .line 29
    iget-object v6, p2, Li4f;->e:Lh4f;

    .line 30
    .line 31
    iget-object v7, p2, Li4f;->d:Ljava/lang/String;

    .line 32
    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Lk6f;

    .line 35
    .line 36
    invoke-virtual {v8, p0, v1, v2, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iget-wide v2, p2, Li4f;->b:D

    .line 41
    .line 42
    invoke-virtual {v8, p0, v1, v2, v3}, Lk6f;->t(Ltpd;ID)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    iget-wide v2, p2, Li4f;->c:D

    .line 47
    .line 48
    invoke-virtual {v8, p0, v1, v2, v3}, Lk6f;->t(Ltpd;ID)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-eqz v7, :cond_1

    .line 59
    .line 60
    :goto_0
    sget-object p2, Lw6f;->a:Lw6f;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-interface {v8, p0, v1, p2, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v6, :cond_3

    .line 74
    .line 75
    :goto_1
    const/4 p2, 0x4

    .line 76
    aget-object v1, v0, p2

    .line 77
    .line 78
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lhw7;

    .line 83
    .line 84
    invoke-interface {v8, p0, p2, v1, v6}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v5, :cond_5

    .line 95
    .line 96
    :goto_2
    const/4 p2, 0x5

    .line 97
    aget-object v0, v0, p2

    .line 98
    .line 99
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lhw7;

    .line 104
    .line 105
    invoke-interface {v8, p0, p2, v0, v5}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v8, p0}, Lvo2;->e(Ltpd;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    if-eqz v4, :cond_7

    .line 116
    .line 117
    :goto_3
    sget-object p2, Lgk7;->a:Lgk7;

    .line 118
    .line 119
    const/4 v0, 0x6

    .line 120
    invoke-interface {v8, p0, v0, p2, v4}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
