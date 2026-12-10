.class public final synthetic Ly74;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly74;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly74;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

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
    .locals 13

    .line 1
    iget v0, p0, Ly74;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ly74;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ldd6;

    .line 19
    .line 20
    iget-object v2, v0, Lv40;->c:Lqdf;

    .line 21
    .line 22
    iget-object v3, v0, Lv40;->l:Lqdf;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v2, v3, v4}, Ldd6;-><init>(Lc88;Lc88;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ldd6;

    .line 29
    .line 30
    iget-object v3, v0, Lv40;->i:Lqdf;

    .line 31
    .line 32
    iget-object v5, v0, Lv40;->b:Lqdf;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v2, v3, v5, v6}, Ldd6;-><init>(Lc88;Lc88;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ll3d;

    .line 39
    .line 40
    iget-object v0, v0, Lv40;->j:Lqdf;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Ll3d;-><init>(Lc88;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ll3d;

    .line 46
    .line 47
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ll3d;-><init>(Ljm;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x4

    .line 59
    new-array p0, p0, [Le74;

    .line 60
    .line 61
    aput-object v1, p0, v4

    .line 62
    .line 63
    aput-object v2, p0, v6

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v3, p0, v1

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    aput-object v0, p0, v2

    .line 70
    .line 71
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v7, Lg84;

    .line 76
    .line 77
    new-instance v8, Lt68;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {v8, v0, v0, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 81
    .line 82
    .line 83
    sget-object v9, Lpe4;->d:Lpe4;

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct/range {v7 .. v12}, Lg84;-><init>(Lt68;Ljava/util/List;ZZZ)V

    .line 89
    .line 90
    .line 91
    new-array v0, v1, [Ld74;

    .line 92
    .line 93
    sget-object v1, Ls64;->a:Ls64;

    .line 94
    .line 95
    aput-object v1, v0, v4

    .line 96
    .line 97
    sget-object v1, Lb74;->a:Lb74;

    .line 98
    .line 99
    aput-object v1, v0, v6

    .line 100
    .line 101
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ly93;

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-direct {v1, v2}, Ly93;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 141
    .line 142
    sget-object v0, Lu74;->a:Lu74;

    .line 143
    .line 144
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_2
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lqnf;->a()Ldke;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
