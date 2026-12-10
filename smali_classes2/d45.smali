.class public final synthetic Ld45;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld45;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ld45;->e:Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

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
    .locals 9

    .line 1
    iget v0, p0, Ld45;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ld45;->e:Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b1:Lq89;

    .line 11
    .line 12
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lf45;

    .line 17
    .line 18
    iget-wide v0, v0, Lf45;->a:J

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Ld0j;->b(Landroid/content/Context;)Lc45;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lvyi;->b(Landroid/content/Context;)Lue;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcii;->n(Landroid/content/Context;)Lny6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v4, Lqp6;

    .line 45
    .line 46
    new-instance v5, Lw73;

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-direct {v5, v2, v6}, Lw73;-><init>(Lc45;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lfv3;

    .line 57
    .line 58
    const/16 v7, 0x16

    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Lfv3;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v6, Lk45;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {v6, p0, v7}, Lk45;-><init>(Lny6;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v4, v5, v2, p0}, Lqp6;-><init>(Lqdf;Lqdf;Lqdf;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lzmg;

    .line 81
    .line 82
    new-instance v2, Lx73;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v2, v3, v5}, Lx73;-><init>(Lue;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0, v2}, Lzmg;-><init>(Lqdf;)V

    .line 93
    .line 94
    .line 95
    new-array v2, v5, [Ls35;

    .line 96
    .line 97
    aput-object v4, v2, v7

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object p0, v2, v3

    .line 101
    .line 102
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v2, Lj45;

    .line 107
    .line 108
    new-instance v4, Lt68;

    .line 109
    .line 110
    const/4 v6, 0x3

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct {v4, v8, v8, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v4}, Lj45;-><init>(Lt68;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lp35;

    .line 119
    .line 120
    invoke-direct {v4, v0, v1}, Lp35;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-array v0, v5, [Lr35;

    .line 124
    .line 125
    sget-object v1, Lq35;->a:Lq35;

    .line 126
    .line 127
    aput-object v1, v0, v7

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ly93;

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    invoke-direct {v1, v3}, Ly93;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 148
    .line 149
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lx99;->e()V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
