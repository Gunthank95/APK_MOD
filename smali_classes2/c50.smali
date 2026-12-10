.class public final synthetic Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lc50;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc50;->a:Lc50;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.auto_assign_order.model.AutoAssignFiltersRemoteRepository.AutoAssignFilterResponse"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "s"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le3;

    .line 24
    .line 25
    const-string v3, "Success"

    .line 26
    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "m"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Le3;

    .line 44
    .line 45
    const-string v3, "Message"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ID"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "Redirect"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "UniversalDialog"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Error"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Filters"

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "FiltersAvailable"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "AlongWayOrderFiltersAvailable"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lc50;->descriptor:Ltpd;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 9

    .line 1
    sget-object p0, Le50;->j:[Lc88;

    .line 2
    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 4
    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lzj8;->a:Lzj8;

    .line 10
    .line 11
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lgl0;->a:Lgl0;

    .line 16
    .line 17
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ln3c;->a:Ln3c;

    .line 22
    .line 23
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ldl0;->a:Ldl0;

    .line 28
    .line 29
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x6

    .line 34
    aget-object p0, p0, v5

    .line 35
    .line 36
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhw7;

    .line 41
    .line 42
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    new-array v6, v6, [Lhw7;

    .line 49
    .line 50
    sget-object v7, Lro0;->a:Lro0;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    aput-object v7, v6, v8

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    aput-object v0, v6, v7

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v1, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object v2, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v3, v6, v0

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    aput-object v4, v6, v0

    .line 69
    .line 70
    aput-object p0, v6, v5

    .line 71
    .line 72
    sget-object p0, Lml9;->a:Lml9;

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object p0, v6, v0

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    aput-object p0, v6, v0

    .line 80
    .line 81
    return-object v6
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lc50;->descriptor:Ltpd;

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
    sget-object v2, Le50;->j:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v10, v5

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Lqh5;->b(I)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    sget-object v7, Lml9;->a:Lml9;

    .line 40
    .line 41
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v7, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 58
    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    sget-object v4, Lml9;->a:Lml9;

    .line 62
    .line 63
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v7, 0x7

    .line 68
    invoke-interface {v1, v0, v7, v4, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    or-int/lit16 v8, v8, 0x80

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    const/4 v4, 0x6

    .line 82
    aget-object v5, v2, v4

    .line 83
    .line 84
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lhw7;

    .line 89
    .line 90
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v15, v4

    .line 95
    check-cast v15, Ljava/util/List;

    .line 96
    .line 97
    or-int/lit8 v8, v8, 0x40

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    const/4 v4, 0x5

    .line 101
    sget-object v5, Ldl0;->a:Ldl0;

    .line 102
    .line 103
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v14, v4

    .line 108
    check-cast v14, Lfl0;

    .line 109
    .line 110
    or-int/lit8 v8, v8, 0x20

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    sget-object v4, Ln3c;->a:Ln3c;

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v13, v4

    .line 121
    check-cast v13, Lb4c;

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x10

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    const/4 v4, 0x3

    .line 127
    sget-object v5, Lgl0;->a:Lgl0;

    .line 128
    .line 129
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v12, v4

    .line 134
    check-cast v12, Lil0;

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    sget-object v4, Lzj8;->a:Lzj8;

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v11, v4

    .line 147
    check-cast v11, Ljava/lang/Long;

    .line 148
    .line 149
    or-int/lit8 v8, v8, 0x4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    sget-object v4, Lw6f;->a:Lw6f;

    .line 153
    .line 154
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v10, v4

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    or-int/lit8 v8, v8, 0x2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    const/4 v4, 0x0

    .line 165
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    or-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    const/4 v4, 0x0

    .line 173
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Le50;

    .line 180
    .line 181
    invoke-direct/range {v7 .. v17}, Le50;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;ZZ)V

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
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
    sget-object p0, Lc50;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Le50;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lc50;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Le50;->j:[Lc88;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhw7;

    .line 25
    .line 26
    iget-object v2, p2, Le50;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-boolean v3, p2, Le50;->i:Z

    .line 29
    .line 30
    iget-boolean p2, p2, Le50;->h:Z

    .line 31
    .line 32
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    sget-object v0, Lml9;->a:Lml9;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lk6f;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {v1, p0, v2, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v3, :cond_3

    .line 65
    .line 66
    :goto_1
    sget-object p2, Lml9;->a:Lml9;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lk6f;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v1, p0, v2, p2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
