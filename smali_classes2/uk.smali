.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Luk;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Luk;->e:Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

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
    iget v0, p0, Luk;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Luk;->e:Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lqnf;->a()Ldke;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ld3;

    .line 53
    .line 54
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, v3, v4}, Ld3;-><init>(Lj03;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lz43;

    .line 63
    .line 64
    iget-object v5, v1, Lv40;->c:Lqdf;

    .line 65
    .line 66
    iget-object v6, v1, Lv40;->l:Lqdf;

    .line 67
    .line 68
    invoke-direct {v3, v5, v6, v4}, Lz43;-><init>(Lc88;Lc88;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lz43;

    .line 72
    .line 73
    iget-object v6, v1, Lv40;->b:Lqdf;

    .line 74
    .line 75
    iget-object v2, v2, Ld3;->b:Lqdf;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct {v5, v2, v6, v7}, Lz43;-><init>(Lc88;Lc88;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lz43;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v8, Lj40;

    .line 87
    .line 88
    invoke-direct {v8, v0, v7}, Lj40;-><init>(Lt40;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v8, v1, Lv40;->d:Lqdf;

    .line 96
    .line 97
    invoke-direct {v2, v8, v0}, Lz43;-><init>(Lc88;Lqdf;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lz43;

    .line 101
    .line 102
    iget-object v1, v1, Lv40;->i:Lqdf;

    .line 103
    .line 104
    const/4 v8, 0x2

    .line 105
    invoke-direct {v0, v1, v6, v8}, Lz43;-><init>(Lc88;Lc88;I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lnbg;

    .line 109
    .line 110
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v1, p0}, Lnbg;-><init>(Ljm;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x5

    .line 122
    new-array v6, p0, [Ltj;

    .line 123
    .line 124
    aput-object v3, v6, v7

    .line 125
    .line 126
    aput-object v5, v6, v4

    .line 127
    .line 128
    aput-object v2, v6, v8

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    aput-object v0, v6, v2

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    aput-object v1, v6, v0

    .line 135
    .line 136
    invoke-static {v6}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lnl;

    .line 141
    .line 142
    new-instance v3, Lt68;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct {v3, v4, v4, v2}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 146
    .line 147
    .line 148
    const/4 v2, -0x1

    .line 149
    invoke-direct {v1, v2, v3, v7}, Lnl;-><init>(ILt68;Z)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lmj;->a:Lmj;

    .line 153
    .line 154
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lj8;

    .line 159
    .line 160
    invoke-direct {v3, p0}, Lj8;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_2
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->b0()Ll5f;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 178
    .line 179
    sget-object v0, Llk;->a:Llk;

    .line 180
    .line 181
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
