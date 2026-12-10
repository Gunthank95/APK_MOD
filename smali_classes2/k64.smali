.class public final synthetic Lk64;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lk64;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk64;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk64;->a:Lk64;

    .line 7
    .line 8
    new-instance v1, Lgjb;

    .line 9
    .line 10
    const-string v2, "com.taxsee.shared.feature.auto_assign_order.model.EditFilterRequest"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "options"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "color"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "isCurrent"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "IsAlongWayOrder"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lk64;->descriptor:Ltpd;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 3

    .line 1
    sget-object p0, Lp64;->f:[Lc88;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lhw7;

    .line 5
    .line 6
    sget-object v1, Lw6f;->a:Lw6f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v2

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p0

    .line 26
    .line 27
    sget-object p0, Lml9;->a:Lml9;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    return-object v0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lk64;->descriptor:Ltpd;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lp64;->f:[Lc88;

    .line 8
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
    move v10, v6

    .line 15
    move v11, v10

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 40
    .line 41
    sget-object v5, Lml9;->a:Lml9;

    .line 42
    .line 43
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {p1, p0, v12, v5, v11}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    or-int/lit8 v6, v6, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v5}, Lqh5;->b(I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    sget-object v5, Lml9;->a:Lml9;

    .line 65
    .line 66
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-interface {p1, p0, v12, v5, v10}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    or-int/lit8 v6, v6, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v5, Lw6f;->a:Lw6f;

    .line 84
    .line 85
    invoke-interface {p1, p0, v12, v5, v9}, Luo2;->w(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v9, v5

    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v6, v6, 0x4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    aget-object v5, v0, v1

    .line 96
    .line 97
    invoke-interface {v5}, Lc88;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lhw7;

    .line 102
    .line 103
    invoke-interface {p1, p0, v1, v5, v8}, Luo2;->q(Ltpd;ILhw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v8, v5

    .line 108
    check-cast v8, Ljava/util/List;

    .line 109
    .line 110
    or-int/lit8 v6, v6, 0x2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-interface {p1, p0, v2}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    or-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move v4, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lp64;

    .line 126
    .line 127
    invoke-direct/range {v5 .. v11}, Lp64;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 128
    .line 129
    .line 130
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lk64;->descriptor:Ltpd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lp64;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk64;->descriptor:Ltpd;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lp64;->f:[Lc88;

    .line 13
    .line 14
    iget-object v1, p2, Lp64;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lk6f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p0, v3, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lhw7;

    .line 31
    .line 32
    iget-object v3, p2, Lp64;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v2, p0, v1, v0, v3}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lw6f;->a:Lw6f;

    .line 38
    .line 39
    iget-object v1, p2, Lp64;->c:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-interface {v2, p0, v3, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lml9;->a:Lml9;

    .line 46
    .line 47
    iget-boolean v1, p2, Lp64;->d:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p2, Lp64;->e:Z

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-virtual {v2, p0, v1, v0, p2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
