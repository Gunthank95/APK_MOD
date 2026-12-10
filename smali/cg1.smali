.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Leg1;


# direct methods
.method public synthetic constructor <init>(Leg1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcg1;->d:I

    .line 3
    iput-object p1, p0, Lcg1;->e:Leg1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcg1;->d:I

    .line 3
    iget-object p0, p0, Lcg1;->e:Leg1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgb3;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lsnf;->a()Lp80;

    .line 68
    move-result-object v7

    .line 69
    new-instance p1, Lc9;

    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {p1, v0, v1}, Lc9;-><init>(Lj03;I)V

    .line 75
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 78
    move-result-object v8

    .line 79
    new-instance p1, Lc9;

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {p1, v0, v1}, Lc9;-><init>(Lj03;I)V

    .line 85
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 88
    move-result-object v9

    .line 89
    iget-object p1, v2, Lzo;->g:Ljava/lang/Object;

    .line 91
    check-cast p1, Lqdf;

    .line 93
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    move-object v10, p1

    .line 98
    check-cast v10, Lz42;

    .line 100
    iget-object p1, v2, Lzo;->f:Ljava/lang/Object;

    .line 102
    check-cast p1, Lqdf;

    .line 104
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    move-object v11, p1

    .line 109
    check-cast v11, Lht8;

    .line 111
    invoke-virtual {p0}, Lue;->f()Ldr9;

    .line 114
    move-result-object v6

    .line 115
    new-instance v2, Lmg1;

    .line 117
    invoke-direct/range {v2 .. v11}, Lmg1;-><init>(Ls3d;Ly88;Ld98;Ldr9;Lp80;Lqdf;Lqdf;Lz42;Lht8;)V

    .line 120
    return-object v2

    .line 121
    :pswitch_0
    check-cast p1, Llg1;

    .line 123
    if-eqz p1, :cond_1

    .line 125
    const/4 v0, 0x1

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p0, v0, v1, v1}, Lgp3;->b0(ZZZ)V

    .line 130
    iget-object p1, p1, Llg1;->a:Ljava/lang/String;

    .line 132
    if-eqz p1, :cond_0

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_0

    .line 140
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_0

    .line 146
    invoke-interface {p0}, Ly88;->N()Lzuf;

    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_0

    .line 152
    invoke-virtual {p0, p1}, Lzuf;->b(Ljava/lang/String;)V

    .line 155
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 161
    const/4 p0, 0x0

    .line 162
    :goto_0
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
