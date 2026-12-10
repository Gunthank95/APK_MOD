.class public final Lxaa;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lfx6;

.field public final e:Lg79;

.field public final f:Lg79;

.field public final g:Lg79;

.field public final h:Lg79;

.field public final i:Lg79;

.field public final j:Lg79;

.field public final k:Lg79;

.field public final l:Lg79;

.field public final m:Lg79;

.field public final n:Lg79;

.field public final o:Lx03;

.field public final p:Lx03;

.field public final q:Lx03;

.field public final r:Lx03;

.field public s:I

.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls3d;)V
    .locals 5

    .line 1
    new-instance v0, Lfx6;

    .line 3
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lfx6;-><init>(Ljm;)V

    .line 14
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 17
    iput-object v0, p0, Lxaa;->d:Lfx6;

    .line 19
    new-instance p1, Lg79;

    .line 21
    invoke-direct {p1}, Lud8;-><init>()V

    .line 24
    iput-object p1, p0, Lxaa;->e:Lg79;

    .line 26
    iput-object p1, p0, Lxaa;->f:Lg79;

    .line 28
    new-instance p1, Lg79;

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-direct {p1, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object p1, p0, Lxaa;->g:Lg79;

    .line 37
    iput-object p1, p0, Lxaa;->h:Lg79;

    .line 39
    new-instance p1, Lg79;

    .line 41
    invoke-direct {p1, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 44
    iput-object p1, p0, Lxaa;->i:Lg79;

    .line 46
    new-instance v2, Lg79;

    .line 48
    invoke-direct {v2}, Lud8;-><init>()V

    .line 51
    iput-object v2, p0, Lxaa;->j:Lg79;

    .line 53
    new-instance v3, Lg79;

    .line 55
    invoke-direct {v3}, Lud8;-><init>()V

    .line 58
    iput-object v3, p0, Lxaa;->k:Lg79;

    .line 60
    iput-object v3, p0, Lxaa;->l:Lg79;

    .line 62
    new-instance v3, Lg79;

    .line 64
    invoke-direct {v3, v1}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 67
    iput-object v3, p0, Lxaa;->m:Lg79;

    .line 69
    iput-object v3, p0, Lxaa;->n:Lg79;

    .line 71
    new-instance v1, Lx03;

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v1, v3}, Lx03;-><init>(I)V

    .line 77
    iput-object v1, p0, Lxaa;->o:Lx03;

    .line 79
    iput-object v1, p0, Lxaa;->p:Lx03;

    .line 81
    new-instance v1, Lx03;

    .line 83
    invoke-direct {v1, v3}, Lx03;-><init>(I)V

    .line 86
    iput-object v1, p0, Lxaa;->q:Lx03;

    .line 88
    iput-object v1, p0, Lxaa;->r:Lx03;

    .line 90
    const-string v4, "onboardings_preview"

    .line 92
    invoke-virtual {p2, v4}, Ls3d;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/feature/onboarding_wizard/OnboardingsArg;

    .line 98
    if-eqz p2, :cond_0

    .line 100
    iget-object p2, p2, Lcom/feature/onboarding_wizard/OnboardingsArg;->d:Ljava/util/List;

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 p2, 0x0

    .line 104
    :goto_0
    if-nez p2, :cond_1

    .line 106
    sget-object p2, Lpe4;->d:Lpe4;

    .line 108
    :cond_1
    iput-object p2, p0, Lxaa;->t:Ljava/util/List;

    .line 110
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 116
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 119
    move-result v1

    .line 120
    if-le v1, v3, :cond_2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v3, 0x0

    .line 124
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v2, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {p0}, Lxaa;->e0()V

    .line 145
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 148
    move-result-object p1

    .line 149
    iget p0, p0, Lxaa;->s:I

    .line 151
    sget-object p2, Lp9a;->d:Lp9a;

    .line 153
    invoke-virtual {v0, p2, p1, p0}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 156
    return-void

    .line 157
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    invoke-virtual {v1, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 162
    return-void
.end method


# virtual methods
.method public final d0()Ljaa;
    .locals 1

    .line 1
    iget-object v0, p0, Lxaa;->t:Ljava/util/List;

    .line 3
    iget p0, p0, Lxaa;->s:I

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljaa;

    .line 11
    return-object p0
.end method

.method public final e0()V
    .locals 4

    .line 1
    sget-object v0, Lla7;->v:Lla7;

    .line 3
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lxaa;->s:I

    .line 9
    iget-object v3, p0, Lxaa;->d:Lfx6;

    .line 11
    invoke-virtual {v3, v0, v1, v2}, Lfx6;->C(Lq9a;Ljaa;I)V

    .line 14
    iget-object v0, p0, Lxaa;->e:Lg79;

    .line 16
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lg79;->l(Ljava/lang/Object;)V

    .line 23
    iget v0, p0, Lxaa;->s:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lxaa;->k:Lg79;

    .line 31
    invoke-virtual {v1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 34
    iget v0, p0, Lxaa;->s:I

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_0

    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lxaa;->g:Lg79;

    .line 49
    invoke-virtual {v3, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lxaa;->d0()Ljaa;

    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ljaa;->a:Liaa;

    .line 58
    sget-object v3, Leaa;->a:Leaa;

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    iget v0, p0, Lxaa;->s:I

    .line 68
    iget-object v3, p0, Lxaa;->t:Ljava/util/List;

    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    move-result v3

    .line 74
    sub-int/2addr v3, v2

    .line 75
    if-ne v0, v3, :cond_1

    .line 77
    move v1, v2

    .line 78
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lxaa;->m:Lg79;

    .line 84
    invoke-virtual {p0, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 87
    return-void
.end method
