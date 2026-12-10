.class public final synthetic Lqie;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lqie;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqie;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqie;->a:Lqie;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.buy_shift.model.ShiftGroupDto"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Name"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Items"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lqie;->descriptor:Ltpd;

    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 4

    .line 1
    sget-object p0, Lsie;->c:[Lc88;

    .line 3
    sget-object v0, Lw6f;->a:Lw6f;

    .line 5
    invoke-static {v0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object p0, p0, v1

    .line 12
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhw7;

    .line 18
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lhw7;

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 28
    aput-object p0, v2, v1

    .line 30
    return-object v2
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lqie;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lsie;->c:[Lc88;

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
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    :goto_0
    if-eqz v4, :cond_3

    .line 18
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_2

    .line 25
    if-eqz v8, :cond_1

    .line 27
    if-ne v8, v1, :cond_0

    .line 29
    aget-object v8, v0, v1

    .line 31
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lhw7;

    .line 37
    invoke-interface {p1, p0, v1, v8, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/util/List;

    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v8}, Lqh5;->b(I)V

    .line 49
    return-object v3

    .line 50
    :cond_1
    sget-object v8, Lw6f;->a:Lw6f;

    .line 52
    invoke-interface {p1, p0, v2, v8, v6}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 58
    or-int/lit8 v5, v5, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 66
    new-instance p0, Lsie;

    .line 68
    invoke-direct {p0, v6, v7, v5}, Lsie;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 71
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lqie;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lsie;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lqie;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lsie;->c:[Lc88;

    .line 14
    sget-object v1, Lw6f;->a:Lw6f;

    .line 16
    iget-object v2, p2, Lsie;->a:Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 25
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhw7;

    .line 31
    iget-object p2, p2, Lsie;->b:Ljava/util/List;

    .line 33
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 36
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 39
    return-void
.end method
