.class public final synthetic Lt48;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lt48;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt48;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt48;->a:Lt48;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.upgrade.KasproUpgradeDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Success"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "FileLoadStates"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Message"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lt48;->descriptor:Ltpd;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lv48;->d:[Lc88;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lhw7;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lro0;->a:Lro0;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 14
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Lw6f;->a:Lw6f;

    .line 23
    aput-object v1, v0, p0

    .line 25
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lt48;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lv48;->d:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move v6, v5

    .line 15
    move-object v7, v3

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 26
    if-eqz v9, :cond_2

    .line 28
    if-eq v9, v1, :cond_1

    .line 30
    const/4 v8, 0x2

    .line 31
    if-ne v9, v8, :cond_0

    .line 33
    invoke-interface {p1, p0, v8}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 36
    move-result-object v8

    .line 37
    or-int/lit8 v5, v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lqh5;->b(I)V

    .line 43
    return-object v3

    .line 44
    :cond_1
    aget-object v9, v0, v1

    .line 46
    invoke-interface {v9}, Lc88;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lhw7;

    .line 52
    invoke-interface {p1, p0, v1, v9, v7}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/util/List;

    .line 58
    or-int/lit8 v5, v5, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v2}, Luo2;->y(Ltpd;I)Z

    .line 64
    move-result v6

    .line 65
    or-int/lit8 v5, v5, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 73
    new-instance p0, Lv48;

    .line 75
    invoke-direct {p0, v5, v8, v7, v6}, Lv48;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 78
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lt48;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lv48;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lv48;->c:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lv48;->b:Ljava/util/List;

    .line 10
    iget-boolean p2, p2, Lv48;->a:Z

    .line 12
    sget-object v1, Lt48;->descriptor:Ltpd;

    .line 14
    invoke-interface {p1, v1}, Llh4;->c(Ltpd;)Lvo2;

    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lv48;->d:[Lc88;

    .line 20
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    :goto_0
    move-object v3, p1

    .line 30
    check-cast v3, Lk6f;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v1, v4, p2}, Lk6f;->s(Ltpd;IZ)V

    .line 36
    :cond_1
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p2, Lpe4;->d:Lpe4;

    .line 45
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 51
    :goto_1
    const/4 p2, 0x1

    .line 52
    aget-object v2, v2, p2

    .line 54
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lhw7;

    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lk6f;

    .line 63
    invoke-virtual {v3, v1, p2, v2, v0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 66
    :cond_3
    invoke-interface {p1, v1}, Lvo2;->e(Ltpd;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-string p2, ""

    .line 75
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 81
    :goto_2
    move-object p2, p1

    .line 82
    check-cast p2, Lk6f;

    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-virtual {p2, v1, v0, p0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 88
    :cond_5
    invoke-interface {p1, v1}, Lvo2;->a(Ltpd;)V

    .line 91
    return-void
.end method
