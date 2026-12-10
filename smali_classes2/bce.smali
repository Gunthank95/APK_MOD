.class public final synthetic Lbce;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbce;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbce;->e:Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbce;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lbce;->e:Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->i0()Ll5f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 18
    .line 19
    sget-object v1, Lube;->a:Lube;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lx99;->f()Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->i0()Ll5f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 44
    .line 45
    sget-object v0, Lwbe;->a:Lwbe;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->v1:[Lgw7;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/actions/ui/SharedIntercityOrderActionsFragment;->r1:Lq89;

    .line 56
    .line 57
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ldce;

    .line 62
    .line 63
    iget-wide v0, v0, Ldce;->a:J

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lmdi;->c(Landroid/content/Context;)Lie1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ljce;

    .line 74
    .line 75
    new-instance v4, Lt68;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-direct {v4, v5, v5, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lt68;

    .line 83
    .line 84
    invoke-direct {v7, v5, v5, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v0, v1, v4, v7}, Ljce;-><init>(JLt68;Lt68;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lhbe;->a:Lhbe;

    .line 91
    .line 92
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lsg1;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lp13;

    .line 103
    .line 104
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-direct {v5, v4, v6}, Lp13;-><init>(Lj03;I)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v5, Lp13;->d:Lqdf;

    .line 113
    .line 114
    invoke-direct {v1, v4}, Lsg1;-><init>(Lc88;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lsg1;

    .line 118
    .line 119
    new-instance v5, Lhe1;

    .line 120
    .line 121
    const/4 v7, 0x6

    .line 122
    invoke-direct {v5, v2, v7}, Lhe1;-><init>(Lie1;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v4, v2}, Lsg1;-><init>(Lqdf;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lsg1;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v2, p0}, Lsg1;-><init>(Ljm;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v1, v4, v2}, [Lsg1;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v1, Lgae;

    .line 158
    .line 159
    invoke-direct {v1, v6}, Lgae;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
