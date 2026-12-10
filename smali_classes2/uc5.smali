.class public final synthetic Luc5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Luc5;->e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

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
    iget v0, p0, Luc5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Luc5;->e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lro2;

    .line 27
    .line 28
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v3, v4, v5}, Lro2;-><init>(Lj03;Lt40;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lubi;->c(Landroid/content/Context;)Lcaa;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Le92;

    .line 44
    .line 45
    const/4 v6, 0x5

    .line 46
    invoke-direct {v5, v1, v6}, Le92;-><init>(Lvn;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v8, v2, Lv40;->c:Lqdf;

    .line 54
    .line 55
    iget-object v9, v2, Lv40;->l:Lqdf;

    .line 56
    .line 57
    iget-object v10, v2, Lv40;->m:Lqdf;

    .line 58
    .line 59
    new-instance v1, Lld5;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v1, v4, v5}, Lld5;-><init>(Lcaa;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v7, Lzc6;

    .line 70
    .line 71
    invoke-direct/range {v7 .. v12}, Lzc6;-><init>(Lc88;Lc88;Lc88;Lqdf;Lqdf;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lrn7;

    .line 75
    .line 76
    iget-object v4, v2, Lv40;->b:Lqdf;

    .line 77
    .line 78
    invoke-direct {v1, v4}, Lrn7;-><init>(Lc88;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lyxd;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v8, Lj40;

    .line 87
    .line 88
    invoke-direct {v8, v0, v5}, Lj40;-><init>(Lt40;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, v2, Lv40;->d:Lqdf;

    .line 96
    .line 97
    iget-object v3, v3, Lro2;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lqdf;

    .line 100
    .line 101
    invoke-direct {v6, v0, v2, v3, v4}, Lyxd;-><init>(Lqdf;Lc88;Lc88;Lc88;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lrn7;

    .line 105
    .line 106
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Lrn7;-><init>(Ljm;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x4

    .line 118
    new-array p0, p0, [Lxb5;

    .line 119
    .line 120
    aput-object v7, p0, v5

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    aput-object v1, p0, v2

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    aput-object v6, p0, v1

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    aput-object v0, p0, v3

    .line 130
    .line 131
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Lkd5;

    .line 136
    .line 137
    new-instance v4, Lt68;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct {v4, v6, v6, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v4, v5}, Lkd5;-><init>(Lt68;Z)V

    .line 144
    .line 145
    .line 146
    new-array v3, v3, [Lwb5;

    .line 147
    .line 148
    sget-object v4, Llb5;->a:Llb5;

    .line 149
    .line 150
    aput-object v4, v3, v5

    .line 151
    .line 152
    sget-object v4, Lkb5;->a:Lkb5;

    .line 153
    .line 154
    aput-object v4, v3, v2

    .line 155
    .line 156
    sget-object v2, Ltb5;->a:Ltb5;

    .line 157
    .line 158
    aput-object v2, v3, v1

    .line 159
    .line 160
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Ly93;

    .line 165
    .line 166
    const/16 v3, 0xf

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ly93;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
