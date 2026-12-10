.class public final synthetic Lueb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lueb;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lueb;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lueb;->a:Lueb;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.PhotoRequirementsDto"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "Code"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "Class"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Title"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "MaxHeight"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "MaxWidth"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Requirements"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "CameraOrientation"

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "DefaultCamera"

    .line 56
    invoke-virtual {v1, v0, v3}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "AvailableCameras"

    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 64
    sput-object v1, Lueb;->descriptor:Ltpd;

    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lafb;->j:[Lc88;

    .line 3
    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    sget-object v1, Lw6f;->a:Lw6f;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 18
    sget-object v2, Lgk7;->a:Lgk7;

    .line 20
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v3, v0, v4

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v3

    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object v1, v0, v2

    .line 37
    const/4 v1, 0x6

    .line 38
    aget-object v2, p0, v1

    .line 40
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v0, v1

    .line 46
    const/4 v1, 0x7

    .line 47
    aget-object v2, p0, v1

    .line 49
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v1

    .line 55
    const/16 v1, 0x8

    .line 57
    aget-object p0, p0, v1

    .line 59
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v0, v1

    .line 65
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lueb;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lafb;->j:[Lc88;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 33
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/16 v4, 0x8

    .line 39
    aget-object v16, v2, v4

    .line 41
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v16

    .line 45
    move-object/from16 v3, v16

    .line 47
    check-cast v3, Lhw7;

    .line 49
    invoke-interface {v1, v0, v4, v3, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Ljava/util/List;

    .line 56
    or-int/lit16 v8, v8, 0x100

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v3, 0x7

    .line 60
    aget-object v4, v2, v3

    .line 62
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lhw7;

    .line 68
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    move-object v7, v3

    .line 73
    check-cast v7, Lweb;

    .line 75
    or-int/lit16 v8, v8, 0x80

    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const/4 v3, 0x6

    .line 79
    aget-object v4, v2, v3

    .line 81
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lhw7;

    .line 87
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    move-object v15, v3

    .line 92
    check-cast v15, Lyeb;

    .line 94
    or-int/lit8 v8, v8, 0x40

    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    const/4 v3, 0x5

    .line 98
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 101
    move-result-object v14

    .line 102
    or-int/lit8 v8, v8, 0x20

    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    sget-object v3, Lgk7;->a:Lgk7;

    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-interface {v1, v0, v4, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    move-object v13, v3

    .line 113
    check-cast v13, Ljava/lang/Integer;

    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    const/4 v3, 0x3

    .line 119
    sget-object v4, Lgk7;->a:Lgk7;

    .line 121
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    move-object v12, v3

    .line 126
    check-cast v12, Ljava/lang/Integer;

    .line 128
    or-int/lit8 v8, v8, 0x8

    .line 130
    goto :goto_0

    .line 131
    :pswitch_6
    const/4 v3, 0x2

    .line 132
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 135
    move-result-object v11

    .line 136
    or-int/lit8 v8, v8, 0x4

    .line 138
    goto :goto_0

    .line 139
    :pswitch_7
    const/4 v3, 0x1

    .line 140
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 143
    move-result-object v10

    .line 144
    or-int/lit8 v8, v8, 0x2

    .line 146
    goto :goto_0

    .line 147
    :pswitch_8
    const/4 v3, 0x1

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 152
    move-result-object v9

    .line 153
    or-int/lit8 v8, v8, 0x1

    .line 155
    goto/16 :goto_0

    .line 157
    :pswitch_9
    const/4 v3, 0x1

    .line 158
    const/4 v4, 0x0

    .line 159
    move v6, v4

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 165
    move-object/from16 v16, v7

    .line 167
    new-instance v7, Lafb;

    .line 169
    move-object/from16 v17, v5

    .line 171
    invoke-direct/range {v7 .. v17}, Lafb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lyeb;Lweb;Ljava/util/List;)V

    .line 174
    return-object v7

    .line 175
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
    sget-object p0, Lueb;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lafb;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lafb;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lafb;->e:Ljava/lang/Integer;

    .line 10
    iget-object v1, p2, Lafb;->d:Ljava/lang/Integer;

    .line 12
    iget-object v2, p2, Lafb;->c:Ljava/lang/String;

    .line 14
    iget-object v3, p2, Lafb;->b:Ljava/lang/String;

    .line 16
    iget-object v4, p2, Lafb;->a:Ljava/lang/String;

    .line 18
    sget-object v5, Lueb;->descriptor:Ltpd;

    .line 20
    invoke-interface {p1, v5}, Llh4;->c(Ltpd;)Lvo2;

    .line 23
    move-result-object p1

    .line 24
    sget-object v6, Lafb;->j:[Lc88;

    .line 26
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 29
    move-result v7

    .line 30
    const-string v8, ""

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 41
    :goto_0
    move-object v7, p1

    .line 42
    check-cast v7, Lk6f;

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-virtual {v7, v5, v9, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 48
    :cond_1
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 61
    :goto_1
    move-object v4, p1

    .line 62
    check-cast v4, Lk6f;

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v4, v5, v7, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 68
    :cond_3
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_5

    .line 81
    :goto_2
    move-object v3, p1

    .line 82
    check-cast v3, Lk6f;

    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-virtual {v3, v5, v4, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 88
    :cond_5
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v1, :cond_7

    .line 97
    :goto_3
    sget-object v2, Lgk7;->a:Lgk7;

    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-interface {p1, v5, v3, v2, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 103
    :cond_7
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    if-eqz v0, :cond_9

    .line 112
    :goto_4
    sget-object v1, Lgk7;->a:Lgk7;

    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-interface {p1, v5, v2, v1, v0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 118
    :cond_9
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 131
    :goto_5
    move-object v0, p1

    .line 132
    check-cast v0, Lk6f;

    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-virtual {v0, v5, v1, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 138
    :cond_b
    const/4 p0, 0x6

    .line 139
    aget-object v0, v6, p0

    .line 141
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lhw7;

    .line 147
    iget-object v1, p2, Lafb;->g:Lyeb;

    .line 149
    iget-object v2, p2, Lafb;->i:Ljava/util/List;

    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Lk6f;

    .line 154
    invoke-virtual {v3, v5, p0, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 157
    const/4 p0, 0x7

    .line 158
    aget-object v0, v6, p0

    .line 160
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lhw7;

    .line 166
    iget-object p2, p2, Lafb;->h:Lweb;

    .line 168
    invoke-virtual {v3, v5, p0, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 171
    invoke-interface {p1, v5}, Lvo2;->e(Ltpd;)Z

    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_c

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    sget-object p0, Lpe4;->d:Lpe4;

    .line 180
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_d

    .line 186
    :goto_6
    const/16 p0, 0x8

    .line 188
    aget-object p2, v6, p0

    .line 190
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lhw7;

    .line 196
    invoke-virtual {v3, v5, p0, p2, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 199
    :cond_d
    invoke-interface {p1, v5}, Lvo2;->a(Ltpd;)V

    .line 202
    return-void
.end method
