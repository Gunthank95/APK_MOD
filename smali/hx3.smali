.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lhx3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhx3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhx3;->a:Lhx3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.select_duplicate.DriverDuplicate"

    .line 12
    const/16 v3, 0xb

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "DriverId"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "FullName"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Birth"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Phone"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "Call"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "AllowChangePhone"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "AllowSendPass"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "DocumentForCompare"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "AllowContinue"

    .line 60
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "AllowRecover"

    .line 65
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "NoRecoveryOptions"

    .line 70
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 73
    sput-object v1, Lhx3;->descriptor:Ltpd;

    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 5

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xb

    .line 13
    new-array v2, v2, [Lhw7;

    .line 15
    sget-object v3, Lgk7;->a:Lgk7;

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p0, v2, v3

    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p0, v2, v3

    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p0, v2, v3

    .line 29
    const/4 p0, 0x4

    .line 30
    aput-object v0, v2, p0

    .line 32
    sget-object p0, Lro0;->a:Lro0;

    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object p0, v2, v0

    .line 37
    const/4 v0, 0x6

    .line 38
    aput-object p0, v2, v0

    .line 40
    const/4 v0, 0x7

    .line 41
    aput-object v1, v2, v0

    .line 43
    const/16 v0, 0x8

    .line 45
    aput-object p0, v2, v0

    .line 47
    const/16 v0, 0x9

    .line 49
    aput-object p0, v2, v0

    .line 51
    const/16 v0, 0xa

    .line 53
    aput-object p0, v2, v0

    .line 55
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lhx3;->descriptor:Ltpd;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Luh3;->c(Ltpd;)Luo2;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move v13, v8

    .line 16
    move v14, v13

    .line 17
    move/from16 v16, v14

    .line 19
    move/from16 v17, v16

    .line 21
    move/from16 v18, v17

    .line 23
    move-object v9, v4

    .line 24
    move-object v10, v9

    .line 25
    move-object v11, v10

    .line 26
    move-object v12, v11

    .line 27
    move-object v15, v12

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 37
    invoke-static {v6}, Lqh5;->b(I)V

    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/16 v6, 0xa

    .line 43
    invoke-interface {v1, v0, v6}, Luo2;->y(Ltpd;I)Z

    .line 46
    move-result v18

    .line 47
    or-int/lit16 v7, v7, 0x400

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v6, 0x9

    .line 52
    invoke-interface {v1, v0, v6}, Luo2;->y(Ltpd;I)Z

    .line 55
    move-result v17

    .line 56
    or-int/lit16 v7, v7, 0x200

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/16 v6, 0x8

    .line 61
    invoke-interface {v1, v0, v6}, Luo2;->y(Ltpd;I)Z

    .line 64
    move-result v16

    .line 65
    or-int/lit16 v7, v7, 0x100

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v6, 0x7

    .line 69
    sget-object v4, Lw6f;->a:Lw6f;

    .line 71
    invoke-interface {v1, v0, v6, v4, v15}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    move-object v15, v4

    .line 76
    check-cast v15, Ljava/lang/String;

    .line 78
    or-int/lit16 v7, v7, 0x80

    .line 80
    :goto_1
    const/4 v4, 0x0

    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    const/4 v4, 0x6

    .line 83
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 86
    move-result v14

    .line 87
    or-int/lit8 v7, v7, 0x40

    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    const/4 v4, 0x5

    .line 91
    invoke-interface {v1, v0, v4}, Luo2;->y(Ltpd;I)Z

    .line 94
    move-result v13

    .line 95
    or-int/lit8 v7, v7, 0x20

    .line 97
    goto :goto_1

    .line 98
    :pswitch_6
    sget-object v4, Lw6f;->a:Lw6f;

    .line 100
    const/4 v6, 0x4

    .line 101
    invoke-interface {v1, v0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    move-object v12, v4

    .line 106
    check-cast v12, Ljava/lang/String;

    .line 108
    or-int/lit8 v7, v7, 0x10

    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    const/4 v4, 0x3

    .line 112
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 115
    move-result-object v11

    .line 116
    or-int/lit8 v7, v7, 0x8

    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    const/4 v4, 0x2

    .line 120
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 123
    move-result-object v10

    .line 124
    or-int/lit8 v7, v7, 0x4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_9
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    or-int/lit8 v7, v7, 0x2

    .line 133
    goto :goto_1

    .line 134
    :pswitch_a
    invoke-interface {v1, v0, v3}, Luo2;->r(Ltpd;I)I

    .line 137
    move-result v8

    .line 138
    or-int/lit8 v7, v7, 0x1

    .line 140
    goto :goto_1

    .line 141
    :pswitch_b
    move v5, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 146
    new-instance v6, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 148
    const/16 v19, 0x0

    .line 150
    invoke-direct/range {v6 .. v19}, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLaqd;)V

    .line 153
    return-object v6

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lhx3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lhx3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->d:I

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, p0}, Lk6f;->w(IILtpd;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->i:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->t:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 39
    sget-object v0, Lw6f;->a:Lw6f;

    .line 41
    iget-object v2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->v:Ljava/lang/String;

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-interface {v1, p0, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    const/4 v2, 0x5

    .line 48
    iget-boolean v3, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->w:Z

    .line 50
    invoke-virtual {v1, p0, v2, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 53
    const/4 v2, 0x6

    .line 54
    iget-boolean v3, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->X:Z

    .line 56
    invoke-virtual {v1, p0, v2, v3}, Lk6f;->s(Ltpd;IZ)V

    .line 59
    const/4 v2, 0x7

    .line 60
    iget-object v3, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Y:Ljava/lang/String;

    .line 62
    invoke-interface {v1, p0, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    const/16 v0, 0x8

    .line 67
    iget-boolean v2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->Z:Z

    .line 69
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->s(Ltpd;IZ)V

    .line 72
    const/16 v0, 0x9

    .line 74
    iget-boolean v2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->l0:Z

    .line 76
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->s(Ltpd;IZ)V

    .line 79
    const/16 v0, 0xa

    .line 81
    iget-boolean p2, p2, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;->m0:Z

    .line 83
    invoke-virtual {v1, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 86
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 89
    return-void
.end method
