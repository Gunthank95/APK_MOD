.class public final synthetic Lg3e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lg3e;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg3e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg3e;->a:Lg3e;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.application_state.model.dto.SettingsArgumentsDto.ApplicationSettings"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Name"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Udid"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Version"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "VersionCode"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "Sdk"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "Pack"

    .line 44
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "Source"

    .line 49
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lg3e;->descriptor:Ltpd;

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
    sget-object v0, Lw6f;->a:Lw6f;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 15
    sget-object v1, Lgk7;->a:Lgk7;

    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, p0, v2

    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object v1, p0, v2

    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 26
    const/4 v1, 0x6

    .line 27
    aput-object v0, p0, v1

    .line 29
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lg3e;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v9, v5

    .line 13
    move v10, v9

    .line 14
    move-object v6, v2

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v11, v8

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 28
    invoke-static {v4}, Lqh5;->b(I)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x6

    .line 33
    invoke-interface {p1, p0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 36
    move-result-object v12

    .line 37
    or-int/lit8 v5, v5, 0x40

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v4, 0x5

    .line 41
    invoke-interface {p1, p0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 44
    move-result-object v11

    .line 45
    or-int/lit8 v5, v5, 0x20

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 v4, 0x4

    .line 49
    invoke-interface {p1, p0, v4}, Luo2;->r(Ltpd;I)I

    .line 52
    move-result v10

    .line 53
    or-int/lit8 v5, v5, 0x10

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/4 v4, 0x3

    .line 57
    invoke-interface {p1, p0, v4}, Luo2;->r(Ltpd;I)I

    .line 60
    move-result v9

    .line 61
    or-int/lit8 v5, v5, 0x8

    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    const/4 v4, 0x2

    .line 65
    invoke-interface {p1, p0, v4}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    or-int/lit8 v5, v5, 0x4

    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    or-int/lit8 v5, v5, 0x2

    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    or-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    move v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 91
    new-instance v4, Li3e;

    .line 93
    invoke-direct/range {v4 .. v12}, Li3e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 96
    return-object v4

    .line 97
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
    sget-object p0, Lg3e;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Li3e;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lg3e;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Li3e;->a:Ljava/lang/String;

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Li3e;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v2, p2, Li3e;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 33
    const/4 v0, 0x3

    .line 34
    iget v2, p2, Li3e;->d:I

    .line 36
    invoke-virtual {v1, v0, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 39
    const/4 v0, 0x4

    .line 40
    iget v2, p2, Li3e;->e:I

    .line 42
    invoke-virtual {v1, v0, v2, p0}, Lk6f;->w(IILtpd;)V

    .line 45
    const/4 v0, 0x5

    .line 46
    iget-object v2, p2, Li3e;->f:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, p0, v0, v2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 51
    const/4 v0, 0x6

    .line 52
    iget-object p2, p2, Li3e;->g:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, p0, v0, p2}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 57
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 60
    return-void
.end method
