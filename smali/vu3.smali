.class public final synthetic Lvu3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lvu3;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvu3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvu3;->a:Lvu3;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.registration.DocumentSavedData"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "savedAt"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "documentType"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "phone"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "countryCode"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "countryName"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "number"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "expiredDateTimestamp"

    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lvu3;->descriptor:Ltpd;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lzj8;->a:Lzj8;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v1, Lw6f;->a:Lw6f;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, p0, v2

    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, p0, v2

    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object v1, p0, v2

    .line 23
    const/4 v2, 0x5

    .line 24
    aput-object v1, p0, v2

    .line 26
    const/4 v1, 0x6

    .line 27
    aput-object v0, p0, v1

    .line 29
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lvu3;->descriptor:Ltpd;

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
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move-wide v9, v4

    .line 16
    move-wide/from16 v16, v9

    .line 18
    move-object v11, v6

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-eqz v4, :cond_0

    .line 26
    invoke-interface {v1, v0}, Luo2;->i(Ltpd;)I

    .line 29
    move-result v5

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 33
    invoke-static {v5}, Lqh5;->b(I)V

    .line 36
    return-object v6

    .line 37
    :pswitch_0
    const/4 v5, 0x6

    .line 38
    invoke-interface {v1, v0, v5}, Luo2;->D(Ltpd;I)J

    .line 41
    move-result-wide v16

    .line 42
    or-int/lit8 v8, v8, 0x40

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v5, 0x5

    .line 46
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 49
    move-result-object v15

    .line 50
    or-int/lit8 v8, v8, 0x20

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v5, 0x4

    .line 54
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 57
    move-result-object v14

    .line 58
    or-int/lit8 v8, v8, 0x10

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const/4 v5, 0x3

    .line 62
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 65
    move-result-object v13

    .line 66
    or-int/lit8 v8, v8, 0x8

    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    const/4 v5, 0x2

    .line 70
    invoke-interface {v1, v0, v5}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 73
    move-result-object v12

    .line 74
    or-int/lit8 v8, v8, 0x4

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    invoke-interface {v1, v0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 80
    move-result-object v11

    .line 81
    or-int/lit8 v8, v8, 0x2

    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-interface {v1, v0, v3}, Luo2;->D(Ltpd;I)J

    .line 87
    move-result-wide v9

    .line 88
    or-int/lit8 v8, v8, 0x1

    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    move v4, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v1, v0}, Luo2;->a(Ltpd;)V

    .line 96
    new-instance v7, Lxu3;

    .line 98
    invoke-direct/range {v7 .. v17}, Lxu3;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 101
    return-object v7

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lvu3;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lxu3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lvu3;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lxu3;->a:J

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lk6f;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v1, p2, Lxu3;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v1, p2, Lxu3;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v1, p2, Lxu3;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 39
    const/4 v0, 0x4

    .line 40
    iget-object v1, p2, Lxu3;->e:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 45
    const/4 v0, 0x5

    .line 46
    iget-object v1, p2, Lxu3;->f:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 51
    const/4 v0, 0x6

    .line 52
    iget-wide v3, p2, Lxu3;->g:J

    .line 54
    invoke-virtual {v2, p0, v0, v3, v4}, Lk6f;->x(Ltpd;IJ)V

    .line 57
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 60
    return-void
.end method
