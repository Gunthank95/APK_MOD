.class public final synthetic Lo05;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lo05;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo05;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo05;->a:Lo05;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.feature.support.model.feedback.FeedbackGroupsResponse"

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
    const/16 v4, 0x11

    .line 32
    .line 33
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "m"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Le3;

    .line 45
    .line 46
    const-string v3, "Message"

    .line 47
    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ID"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Redirect"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "UniversalDialog"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "Error"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Opened"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "Closed"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "DriverAssistanceLink"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lo05;->descriptor:Ltpd;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lt05;->j:[Lc88;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lhw7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lro0;->a:Lro0;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lw6f;->a:Lw6f;

    .line 13
    .line 14
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    sget-object v2, Lzj8;->a:Lzj8;

    .line 22
    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    sget-object v2, Lgl0;->a:Lgl0;

    .line 31
    .line 32
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    sget-object v2, Ln3c;->a:Ln3c;

    .line 40
    .line 41
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    sget-object v2, Ldl0;->a:Ldl0;

    .line 49
    .line 50
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aget-object v3, p0, v2

    .line 59
    .line 60
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v0, v2

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    aget-object p0, p0, v2

    .line 68
    .line 69
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aput-object p0, v0, v2

    .line 74
    .line 75
    const/16 p0, 0x8

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lo05;->descriptor:Ltpd;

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
    sget-object v2, Lt05;->j:[Lc88;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v10, v7

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    move-object/from16 v17, v15

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v17

    .line 44
    or-int/lit16 v8, v8, 0x100

    .line 45
    .line 46
    :goto_1
    const/4 v5, 0x0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/4 v5, 0x7

    .line 49
    aget-object v16, v2, v5

    .line 50
    .line 51
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    move-object/from16 v4, v16

    .line 56
    .line 57
    check-cast v4, Lhw7;

    .line 58
    .line 59
    invoke-interface {v1, v0, v5, v4, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v7, v4

    .line 64
    check-cast v7, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v4, 0x6

    .line 70
    aget-object v5, v2, v4

    .line 71
    .line 72
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lhw7;

    .line 77
    .line 78
    invoke-interface {v1, v0, v4, v5, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v15, v4

    .line 83
    check-cast v15, Ljava/util/List;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    const/4 v4, 0x5

    .line 89
    sget-object v5, Ldl0;->a:Ldl0;

    .line 90
    .line 91
    invoke-interface {v1, v0, v4, v5, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v14, v4

    .line 96
    check-cast v14, Lfl0;

    .line 97
    .line 98
    or-int/lit8 v8, v8, 0x20

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    sget-object v4, Ln3c;->a:Ln3c;

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    invoke-interface {v1, v0, v5, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v13, v4

    .line 109
    check-cast v13, Lb4c;

    .line 110
    .line 111
    or-int/lit8 v8, v8, 0x10

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    const/4 v4, 0x3

    .line 115
    sget-object v5, Lgl0;->a:Lgl0;

    .line 116
    .line 117
    invoke-interface {v1, v0, v4, v5, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v12, v4

    .line 122
    check-cast v12, Lil0;

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    sget-object v4, Lzj8;->a:Lzj8;

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-interface {v1, v0, v5, v4, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v11, v4

    .line 135
    check-cast v11, Ljava/lang/Long;

    .line 136
    .line 137
    or-int/lit8 v8, v8, 0x4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    sget-object v4, Lw6f;->a:Lw6f;

    .line 141
    .line 142
    invoke-interface {v1, v0, v3, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v10, v4

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    or-int/lit8 v8, v8, 0x2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_8
    const/4 v4, 0x0

    .line 153
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_9
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    new-instance v7, Lt05;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v17}, Lt05;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 172
    .line 173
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
    sget-object p0, Lo05;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lt05;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo05;->descriptor:Ltpd;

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
    iget-object v0, p2, Lt05;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p2, Lt05;->h:Ljava/util/List;

    .line 18
    .line 19
    iget-object p2, p2, Lt05;->g:Ljava/util/List;

    .line 20
    .line 21
    sget-object v2, Lt05;->j:[Lc88;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v3, Lpe4;->d:Lpe4;

    .line 31
    .line 32
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 v3, 0x6

    .line 39
    aget-object v4, v2, v3

    .line 40
    .line 41
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhw7;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lk6f;

    .line 49
    .line 50
    invoke-virtual {v5, p0, v3, v4, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 61
    .line 62
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x7

    .line 69
    aget-object v2, v2, p2

    .line 70
    .line 71
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lhw7;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lk6f;

    .line 79
    .line 80
    invoke-virtual {v3, p0, p2, v2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string p2, ""

    .line 91
    .line 92
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    :goto_2
    move-object p2, p1

    .line 99
    check-cast p2, Lk6f;

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-virtual {p2, p0, v1, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
