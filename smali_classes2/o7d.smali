.class public final synthetic Lo7d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo7d;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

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
    iget v0, p0, Lo7d;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lo7d;->e:Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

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
    invoke-static {p0}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lro2;

    .line 23
    .line 24
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v2, v3, v4}, Lro2;-><init>(Lj03;Lt40;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lbd6;

    .line 36
    .line 37
    iget-object v4, v1, Lv40;->c:Lqdf;

    .line 38
    .line 39
    iget-object v5, v1, Lv40;->l:Lqdf;

    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Lbd6;-><init>(Lc88;Lc88;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lio7;

    .line 45
    .line 46
    iget-object v5, v1, Lv40;->b:Lqdf;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lio7;-><init>(Lc88;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lxxd;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v7, Lj40;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v7, v0, v8}, Lj40;-><init>(Lt40;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v1, Lv40;->d:Lqdf;

    .line 67
    .line 68
    iget-object v2, v2, Lro2;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lqdf;

    .line 71
    .line 72
    invoke-direct {v6, v0, v1, v2, v5}, Lxxd;-><init>(Lqdf;Lc88;Lc88;Lc88;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lio7;

    .line 76
    .line 77
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0}, Lio7;-><init>(Ljm;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x4

    .line 89
    new-array p0, p0, [La7d;

    .line 90
    .line 91
    aput-object v3, p0, v8

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v4, p0, v1

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object v6, p0, v2

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    aput-object v0, p0, v3

    .line 101
    .line 102
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Lv7d;

    .line 107
    .line 108
    new-instance v4, Lt68;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v4, v5, v5, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v4}, Lv7d;-><init>(Lt68;)V

    .line 115
    .line 116
    .line 117
    new-array v2, v2, [Lz6d;

    .line 118
    .line 119
    sget-object v3, Ls6d;->a:Ls6d;

    .line 120
    .line 121
    aput-object v3, v2, v8

    .line 122
    .line 123
    sget-object v3, Lw6d;->a:Lw6d;

    .line 124
    .line 125
    aput-object v3, v2, v1

    .line 126
    .line 127
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lo69;

    .line 132
    .line 133
    const/16 v3, 0x12

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lo69;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, p0, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lqnf;->b()Lmke;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/active_filter/ui/SelectActiveFilterFragment;->z1:[Lgw7;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p0, Lw5;

    .line 172
    .line 173
    const/16 v0, 0xe

    .line 174
    .line 175
    invoke-direct {p0, v0}, Lw5;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
