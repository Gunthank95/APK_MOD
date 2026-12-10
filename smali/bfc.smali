.class public final synthetic Lbfc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lbfc;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbfc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbfc;->a:Lbfc;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.transport.RegisterWithNumberBody"

    .line 12
    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "DriverId"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "PlaceId"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "MarkId"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Year"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "ColorId"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "NumGai"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "DopInfo"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "Seats"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "NumTypeId"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "Capacity"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "Sts"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "Locale"

    .line 75
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "LongCode"

    .line 80
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 83
    sput-object v1, Lbfc;->descriptor:Ltpd;

    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Ldfc;->n:[Lc88;

    .line 3
    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [Lhw7;

    .line 7
    sget-object v1, Lgk7;->a:Lgk7;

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
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v2, Lw6f;->a:Lw6f;

    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 29
    const/4 v3, 0x6

    .line 30
    aget-object p0, p0, v3

    .line 32
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v3

    .line 38
    const/4 p0, 0x7

    .line 39
    aput-object v1, v0, p0

    .line 41
    const/16 p0, 0x8

    .line 43
    aput-object v1, v0, p0

    .line 45
    sget-object p0, Liv3;->a:Liv3;

    .line 47
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 50
    move-result-object p0

    .line 51
    const/16 v1, 0x9

    .line 53
    aput-object p0, v0, v1

    .line 55
    const/16 p0, 0xa

    .line 57
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, p0

    .line 63
    const/16 p0, 0xb

    .line 65
    aput-object v2, v0, p0

    .line 67
    const/16 p0, 0xc

    .line 69
    aput-object v2, v0, p0

    .line 71
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lbfc;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldfc;->n:[Lc88;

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
    const/16 v16, 0x0

    .line 26
    const/16 v17, 0x0

    .line 28
    const/16 v20, 0x0

    .line 30
    const/16 v21, 0x0

    .line 32
    :goto_0
    if-eqz v6, :cond_0

    .line 34
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 37
    move-result v18

    .line 38
    packed-switch v18, :pswitch_data_0

    .line 41
    invoke-static/range {v18 .. v18}, Lqh5;->b(I)V

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    const/16 v4, 0xc

    .line 47
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 50
    move-result-object v21

    .line 51
    or-int/lit16 v8, v8, 0x1000

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v4, 0xb

    .line 56
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 59
    move-result-object v20

    .line 60
    or-int/lit16 v8, v8, 0x800

    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/16 v4, 0xa

    .line 65
    sget-object v3, Lw6f;->a:Lw6f;

    .line 67
    invoke-interface {v1, v0, v4, v3, v5}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 74
    or-int/lit16 v8, v8, 0x400

    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/16 v3, 0x9

    .line 79
    sget-object v4, Liv3;->a:Liv3;

    .line 81
    invoke-interface {v1, v0, v3, v4, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Ljava/lang/Double;

    .line 88
    or-int/lit16 v8, v8, 0x200

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    const/16 v3, 0x8

    .line 93
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 96
    move-result v17

    .line 97
    or-int/lit16 v8, v8, 0x100

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    const/4 v3, 0x7

    .line 101
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 104
    move-result v16

    .line 105
    or-int/lit16 v8, v8, 0x80

    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    const/4 v3, 0x6

    .line 109
    aget-object v4, v2, v3

    .line 111
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lhw7;

    .line 117
    invoke-interface {v1, v0, v3, v4, v15}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    move-object v15, v3

    .line 122
    check-cast v15, Ljava/util/List;

    .line 124
    or-int/lit8 v8, v8, 0x40

    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    const/4 v3, 0x5

    .line 128
    invoke-interface {v1, v0, v3}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 131
    move-result-object v14

    .line 132
    or-int/lit8 v8, v8, 0x20

    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    const/4 v3, 0x4

    .line 136
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 139
    move-result v13

    .line 140
    or-int/lit8 v8, v8, 0x10

    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/4 v3, 0x3

    .line 144
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 147
    move-result v12

    .line 148
    or-int/lit8 v8, v8, 0x8

    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    const/4 v3, 0x2

    .line 152
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 155
    move-result v11

    .line 156
    or-int/lit8 v8, v8, 0x4

    .line 158
    goto :goto_0

    .line 159
    :pswitch_b
    const/4 v3, 0x1

    .line 160
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 163
    move-result v10

    .line 164
    or-int/lit8 v8, v8, 0x2

    .line 166
    goto/16 :goto_0

    .line 168
    :pswitch_c
    const/4 v3, 0x1

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-interface {v1, v0, v4}, Luo2;->r(Ltpd;I)I

    .line 173
    move-result v9

    .line 174
    or-int/lit8 v8, v8, 0x1

    .line 176
    goto/16 :goto_0

    .line 178
    :pswitch_d
    const/4 v3, 0x1

    .line 179
    const/4 v4, 0x0

    .line 180
    move v6, v4

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 186
    move-object/from16 v18, v7

    .line 188
    new-instance v7, Ldfc;

    .line 190
    move-object/from16 v19, v5

    .line 192
    invoke-direct/range {v7 .. v21}, Ldfc;-><init>(IIIIIILjava/lang/String;Ljava/util/List;IILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    return-object v7

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    sget-object p0, Lbfc;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldfc;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lbfc;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldfc;->n:[Lc88;

    .line 14
    iget v1, p2, Ldfc;->a:I

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    iget v3, p2, Ldfc;->b:I

    .line 26
    invoke-virtual {v2, v1, v3, p0}, Lk6f;->w(IILtpd;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    iget v3, p2, Ldfc;->c:I

    .line 32
    invoke-virtual {v2, v1, v3, p0}, Lk6f;->w(IILtpd;)V

    .line 35
    const/4 v1, 0x3

    .line 36
    iget v3, p2, Ldfc;->d:I

    .line 38
    invoke-virtual {v2, v1, v3, p0}, Lk6f;->w(IILtpd;)V

    .line 41
    const/4 v1, 0x4

    .line 42
    iget v3, p2, Ldfc;->e:I

    .line 44
    invoke-virtual {v2, v1, v3, p0}, Lk6f;->w(IILtpd;)V

    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v3, p2, Ldfc;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 53
    const/4 v1, 0x6

    .line 54
    aget-object v0, v0, v1

    .line 56
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lhw7;

    .line 62
    iget-object v3, p2, Ldfc;->g:Ljava/util/List;

    .line 64
    invoke-virtual {v2, p0, v1, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 67
    const/4 v0, 0x7

    .line 68
    iget v1, p2, Ldfc;->h:I

    .line 70
    invoke-virtual {v2, v0, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 73
    const/16 v0, 0x8

    .line 75
    iget v1, p2, Ldfc;->i:I

    .line 77
    invoke-virtual {v2, v0, v1, p0}, Lk6f;->w(IILtpd;)V

    .line 80
    sget-object v0, Liv3;->a:Liv3;

    .line 82
    iget-object v1, p2, Ldfc;->j:Ljava/lang/Double;

    .line 84
    const/16 v3, 0x9

    .line 86
    invoke-interface {v2, p0, v3, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 89
    sget-object v0, Lw6f;->a:Lw6f;

    .line 91
    iget-object v1, p2, Ldfc;->k:Ljava/lang/String;

    .line 93
    const/16 v3, 0xa

    .line 95
    invoke-interface {v2, p0, v3, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 98
    const/16 v0, 0xb

    .line 100
    iget-object v1, p2, Ldfc;->l:Ljava/lang/String;

    .line 102
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 105
    const/16 v0, 0xc

    .line 107
    iget-object p2, p2, Ldfc;->m:Ljava/lang/String;

    .line 109
    invoke-virtual {v2, p0, v0, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 112
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 115
    return-void
.end method
