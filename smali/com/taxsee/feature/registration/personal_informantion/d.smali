.class public final synthetic Lcom/taxsee/feature/registration/personal_informantion/d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lcom/taxsee/feature/registration/personal_informantion/d;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/taxsee/feature/registration/personal_informantion/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/taxsee/feature/registration/personal_informantion/d;->a:Lcom/taxsee/feature/registration/personal_informantion/d;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.personal_informantion.RegistrationBody.FieldsBody"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 17
    const-string v0, "Surname"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "Name"

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "Patronymic"

    .line 30
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "Birthday"

    .line 35
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "Promocode"

    .line 40
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "Email"

    .line 45
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "Sex"

    .line 50
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "Hardhearing"

    .line 55
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lcom/taxsee/feature/registration/personal_informantion/d;->descriptor:Ltpd;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 6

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
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 21
    new-array v4, v4, [Lhw7;

    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object p0, v4, v0

    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v1, v4, v0

    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p0, v4, v0

    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v2, v4, v0

    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v3, v4, v0

    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object p0, v4, v0

    .line 44
    sget-object p0, Lro0;->a:Lro0;

    .line 46
    const/4 v0, 0x7

    .line 47
    aput-object p0, v4, v0

    .line 49
    return-object v4
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/personal_informantion/d;->descriptor:Ltpd;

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
    move v15, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 31
    invoke-static {v6}, Lqh5;->b(I)V

    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    invoke-interface {v1, v0, v6}, Luo2;->y(Ltpd;I)Z

    .line 39
    move-result v15

    .line 40
    or-int/lit16 v7, v7, 0x80

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v6, 0x6

    .line 44
    invoke-interface {v1, v0, v6}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 47
    move-result-object v14

    .line 48
    or-int/lit8 v7, v7, 0x40

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v6, 0x5

    .line 52
    sget-object v4, Lw6f;->a:Lw6f;

    .line 54
    invoke-interface {v1, v0, v6, v4, v13}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    move-object v13, v4

    .line 59
    check-cast v13, Ljava/lang/String;

    .line 61
    or-int/lit8 v7, v7, 0x20

    .line 63
    :goto_1
    const/4 v4, 0x0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    sget-object v4, Lw6f;->a:Lw6f;

    .line 67
    const/4 v6, 0x4

    .line 68
    invoke-interface {v1, v0, v6, v4, v12}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    move-object v12, v4

    .line 73
    check-cast v12, Ljava/lang/String;

    .line 75
    or-int/lit8 v7, v7, 0x10

    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    const/4 v4, 0x3

    .line 79
    invoke-interface {v1, v0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 82
    move-result-object v11

    .line 83
    or-int/lit8 v7, v7, 0x8

    .line 85
    goto :goto_1

    .line 86
    :pswitch_5
    sget-object v4, Lw6f;->a:Lw6f;

    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-interface {v1, v0, v6, v4, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    move-object v10, v4

    .line 94
    check-cast v10, Ljava/lang/String;

    .line 96
    or-int/lit8 v7, v7, 0x4

    .line 98
    goto :goto_1

    .line 99
    :pswitch_6
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    or-int/lit8 v7, v7, 0x2

    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    sget-object v4, Lw6f;->a:Lw6f;

    .line 108
    invoke-interface {v1, v0, v3, v4, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    move-object v8, v4

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 115
    or-int/lit8 v7, v7, 0x1

    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    move v5, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 123
    new-instance v6, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 125
    invoke-direct/range {v6 .. v15}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    return-object v6

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lcom/taxsee/feature/registration/personal_informantion/d;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcom/taxsee/feature/registration/personal_informantion/d;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lw6f;->a:Lw6f;

    .line 14
    iget-object v1, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->d:Ljava/lang/String;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 20
    iget-object v1, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->e:Ljava/lang/String;

    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lk6f;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, p0, v3, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->i:Ljava/lang/String;

    .line 32
    invoke-interface {p1, p0, v1, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v3, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->t:Ljava/lang/String;

    .line 38
    invoke-virtual {v2, p0, v1, v3}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 41
    const/4 v1, 0x4

    .line 42
    iget-object v3, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->v:Ljava/lang/String;

    .line 44
    invoke-interface {p1, p0, v1, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v3, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->w:Ljava/lang/String;

    .line 50
    invoke-interface {p1, p0, v1, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 53
    const/4 v0, 0x6

    .line 54
    iget-object v1, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->X:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 59
    const/4 v0, 0x7

    .line 60
    iget-boolean p2, p2, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->Y:Z

    .line 62
    invoke-virtual {v2, p0, v0, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 65
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 68
    return-void
.end method
