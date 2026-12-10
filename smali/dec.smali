.class public final synthetic Ldec;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldec;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldec;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldec;->a:Ldec;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.gas_stations.model.RefuelInfoResponse"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "s"

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    new-instance v0, Liz6;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x12

    .line 33
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 39
    const-string v0, "m"

    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 44
    new-instance v0, Liz6;

    .line 46
    const-string v3, "Message"

    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Liz6;-><init>(I[Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 58
    const-string v0, "ID"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "Redirect"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "UniversalDialog"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "Error"

    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "CanCancel"

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 84
    const-string v0, "Details"

    .line 86
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 89
    const-string v0, "RefillUID"

    .line 91
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 94
    const-string v0, "Status"

    .line 96
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 99
    sput-object v1, Ldec;->descriptor:Ltpd;

    .line 101
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 12

    .line 1
    sget-object p0, Lfec;->k:[Lc88;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lzj8;->a:Lzj8;

    .line 11
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgl0;->a:Lgl0;

    .line 17
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ln3c;->a:Ln3c;

    .line 23
    invoke-static {v4}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ldl0;->a:Ldl0;

    .line 29
    invoke-static {v5}, Lqdi;->b(Lhw7;)Lhw7;

    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lgk7;->a:Lgk7;

    .line 35
    invoke-static {v6}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x7

    .line 40
    aget-object p0, p0, v7

    .line 42
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhw7;

    .line 48
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 55
    move-result-object v0

    .line 56
    sget-object v8, Lpec;->a:Lpec;

    .line 58
    invoke-static {v8}, Lqdi;->b(Lhw7;)Lhw7;

    .line 61
    move-result-object v8

    .line 62
    const/16 v9, 0xa

    .line 64
    new-array v9, v9, [Lhw7;

    .line 66
    sget-object v10, Lro0;->a:Lro0;

    .line 68
    const/4 v11, 0x0

    .line 69
    aput-object v10, v9, v11

    .line 71
    const/4 v10, 0x1

    .line 72
    aput-object v1, v9, v10

    .line 74
    const/4 v1, 0x2

    .line 75
    aput-object v2, v9, v1

    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v3, v9, v1

    .line 80
    const/4 v1, 0x4

    .line 81
    aput-object v4, v9, v1

    .line 83
    const/4 v1, 0x5

    .line 84
    aput-object v5, v9, v1

    .line 86
    const/4 v1, 0x6

    .line 87
    aput-object v6, v9, v1

    .line 89
    aput-object p0, v9, v7

    .line 91
    const/16 p0, 0x8

    .line 93
    aput-object v0, v9, p0

    .line 95
    const/16 p0, 0x9

    .line 97
    aput-object v8, v9, p0

    .line 99
    return-object v9
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Ldec;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfec;->k:[Lc88;

    .line 11
    const/16 p0, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 34
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v3, 0x9

    .line 40
    move-object/from16 v17, v2

    .line 42
    sget-object v2, Lpec;->a:Lpec;

    .line 44
    invoke-interface {v1, v0, v3, v2, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Lrec;

    .line 51
    or-int/lit16 v8, v8, 0x200

    .line 53
    :goto_1
    move-object/from16 v2, v17

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    move-object/from16 v17, v2

    .line 58
    sget-object v2, Lw6f;->a:Lw6f;

    .line 60
    const/16 v3, 0x8

    .line 62
    invoke-interface {v1, v0, v3, v2, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move-object/from16 v17, v2

    .line 74
    const/4 v2, 0x7

    .line 75
    aget-object v3, v17, v2

    .line 77
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lhw7;

    .line 83
    invoke-interface {v1, v0, v2, v3, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/util/List;

    .line 90
    or-int/lit16 v8, v8, 0x80

    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move-object/from16 v17, v2

    .line 95
    const/4 v2, 0x6

    .line 96
    sget-object v3, Lgk7;->a:Lgk7;

    .line 98
    invoke-interface {v1, v0, v2, v3, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    move-object v15, v2

    .line 103
    check-cast v15, Ljava/lang/Integer;

    .line 105
    or-int/lit8 v8, v8, 0x40

    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    move-object/from16 v17, v2

    .line 110
    const/4 v2, 0x5

    .line 111
    sget-object v3, Ldl0;->a:Ldl0;

    .line 113
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    move-object v14, v2

    .line 118
    check-cast v14, Lfl0;

    .line 120
    or-int/lit8 v8, v8, 0x20

    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    move-object/from16 v17, v2

    .line 125
    sget-object v2, Ln3c;->a:Ln3c;

    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-interface {v1, v0, v3, v2, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    check-cast v13, Lb4c;

    .line 135
    or-int/lit8 v8, v8, 0x10

    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    move-object/from16 v17, v2

    .line 140
    const/4 v2, 0x3

    .line 141
    sget-object v3, Lgl0;->a:Lgl0;

    .line 143
    invoke-interface {v1, v0, v2, v3, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    move-object v12, v2

    .line 148
    check-cast v12, Lil0;

    .line 150
    or-int/lit8 v8, v8, 0x8

    .line 152
    goto :goto_1

    .line 153
    :pswitch_7
    move-object/from16 v17, v2

    .line 155
    sget-object v2, Lzj8;->a:Lzj8;

    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-interface {v1, v0, v3, v2, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    move-object v11, v2

    .line 163
    check-cast v11, Ljava/lang/Long;

    .line 165
    or-int/lit8 v8, v8, 0x4

    .line 167
    goto :goto_1

    .line 168
    :pswitch_8
    move-object/from16 v17, v2

    .line 170
    sget-object v2, Lw6f;->a:Lw6f;

    .line 172
    const/4 v3, 0x1

    .line 173
    invoke-interface {v1, v0, v3, v2, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    move-object v10, v2

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 180
    or-int/lit8 v8, v8, 0x2

    .line 182
    goto/16 :goto_1

    .line 184
    :pswitch_9
    move-object/from16 v17, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x1

    .line 188
    invoke-interface {v1, v0, v2}, Luo2;->y(Ltpd;I)Z

    .line 191
    move-result v9

    .line 192
    or-int/lit8 v8, v8, 0x1

    .line 194
    goto/16 :goto_1

    .line 196
    :pswitch_a
    move-object/from16 v17, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x1

    .line 200
    move v6, v2

    .line 201
    goto/16 :goto_1

    .line 203
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 206
    move-object/from16 v16, v7

    .line 208
    new-instance v7, Lfec;

    .line 210
    move-object/from16 v18, v4

    .line 212
    move-object/from16 v17, v5

    .line 214
    invoke-direct/range {v7 .. v18}, Lfec;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lrec;)V

    .line 217
    return-object v7

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    sget-object p0, Ldec;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lfec;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldec;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    sget-object v0, Lfec;->k:[Lc88;

    .line 17
    sget-object v1, Lgk7;->a:Lgk7;

    .line 19
    iget-object v2, p2, Lfec;->g:Ljava/lang/Integer;

    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 25
    const/4 v1, 0x7

    .line 26
    aget-object v0, v0, v1

    .line 28
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lhw7;

    .line 34
    iget-object v2, p2, Lfec;->h:Ljava/util/List;

    .line 36
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 39
    sget-object v0, Lw6f;->a:Lw6f;

    .line 41
    iget-object v1, p2, Lfec;->i:Ljava/lang/String;

    .line 43
    const/16 v2, 0x8

    .line 45
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    sget-object v0, Lpec;->a:Lpec;

    .line 50
    iget-object p2, p2, Lfec;->j:Lrec;

    .line 52
    const/16 v1, 0x9

    .line 54
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 57
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 60
    return-void
.end method
