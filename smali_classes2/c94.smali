.class public final synthetic Lc94;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc94;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lc94;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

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
    .locals 7

    .line 1
    iget v0, p0, Lc94;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lc94;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Las5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->u1:Lq89;

    .line 29
    .line 30
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lf94;

    .line 35
    .line 36
    iget-object p0, p0, Lf94;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ln0j;->c(Landroid/content/Context;)Lsd5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lyq1;

    .line 43
    .line 44
    iget-object v3, v1, Lsd5;->e:Lqdf;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, v3, v4}, Lyq1;-><init>(Lc88;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lyq1;

    .line 51
    .line 52
    iget-object v1, v1, Lsd5;->d:Lqdf;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v3, v1, v5}, Lyq1;-><init>(Lc88;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lpbg;

    .line 59
    .line 60
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Lpbg;-><init>(Ljm;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    new-array v0, v0, [Lq84;

    .line 73
    .line 74
    aput-object v2, v0, v5

    .line 75
    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lh94;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v1, v3, v5}, Lh94;-><init>(Lod5;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ln84;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Ln84;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Li84;

    .line 97
    .line 98
    invoke-direct {v6, p0}, Li84;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-array p0, v2, [Lp84;

    .line 102
    .line 103
    aput-object v3, p0, v5

    .line 104
    .line 105
    aput-object v6, p0, v4

    .line 106
    .line 107
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v2, Ly93;

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p0, v0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
