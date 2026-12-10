.class public final synthetic Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lej1;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lej1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lej1;->a:Lej1;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.profile.model.driver_info.dto.CarDto"

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "Id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "CurrentAuto"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "AutoName"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "CatId"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "Color"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "ColorCode"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "Year"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "Mark"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "Number"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "WithoutSubtitle"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    sput-object v1, Lej1;->descriptor:Ltpd;

    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 11

    .line 1
    sget-object p0, Lzj8;->a:Lzj8;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lgk7;->a:Lgk7;

    .line 9
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lw6f;->a:Lw6f;

    .line 15
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 34
    move-result-object v7

    .line 35
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 38
    move-result-object v8

    .line 39
    invoke-static {v2}, Lqdi;->b(Lhw7;)Lhw7;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 46
    move-result-object v0

    .line 47
    const/16 v9, 0xa

    .line 49
    new-array v9, v9, [Lhw7;

    .line 51
    const/4 v10, 0x0

    .line 52
    aput-object p0, v9, v10

    .line 54
    const/4 p0, 0x1

    .line 55
    aput-object v1, v9, p0

    .line 57
    const/4 p0, 0x2

    .line 58
    aput-object v3, v9, p0

    .line 60
    const/4 p0, 0x3

    .line 61
    aput-object v4, v9, p0

    .line 63
    const/4 p0, 0x4

    .line 64
    aput-object v5, v9, p0

    .line 66
    const/4 p0, 0x5

    .line 67
    aput-object v6, v9, p0

    .line 69
    const/4 p0, 0x6

    .line 70
    aput-object v7, v9, p0

    .line 72
    const/4 p0, 0x7

    .line 73
    aput-object v8, v9, p0

    .line 75
    const/16 p0, 0x8

    .line 77
    aput-object v2, v9, p0

    .line 79
    const/16 p0, 0x9

    .line 81
    aput-object v0, v9, p0

    .line 83
    return-object v9
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lej1;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 32
    invoke-static/range {v16 .. v16}, Lqh5;->b(I)V

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    const/16 v3, 0x9

    .line 38
    sget-object v2, Lgk7;->a:Lgk7;

    .line 40
    invoke-interface {v1, v0, v3, v2, v4}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 47
    or-int/lit16 v7, v7, 0x200

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v2, Lw6f;->a:Lw6f;

    .line 52
    const/16 v3, 0x8

    .line 54
    invoke-interface {v1, v0, v3, v2, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 61
    or-int/lit16 v7, v7, 0x100

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    const/4 v2, 0x7

    .line 65
    sget-object v3, Lw6f;->a:Lw6f;

    .line 67
    invoke-interface {v1, v0, v2, v3, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    move-object v15, v2

    .line 72
    check-cast v15, Ljava/lang/String;

    .line 74
    or-int/lit16 v7, v7, 0x80

    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/4 v2, 0x6

    .line 78
    sget-object v3, Lgk7;->a:Lgk7;

    .line 80
    invoke-interface {v1, v0, v2, v3, v14}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    move-object v14, v2

    .line 85
    check-cast v14, Ljava/lang/Integer;

    .line 87
    or-int/lit8 v7, v7, 0x40

    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    const/4 v2, 0x5

    .line 91
    sget-object v3, Lw6f;->a:Lw6f;

    .line 93
    invoke-interface {v1, v0, v2, v3, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    move-object v13, v2

    .line 98
    check-cast v13, Ljava/lang/String;

    .line 100
    or-int/lit8 v7, v7, 0x20

    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    sget-object v2, Lw6f;->a:Lw6f;

    .line 105
    const/4 v3, 0x4

    .line 106
    invoke-interface {v1, v0, v3, v2, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    move-object v12, v2

    .line 111
    check-cast v12, Ljava/lang/String;

    .line 113
    or-int/lit8 v7, v7, 0x10

    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    const/4 v2, 0x3

    .line 117
    sget-object v3, Lgk7;->a:Lgk7;

    .line 119
    invoke-interface {v1, v0, v2, v3, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    move-object v11, v2

    .line 124
    check-cast v11, Ljava/lang/Integer;

    .line 126
    or-int/lit8 v7, v7, 0x8

    .line 128
    goto :goto_0

    .line 129
    :pswitch_7
    sget-object v2, Lw6f;->a:Lw6f;

    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-interface {v1, v0, v3, v2, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    move-object v10, v2

    .line 137
    check-cast v10, Ljava/lang/String;

    .line 139
    or-int/lit8 v7, v7, 0x4

    .line 141
    goto :goto_0

    .line 142
    :pswitch_8
    sget-object v2, Lgk7;->a:Lgk7;

    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-interface {v1, v0, v3, v2, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    move-object v9, v2

    .line 150
    check-cast v9, Ljava/lang/Integer;

    .line 152
    or-int/lit8 v7, v7, 0x2

    .line 154
    goto/16 :goto_0

    .line 156
    :pswitch_9
    const/4 v3, 0x1

    .line 157
    sget-object v2, Lzj8;->a:Lzj8;

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-interface {v1, v0, v3, v2, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    move-object v8, v2

    .line 165
    check-cast v8, Ljava/lang/Long;

    .line 167
    or-int/lit8 v7, v7, 0x1

    .line 169
    goto/16 :goto_0

    .line 171
    :pswitch_a
    const/4 v3, 0x0

    .line 172
    move v5, v3

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 178
    move-object/from16 v16, v6

    .line 180
    new-instance v6, Lgj1;

    .line 182
    move-object/from16 v17, v4

    .line 184
    invoke-direct/range {v6 .. v17}, Lgj1;-><init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    return-object v6

    .line 188
    nop

    .line 189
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
    sget-object p0, Lej1;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lgj1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lej1;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzj8;->a:Lzj8;

    .line 14
    iget-object v1, p2, Lgj1;->a:Ljava/lang/Long;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 20
    sget-object v0, Lgk7;->a:Lgk7;

    .line 22
    iget-object v1, p2, Lgj1;->b:Ljava/lang/Integer;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 28
    sget-object v1, Lw6f;->a:Lw6f;

    .line 30
    iget-object v2, p2, Lgj1;->c:Ljava/lang/String;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 36
    const/4 v2, 0x3

    .line 37
    iget-object v3, p2, Lgj1;->d:Ljava/lang/Integer;

    .line 39
    invoke-interface {p1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 42
    const/4 v2, 0x4

    .line 43
    iget-object v3, p2, Lgj1;->e:Ljava/lang/String;

    .line 45
    invoke-interface {p1, p0, v2, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    const/4 v2, 0x5

    .line 49
    iget-object v3, p2, Lgj1;->f:Ljava/lang/String;

    .line 51
    invoke-interface {p1, p0, v2, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 54
    const/4 v2, 0x6

    .line 55
    iget-object v3, p2, Lgj1;->g:Ljava/lang/Integer;

    .line 57
    invoke-interface {p1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 60
    const/4 v2, 0x7

    .line 61
    iget-object v3, p2, Lgj1;->h:Ljava/lang/String;

    .line 63
    invoke-interface {p1, p0, v2, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 66
    const/16 v2, 0x8

    .line 68
    iget-object v3, p2, Lgj1;->i:Ljava/lang/String;

    .line 70
    invoke-interface {p1, p0, v2, v1, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 73
    const/16 v1, 0x9

    .line 75
    iget-object p2, p2, Lgj1;->j:Ljava/lang/Integer;

    .line 77
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 80
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 83
    return-void
.end method
