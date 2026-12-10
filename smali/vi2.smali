.class public final synthetic Lvi2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lvi2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvi2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvi2;->a:Lvi2;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.commission.model.CommissionsInfoDto"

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
    new-instance v0, Le3;

    .line 25
    const-string v3, "Success"

    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x8

    .line 33
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Lgjb;->m(Ljava/lang/annotation/Annotation;)V

    .line 39
    const-string v0, "m"

    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 44
    new-instance v0, Le3;

    .line 46
    const-string v3, "Message"

    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v4, v3}, Le3;-><init>(I[Ljava/lang/String;)V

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
    const-string v0, "Commissions"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "WarningBlock"

    .line 85
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "ReduceCommissionInfo"

    .line 90
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "IsCalculatorActive"

    .line 95
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 98
    sput-object v1, Lvi2;->descriptor:Ltpd;

    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Laj2;->k:[Lc88;

    .line 3
    const/16 v0, 0xa

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    sget-object v1, Lro0;->a:Lro0;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    sget-object v2, Lw6f;->a:Lw6f;

    .line 14
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 21
    sget-object v2, Lzj8;->a:Lzj8;

    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 30
    sget-object v2, Lgl0;->a:Lgl0;

    .line 32
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v2, v0, v3

    .line 39
    sget-object v2, Ln3c;->a:Ln3c;

    .line 41
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v2, v0, v3

    .line 48
    sget-object v2, Ldl0;->a:Ldl0;

    .line 50
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v2, v0, v3

    .line 57
    const/4 v2, 0x6

    .line 58
    aget-object v3, p0, v2

    .line 60
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v0, v2

    .line 66
    sget-object v2, Lxi2;->a:Lxi2;

    .line 68
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v2, v0, v3

    .line 75
    const/16 v2, 0x8

    .line 77
    aget-object p0, p0, v2

    .line 79
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v0, v2

    .line 85
    const/16 p0, 0x9

    .line 87
    aput-object v1, v0, p0

    .line 89
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lvi2;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Laj2;->k:[Lc88;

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
    const/16 v18, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 35
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v4, 0x9

    .line 41
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 44
    move-result v18

    .line 45
    or-int/lit16 v8, v8, 0x200

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 v4, 0x8

    .line 50
    aget-object v16, v2, v4

    .line 52
    invoke-interface/range {v16 .. v16}, Lc88;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v16

    .line 56
    move-object/from16 v3, v16

    .line 58
    check-cast v3, Lhw7;

    .line 60
    invoke-interface {v1, v0, v4, v3, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Ljava/util/List;

    .line 67
    or-int/lit16 v8, v8, 0x100

    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const/4 v3, 0x7

    .line 71
    sget-object v4, Lxi2;->a:Lxi2;

    .line 73
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    move-object v7, v3

    .line 78
    check-cast v7, Lzi2;

    .line 80
    or-int/lit16 v8, v8, 0x80

    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    const/4 v3, 0x6

    .line 84
    aget-object v4, v2, v3

    .line 86
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lhw7;

    .line 92
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    move-object v15, v3

    .line 97
    check-cast v15, Ljava/util/List;

    .line 99
    or-int/lit8 v8, v8, 0x40

    .line 101
    goto :goto_0

    .line 102
    :pswitch_4
    const/4 v3, 0x5

    .line 103
    sget-object v4, Ldl0;->a:Ldl0;

    .line 105
    invoke-interface {v1, v0, v3, v4, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    move-object v14, v3

    .line 110
    check-cast v14, Lfl0;

    .line 112
    or-int/lit8 v8, v8, 0x20

    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    sget-object v3, Ln3c;->a:Ln3c;

    .line 117
    const/4 v4, 0x4

    .line 118
    invoke-interface {v1, v0, v4, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    move-object v13, v3

    .line 123
    check-cast v13, Lb4c;

    .line 125
    or-int/lit8 v8, v8, 0x10

    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    const/4 v3, 0x3

    .line 129
    sget-object v4, Lgl0;->a:Lgl0;

    .line 131
    invoke-interface {v1, v0, v3, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    move-object v12, v3

    .line 136
    check-cast v12, Lil0;

    .line 138
    or-int/lit8 v8, v8, 0x8

    .line 140
    goto :goto_0

    .line 141
    :pswitch_7
    sget-object v3, Lzj8;->a:Lzj8;

    .line 143
    const/4 v4, 0x2

    .line 144
    invoke-interface {v1, v0, v4, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    move-object v11, v3

    .line 149
    check-cast v11, Ljava/lang/Long;

    .line 151
    or-int/lit8 v8, v8, 0x4

    .line 153
    goto :goto_0

    .line 154
    :pswitch_8
    sget-object v3, Lw6f;->a:Lw6f;

    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-interface {v1, v0, v4, v3, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    move-object v10, v3

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 164
    or-int/lit8 v8, v8, 0x2

    .line 166
    goto/16 :goto_0

    .line 168
    :pswitch_9
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-interface {v1, v0, v3}, Luo2;->y(Ltpd;I)Z

    .line 173
    move-result v9

    .line 174
    or-int/lit8 v8, v8, 0x1

    .line 176
    goto/16 :goto_0

    .line 178
    :pswitch_a
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x1

    .line 180
    move v6, v3

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 186
    move-object/from16 v16, v7

    .line 188
    new-instance v7, Laj2;

    .line 190
    move-object/from16 v17, v5

    .line 192
    invoke-direct/range {v7 .. v18}, Laj2;-><init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;Ljava/util/List;Lzi2;Ljava/util/List;Z)V

    .line 195
    return-object v7

    .line 196
    nop

    .line 197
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
    sget-object p0, Lvi2;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Laj2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lvi2;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljl0;->a(Ljl0;Lvo2;Ltpd;)V

    .line 15
    iget-boolean v0, p2, Laj2;->j:Z

    .line 17
    iget-object v1, p2, Laj2;->i:Ljava/util/List;

    .line 19
    iget-object v2, p2, Laj2;->h:Lzi2;

    .line 21
    iget-object p2, p2, Laj2;->g:Ljava/util/List;

    .line 23
    sget-object v3, Laj2;->k:[Lc88;

    .line 25
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v4, Lpe4;->d:Lpe4;

    .line 34
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    :goto_0
    const/4 v4, 0x6

    .line 41
    aget-object v5, v3, v4

    .line 43
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lhw7;

    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lk6f;

    .line 52
    invoke-virtual {v6, p0, v4, v5, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    :goto_1
    sget-object p2, Lxi2;->a:Lxi2;

    .line 66
    const/4 v4, 0x7

    .line 67
    invoke-interface {p1, p0, v4, p2, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object p2, Lpe4;->d:Lpe4;

    .line 79
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 85
    :goto_2
    const/16 p2, 0x8

    .line 87
    aget-object v2, v3, p2

    .line 89
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lhw7;

    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lk6f;

    .line 98
    invoke-virtual {v3, p0, p2, v2, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 101
    :cond_5
    invoke-interface {p1, p0}, Lvo2;->e(Ltpd;)Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-eqz v0, :cond_7

    .line 110
    :goto_3
    move-object p2, p1

    .line 111
    check-cast p2, Lk6f;

    .line 113
    const/16 v1, 0x9

    .line 115
    invoke-virtual {p2, p0, v1, v0}, Lk6f;->s(Ltpd;IZ)V

    .line 118
    :cond_7
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 121
    return-void
.end method
