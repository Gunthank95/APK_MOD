.class public final synthetic Lnu1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnu1;->d:I

    .line 3
    iput-object p1, p0, Lnu1;->e:Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnu1;->d:I

    .line 5
    const/16 v2, 0x1e

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lnu1;->e:Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    sget-object v1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 17
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v4, v5, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 42
    move-result-object v2

    .line 43
    new-instance v6, Lew1;

    .line 45
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 48
    move-result-object v7

    .line 49
    invoke-direct {v6, v7, v5}, Lew1;-><init>(Lj03;I)V

    .line 52
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v0}, Lyji;->f(Landroid/content/Context;)Lh9c;

    .line 59
    move-result-object v8

    .line 60
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 63
    move-result-object v9

    .line 64
    invoke-static {v0}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 67
    move-result-object v0

    .line 68
    new-instance v10, Lle6;

    .line 70
    new-instance v11, Ly9;

    .line 72
    invoke-direct {v11, v2, v3}, Ly9;-><init>(Ld98;I)V

    .line 75
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 78
    move-result-object v11

    .line 79
    invoke-interface {v2}, Ld98;->P()Lcfh;

    .line 82
    move-result-object v13

    .line 83
    new-instance v2, Lav1;

    .line 85
    invoke-direct {v2, v7, v5}, Lav1;-><init>(Ll81;I)V

    .line 88
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 91
    move-result-object v15

    .line 92
    new-instance v2, Lbv1;

    .line 94
    invoke-direct {v2, v0, v5}, Lbv1;-><init>(Lol5;I)V

    .line 97
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    move-result-object v16

    .line 101
    iget-object v12, v6, Lew1;->b:Lqdf;

    .line 103
    iget-object v14, v6, Lew1;->c:Lqdf;

    .line 105
    invoke-direct/range {v10 .. v16}, Lle6;-><init>(Lqdf;Lc88;Lcfh;Lc88;Lqdf;Lqdf;)V

    .line 108
    new-instance v0, Lxag;

    .line 110
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcv1;

    .line 116
    invoke-direct {v2, v8, v5}, Lcv1;-><init>(Lh9c;I)V

    .line 119
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 122
    move-result-object v2

    .line 123
    new-instance v6, Lyy;

    .line 125
    const/4 v7, 0x7

    .line 126
    invoke-direct {v6, v9, v7}, Lyy;-><init>(Lue;I)V

    .line 129
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 132
    move-result-object v6

    .line 133
    invoke-direct {v0, v1, v2, v6}, Lxag;-><init>(Ljm;Lqdf;Lqdf;)V

    .line 136
    const/4 v1, 0x2

    .line 137
    new-array v1, v1, [Ldu1;

    .line 139
    aput-object v10, v1, v5

    .line 141
    aput-object v0, v1, v3

    .line 143
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lzu1;

    .line 149
    new-instance v2, Lt68;

    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-direct {v2, v4, v4, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 155
    invoke-direct {v1, v2}, Lzu1;-><init>(Lt68;)V

    .line 158
    sget-object v2, Lpe4;->d:Lpe4;

    .line 160
    new-instance v3, Lj8;

    .line 162
    const/16 v4, 0x17

    .line 164
    invoke-direct {v3, v4}, Lj8;-><init>(I)V

    .line 167
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 174
    new-instance v1, Lnu1;

    .line 176
    invoke-direct {v1, v0, v3}, Lnu1;-><init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V

    .line 179
    const-string v2, "ProblemWidget"

    .line 181
    invoke-static {v0, v2, v1}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_2
    iget-object v1, v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->e1:Lkq5;

    .line 188
    sget v2, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 190
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    return-object v0

    .line 204
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 206
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Ldzi;->a(Landroid/content/Context;)Ll5f;

    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_4
    sget-object v1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 217
    sget v1, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 219
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v4, v5, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
