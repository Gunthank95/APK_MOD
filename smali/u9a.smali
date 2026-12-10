.class public final synthetic Lu9a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lu9a;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu9a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu9a;->a:Lu9a;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.kaspro.model.OnboardingDto"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Type"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "ImageUrl"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "Title"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "Description"

    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "Button"

    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lu9a;->descriptor:Ltpd;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 6

    .line 1
    sget-object p0, Lbaa;->f:[Lc88;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 6
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhw7;

    .line 12
    invoke-static {p0}, Lqdi;->b(Lhw7;)Lhw7;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lw6f;->a:Lw6f;

    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 33
    move-result-object v1

    .line 34
    const/4 v5, 0x5

    .line 35
    new-array v5, v5, [Lhw7;

    .line 37
    aput-object p0, v5, v0

    .line 39
    const/4 p0, 0x1

    .line 40
    aput-object v2, v5, p0

    .line 42
    const/4 p0, 0x2

    .line 43
    aput-object v3, v5, p0

    .line 45
    const/4 p0, 0x3

    .line 46
    aput-object v4, v5, p0

    .line 48
    const/4 p0, 0x4

    .line 49
    aput-object v1, v5, p0

    .line 51
    return-object v5
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lu9a;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbaa;->f:[Lc88;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 28
    if-eqz v5, :cond_4

    .line 30
    if-eq v5, v1, :cond_3

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 41
    sget-object v5, Lw6f;->a:Lw6f;

    .line 43
    invoke-interface {p1, p0, v12, v5, v11}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    move-object v11, v5

    .line 48
    check-cast v11, Ljava/lang/String;

    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 56
    return-object v3

    .line 57
    :cond_1
    sget-object v5, Lw6f;->a:Lw6f;

    .line 59
    invoke-interface {p1, p0, v12, v5, v10}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    move-object v10, v5

    .line 64
    check-cast v10, Ljava/lang/String;

    .line 66
    or-int/lit8 v6, v6, 0x8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v5, Lw6f;->a:Lw6f;

    .line 71
    invoke-interface {p1, p0, v12, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 78
    or-int/lit8 v6, v6, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v5, Lw6f;->a:Lw6f;

    .line 83
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v8, v5

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    aget-object v5, v0, v2

    .line 95
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lhw7;

    .line 101
    invoke-interface {p1, p0, v2, v5, v7}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Loaa;

    .line 108
    or-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v4, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 116
    new-instance v5, Lbaa;

    .line 118
    invoke-direct/range {v5 .. v11}, Lbaa;-><init>(ILoaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lu9a;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbaa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lu9a;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lbaa;->f:[Lc88;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhw7;

    .line 23
    iget-object v2, p2, Lbaa;->a:Loaa;

    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lw6f;->a:Lw6f;

    .line 30
    iget-object v1, p2, Lbaa;->b:Ljava/lang/String;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {p1, p0, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v2, p2, Lbaa;->c:Ljava/lang/String;

    .line 39
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v2, p2, Lbaa;->d:Ljava/lang/String;

    .line 45
    invoke-interface {p1, p0, v1, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    const/4 v1, 0x4

    .line 49
    iget-object p2, p2, Lbaa;->e:Ljava/lang/String;

    .line 51
    invoke-interface {p1, p0, v1, v0, p2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 54
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 57
    return-void
.end method
