.class public final synthetic Ldfg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Ldfg;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldfg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldfg;->a:Ldfg;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.TransportSavedData"

    .line 12
    const/16 v3, 0xc

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "savedAt"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "phone"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "countryCode"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "number"

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "withoutNumber"

    .line 41
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "category"

    .line 46
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "mark"

    .line 51
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "year"

    .line 56
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "color"

    .line 61
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "liftingCapacity"

    .line 66
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 69
    const-string v0, "seatsCount"

    .line 71
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 74
    const-string v0, "dopInfoIds"

    .line 76
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 79
    sput-object v1, Ldfg;->descriptor:Ltpd;

    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lffg;->m:[Lc88;

    .line 3
    const/16 v0, 0xc

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lzj8;->a:Lzj8;

    .line 10
    aput-object v2, v0, v1

    .line 12
    sget-object v1, Lw6f;->a:Lw6f;

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, v2

    .line 27
    const/4 v1, 0x4

    .line 28
    sget-object v2, Lro0;->a:Lro0;

    .line 30
    aput-object v2, v0, v1

    .line 32
    sget-object v1, Lndg;->a:Lndg;

    .line 34
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v1, v0, v2

    .line 41
    sget-object v1, Lreg;->a:Lreg;

    .line 43
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x6

    .line 48
    aput-object v1, v0, v2

    .line 50
    sget-object v1, Lgk7;->a:Lgk7;

    .line 52
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x7

    .line 57
    aput-object v2, v0, v3

    .line 59
    sget-object v2, Lvdg;->a:Lvdg;

    .line 61
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x8

    .line 67
    aput-object v2, v0, v3

    .line 69
    sget-object v2, Liv3;->a:Liv3;

    .line 71
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x9

    .line 77
    aput-object v2, v0, v3

    .line 79
    const/16 v2, 0xa

    .line 81
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v0, v2

    .line 87
    const/16 v1, 0xb

    .line 89
    aget-object p0, p0, v1

    .line 91
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    aput-object p0, v0, v1

    .line 97
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Ldfg;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lffg;->m:[Lc88;

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    move-object/from16 v17, v2

    .line 15
    move-wide v10, v5

    .line 16
    const/16 p0, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v18, 0x1

    .line 32
    :goto_0
    if-eqz v18, :cond_0

    .line 34
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 37
    move-result v19

    .line 38
    packed-switch v19, :pswitch_data_0

    .line 41
    invoke-static/range {v19 .. v19}, Lqh5;->b(I)V

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-wide/from16 v19, v10

    .line 47
    const/16 v10, 0xb

    .line 49
    aget-object v11, v17, v10

    .line 51
    invoke-interface {v11}, Lc88;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lhw7;

    .line 57
    invoke-interface {v1, v0, v10, v11, v5}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/Set;

    .line 63
    or-int/lit16 v9, v9, 0x800

    .line 65
    :goto_1
    move-wide/from16 v10, v19

    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-wide/from16 v19, v10

    .line 70
    const/16 v10, 0xa

    .line 72
    sget-object v11, Lgk7;->a:Lgk7;

    .line 74
    invoke-interface {v1, v0, v10, v11, v2}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 80
    or-int/lit16 v9, v9, 0x400

    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    move-wide/from16 v19, v10

    .line 85
    const/16 v10, 0x9

    .line 87
    sget-object v11, Liv3;->a:Liv3;

    .line 89
    invoke-interface {v1, v0, v10, v11, v3}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Double;

    .line 95
    or-int/lit16 v9, v9, 0x200

    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    move-wide/from16 v19, v10

    .line 100
    sget-object v10, Lvdg;->a:Lvdg;

    .line 102
    const/16 v11, 0x8

    .line 104
    invoke-interface {v1, v0, v11, v10, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 110
    or-int/lit16 v9, v9, 0x100

    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    move-wide/from16 v19, v10

    .line 115
    const/4 v10, 0x7

    .line 116
    sget-object v11, Lgk7;->a:Lgk7;

    .line 118
    invoke-interface {v1, v0, v10, v11, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/Integer;

    .line 124
    or-int/lit16 v9, v9, 0x80

    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    move-wide/from16 v19, v10

    .line 129
    const/4 v10, 0x6

    .line 130
    sget-object v11, Lreg;->a:Lreg;

    .line 132
    invoke-interface {v1, v0, v10, v11, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 138
    or-int/lit8 v9, v9, 0x40

    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    move-wide/from16 v19, v10

    .line 143
    const/4 v10, 0x5

    .line 144
    sget-object v11, Lndg;->a:Lndg;

    .line 146
    invoke-interface {v1, v0, v10, v11, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 152
    or-int/lit8 v9, v9, 0x20

    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    move-wide/from16 v19, v10

    .line 157
    const/4 v10, 0x4

    .line 158
    invoke-interface {v1, v0, v10}, Luo2;->y(Ltpd;I)Z

    .line 161
    move-result v15

    .line 162
    or-int/lit8 v9, v9, 0x10

    .line 164
    goto :goto_1

    .line 165
    :pswitch_8
    move-wide/from16 v19, v10

    .line 167
    const/4 v10, 0x3

    .line 168
    sget-object v11, Lw6f;->a:Lw6f;

    .line 170
    invoke-interface {v1, v0, v10, v11, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v10

    .line 174
    move-object v14, v10

    .line 175
    check-cast v14, Ljava/lang/String;

    .line 177
    or-int/lit8 v9, v9, 0x8

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move-wide/from16 v19, v10

    .line 182
    const/4 v10, 0x2

    .line 183
    invoke-interface {v1, v0, v10}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 186
    move-result-object v13

    .line 187
    or-int/lit8 v9, v9, 0x4

    .line 189
    goto :goto_1

    .line 190
    :pswitch_a
    move-wide/from16 v19, v10

    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-interface {v1, v0, v10}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 196
    move-result-object v12

    .line 197
    or-int/lit8 v9, v9, 0x2

    .line 199
    goto/16 :goto_1

    .line 201
    :pswitch_b
    const/4 v10, 0x1

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-interface {v1, v0, v11}, Luo2;->D(Ltpd;I)J

    .line 206
    move-result-wide v19

    .line 207
    or-int/lit8 v9, v9, 0x1

    .line 209
    goto/16 :goto_1

    .line 211
    :pswitch_c
    move-wide/from16 v19, v10

    .line 213
    const/4 v11, 0x0

    .line 214
    move/from16 v18, v11

    .line 216
    goto/16 :goto_1

    .line 218
    :cond_0
    move-wide/from16 v19, v10

    .line 220
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 223
    move-object/from16 v17, v8

    .line 225
    new-instance v8, Lffg;

    .line 227
    move-object/from16 v21, v2

    .line 229
    move-object/from16 v22, v5

    .line 231
    move-object/from16 v16, v6

    .line 233
    move-object/from16 v18, v7

    .line 235
    move-object/from16 v20, v3

    .line 237
    move-object/from16 v19, v4

    .line 239
    invoke-direct/range {v8 .. v22}, Lffg;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;Ljava/lang/Integer;Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 242
    return-object v8

    .line 243
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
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
    sget-object p0, Ldfg;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lffg;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Ldfg;->descriptor:Ltpd;

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-interface {v2, v1}, Llh4;->c(Ltpd;)Lvo2;

    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lffg;->m:[Lc88;

    .line 18
    iget-wide v4, v0, Lffg;->a:J

    .line 20
    iget-object v6, v0, Lffg;->l:Ljava/util/Set;

    .line 22
    iget-object v7, v0, Lffg;->k:Ljava/lang/Integer;

    .line 24
    iget-object v8, v0, Lffg;->j:Ljava/lang/Double;

    .line 26
    iget-object v9, v0, Lffg;->i:Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 28
    iget-object v10, v0, Lffg;->h:Ljava/lang/Integer;

    .line 30
    iget-object v11, v0, Lffg;->g:Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 32
    iget-object v12, v0, Lffg;->f:Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 34
    iget-boolean v13, v0, Lffg;->e:Z

    .line 36
    iget-object v14, v0, Lffg;->d:Ljava/lang/String;

    .line 38
    move-object v15, v2

    .line 39
    check-cast v15, Lk6f;

    .line 41
    move-object/from16 p0, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v15, v1, v3, v4, v5}, Lk6f;->x(Ltpd;IJ)V

    .line 47
    const/4 v3, 0x1

    .line 48
    iget-object v4, v0, Lffg;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v15, v1, v3, v4}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 53
    const/4 v3, 0x2

    .line 54
    iget-object v0, v0, Lffg;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {v15, v1, v3, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 59
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v14, :cond_1

    .line 68
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-interface {v15, v1, v3, v0, v14}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 74
    :cond_1
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz v13, :cond_3

    .line 83
    :goto_1
    const/4 v0, 0x4

    .line 84
    invoke-virtual {v15, v1, v0, v13}, Lk6f;->s(Ltpd;IZ)V

    .line 87
    :cond_3
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v12, :cond_5

    .line 96
    :goto_2
    sget-object v0, Lndg;->a:Lndg;

    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-interface {v15, v1, v3, v0, v12}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 102
    :cond_5
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-eqz v11, :cond_7

    .line 111
    :goto_3
    sget-object v0, Lreg;->a:Lreg;

    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-interface {v15, v1, v3, v0, v11}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 117
    :cond_7
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    if-eqz v10, :cond_9

    .line 126
    :goto_4
    sget-object v0, Lgk7;->a:Lgk7;

    .line 128
    const/4 v3, 0x7

    .line 129
    invoke-interface {v15, v1, v3, v0, v10}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 132
    :cond_9
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 138
    goto :goto_5

    .line 139
    :cond_a
    if-eqz v9, :cond_b

    .line 141
    :goto_5
    sget-object v0, Lvdg;->a:Lvdg;

    .line 143
    const/16 v3, 0x8

    .line 145
    invoke-interface {v15, v1, v3, v0, v9}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 148
    :cond_b
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    if-eqz v8, :cond_d

    .line 157
    :goto_6
    sget-object v0, Liv3;->a:Liv3;

    .line 159
    const/16 v3, 0x9

    .line 161
    invoke-interface {v15, v1, v3, v0, v8}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 164
    :cond_d
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    if-eqz v7, :cond_f

    .line 173
    :goto_7
    sget-object v0, Lgk7;->a:Lgk7;

    .line 175
    const/16 v3, 0xa

    .line 177
    invoke-interface {v15, v1, v3, v0, v7}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 180
    :cond_f
    invoke-interface {v15, v1}, Lvo2;->e(Ltpd;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_10

    .line 186
    goto :goto_8

    .line 187
    :cond_10
    sget-object v0, Lte4;->d:Lte4;

    .line 189
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_11

    .line 195
    :goto_8
    const/16 v0, 0xb

    .line 197
    aget-object v3, p0, v0

    .line 199
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lhw7;

    .line 205
    invoke-virtual {v15, v1, v0, v3, v6}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 208
    :cond_11
    invoke-interface {v2, v1}, Lvo2;->a(Ltpd;)V

    .line 211
    return-void
.end method
