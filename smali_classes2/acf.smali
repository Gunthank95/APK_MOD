.class public final synthetic Lacf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbcf;


# direct methods
.method public synthetic constructor <init>(Lbcf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lacf;->e:Lbcf;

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
    .locals 4

    .line 1
    iget v0, p0, Lacf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lacf;->e:Lbcf;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbcf;->c1:Lkq5;

    .line 10
    .line 11
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lbcf;->i1:Lah8;

    .line 28
    .line 29
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v2, 0x1e

    .line 37
    .line 38
    invoke-static {p0, v1, v0, v2}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget-object v0, Lbcf;->i1:Lah8;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "title"

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    sget-object v0, Lbcf;->i1:Lah8;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lzm3;

    .line 66
    .line 67
    new-instance v2, Ld3;

    .line 68
    .line 69
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 v3, 0x1d

    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Ld3;-><init>(Lj03;I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Ld3;->b:Lqdf;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v0, p0, v2}, Lzm3;-><init>(Lc88;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Ltcf;

    .line 89
    .line 90
    new-instance v2, Lt68;

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-direct {v2, v1, v1, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2}, Ltcf;-><init>(Lt68;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lccf;->a:Lccf;

    .line 100
    .line 101
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lgae;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    invoke-direct {v2, v3}, Lgae;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
