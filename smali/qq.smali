.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqq;->d:I

    .line 3
    iput-object p1, p0, Lqq;->e:Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqq;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqq;->e:Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lsq;->b:Z

    .line 17
    new-instance v1, Lrq;

    .line 19
    invoke-direct {v1, p0, v0}, Lrq;-><init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;Z)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const-string v3, "organizationId"

    .line 35
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v2, v1

    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->a0()Lsq;

    .line 58
    move-result-object p0

    .line 59
    iget-boolean p0, p0, Lsq;->c:Z

    .line 61
    new-instance v3, Lac6;

    .line 63
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lj03;->a()Ljm;

    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v3, v4}, Lac6;-><init>(Ljm;)V

    .line 74
    if-nez p0, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v3, v1

    .line 78
    :goto_2
    new-instance v4, Lac6;

    .line 80
    new-instance v5, Ld3;

    .line 82
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 85
    move-result-object v0

    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-direct {v5, v0, v6}, Ld3;-><init>(Lj03;I)V

    .line 90
    iget-object v0, v5, Ld3;->b:Lqdf;

    .line 92
    invoke-direct {v4, v0}, Lac6;-><init>(Lc88;)V

    .line 95
    filled-new-array {v3, v4}, [Lac6;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ldy;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Lor;

    .line 105
    new-instance v4, Lt68;

    .line 107
    invoke-direct {v4, v1, v1, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 110
    invoke-direct {v3, v4}, Lor;-><init>(Lt68;)V

    .line 113
    sget-object v1, Lpe4;->d:Lpe4;

    .line 115
    new-instance v4, Lpr;

    .line 117
    invoke-direct {v4, v2, p0}, Lpr;-><init>(Ljava/lang/Long;Z)V

    .line 120
    invoke-static {v3, v1, v0, v4}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_1
    iget-object v0, p0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->c1:Lkq5;

    .line 127
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    return-object p0

    .line 143
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;->h1:[Lgw7;

    .line 145
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 150
    move-result-object p0

    .line 151
    const/4 v0, 0x0

    .line 152
    const/16 v2, 0x1e

    .line 154
    invoke-static {p0, v1, v0, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
