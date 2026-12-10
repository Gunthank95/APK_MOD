.class public final synthetic Lzg2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lzg2;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzg2;->a:Lzg2;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.remote.dto.CommissionItemProperties"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "WarningText"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Link"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lzg2;->descriptor:Ltpd;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lw6f;->a:Lw6f;

    .line 2
    .line 3
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lhw7;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object v0, v1, p0

    .line 15
    .line 16
    return-object v1
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lzg2;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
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
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    :goto_0
    if-eqz v3, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_2

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v0, :cond_0

    .line 26
    .line 27
    sget-object v7, Lw6f;->a:Lw6f;

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v7, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v7}, Lqh5;->b(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    invoke-interface {p1, p0, v1}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    or-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v3, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lbh2;

    .line 55
    .line 56
    invoke-direct {p0, v4, v5, v6}, Lbh2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lzg2;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbh2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzg2;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lbh2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Lbh2;->b:Ljava/lang/String;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lk6f;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, p0, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p0}, Lvo2;->e(Ltpd;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lw6f;->a:Lw6f;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {v1, p0, v2, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
