.class public final synthetic Lir;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lir;->d:I

    .line 3
    iput-object p1, p0, Lir;->e:Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lir;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lir;->e:Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lzp6;

    .line 17
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lj03;->a()Ljm;

    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Lzp6;-><init>(Ljm;)V

    .line 28
    new-instance v2, Lzp6;

    .line 30
    new-instance v3, Ld3;

    .line 32
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 35
    move-result-object p0

    .line 36
    const/16 v4, 0x10

    .line 38
    invoke-direct {v3, p0, v4}, Ld3;-><init>(Lj03;I)V

    .line 41
    iget-object p0, v3, Ld3;->b:Lqdf;

    .line 43
    invoke-direct {v2, p0}, Lzp6;-><init>(Lc88;)V

    .line 46
    filled-new-array {v0, v2}, [Lzp6;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Llr;

    .line 56
    new-instance v2, Lt68;

    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v2, v1, v1, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 62
    invoke-direct {v0, v2}, Llr;-><init>(Lt68;)V

    .line 65
    sget-object v1, Lpe4;->d:Lpe4;

    .line 67
    new-instance v2, Lj8;

    .line 69
    const/4 v3, 0x7

    .line 70
    invoke-direct {v2, v3}, Lj8;-><init>(I)V

    .line 73
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->b1:Lkq5;

    .line 80
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/announcements/organizations/ui/AnnouncementsOrganizationsFragment;->f1:[Lgw7;

    .line 98
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 103
    move-result-object p0

    .line 104
    const/4 v0, 0x0

    .line 105
    const/16 v2, 0x1e

    .line 107
    invoke-static {p0, v1, v0, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
