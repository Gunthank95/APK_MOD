.class public final Lkd3;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld98;


# instance fields
.field public final synthetic d:Ld98;

.field public final e:Lx03;

.field public final f:Lx03;

.field public final g:Lx03;

.field public final h:Lx03;

.field public final i:Llc3;

.field public final j:Lx03;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls3d;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lue;->g()Let9;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lue;->f()Ldr9;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lue;->c()Lug6;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 34
    iput-object v0, p0, Lkd3;->d:Ld98;

    .line 36
    new-instance p1, Lx03;

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0}, Lx03;-><init>(I)V

    .line 42
    iput-object p1, p0, Lkd3;->e:Lx03;

    .line 44
    iput-object p1, p0, Lkd3;->f:Lx03;

    .line 46
    new-instance p1, Lx03;

    .line 48
    invoke-direct {p1, v0}, Lx03;-><init>(I)V

    .line 51
    iput-object p1, p0, Lkd3;->g:Lx03;

    .line 53
    iput-object p1, p0, Lkd3;->h:Lx03;

    .line 55
    const-string p1, "isFromAssignedOrder"

    .line 57
    invoke-virtual {p2, p1}, Ls3d;->a(Ljava/lang/String;)Z

    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-virtual {p2, p1}, Ls3d;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    if-eqz p1, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "Argument \"isFromAssignedOrder\" of type boolean does not support null values"

    .line 75
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 78
    throw v4

    .line 79
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    :goto_0
    const-string v3, "isFromOrderDetails"

    .line 83
    invoke-virtual {p2, v3}, Ls3d;->a(Ljava/lang/String;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    invoke-virtual {p2, v3}, Ls3d;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    if-eqz p2, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string p0, "Argument \"isFromOrderDetails\" of type boolean does not support null values"

    .line 100
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 103
    throw v4

    .line 104
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    :goto_1
    new-instance v3, Llc3;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p2

    .line 116
    invoke-direct {v3, p1, p2}, Llc3;-><init>(ZZ)V

    .line 119
    iput-object v3, p0, Lkd3;->i:Llc3;

    .line 121
    invoke-virtual {v1}, Let9;->a()Lqj5;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2}, Ldr9;->a()Lqj5;

    .line 128
    move-result-object p2

    .line 129
    new-instance v1, Ljd3;

    .line 131
    const/4 v2, 0x3

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v1, v2, v4, v3}, Ljd3;-><init>(ILgz2;I)V

    .line 136
    new-instance v2, Lta;

    .line 138
    invoke-direct {v2, p1, p2, v1, v0}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    const-wide/16 p1, 0x64

    .line 143
    invoke-static {p1, p2, v2}, Lx0j;->g(JLqj5;)Lqj5;

    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lc1j;->b(Lqj5;)Lx03;

    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lkd3;->j:Lx03;

    .line 153
    return-void
.end method


# virtual methods
.method public final P()Lcfh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->P()Lcfh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R()Ltx8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->R()Ltx8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lty3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->d()Lty3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkd3;->j:Lx03;

    .line 3
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lid3;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lid3;->b:Ldd3;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lid3;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    iget-object p0, p0, Lid3;->b:Ldd3;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    iget-object p0, p0, Ldd3;->t:Lrc3;

    .line 32
    iget-boolean p0, p0, Lrc3;->a:Z

    .line 34
    if-ne p0, v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    return v1
.end method

.method public final m()Lfq7;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->m()Lfq7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lex6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->o()Lex6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t()Leg;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->t()Leg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lw13;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->u()Lw13;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Lg4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd3;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->v()Lg4c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
