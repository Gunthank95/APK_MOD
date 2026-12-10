.class public final synthetic Ldhe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldhe;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldhe;->e:Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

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
    iget v0, p0, Ldhe;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldhe;->e:Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 11
    .line 12
    sget v0, Lcom/taxsee/shared/feature/system_problems/SystemProblemsFlowActivity;->F0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    invoke-static {p0, v1, v2, v0}, Lk4j;->n(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->b1:Lkq5;

    .line 27
    .line 28
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/orders/ui/SharedIntercityOrdersFragment;->f1:[Lgw7;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lzbg;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lj03;->a()Ljm;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Lzbg;-><init>(Ljm;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lip7;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lro2;

    .line 78
    .line 79
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v5}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v5}, Lcii;->n(Landroid/content/Context;)Lny6;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v6, v7, v8, v5}, Lro2;-><init>(Lj03;Lue;Lny6;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v6, Lro2;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lqdf;

    .line 97
    .line 98
    new-instance v6, Lav1;

    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    invoke-direct {v6, v0, v7}, Lav1;-><init>(Ll81;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v4, v5, v0}, Lip7;-><init>(Lc88;Lqdf;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lhc1;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lro2;

    .line 119
    .line 120
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v5}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v5}, Lcii;->n(Landroid/content/Context;)Lny6;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v6, v7, v8, v5}, Lro2;-><init>(Lj03;Lue;Lny6;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v6, Lro2;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lqdf;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    invoke-direct {v0, v5, v6}, Lhc1;-><init>(Lc88;I)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lhc1;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lpwi;->a(Landroid/content/Context;)Ldt;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Ldt;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lqdf;

    .line 156
    .line 157
    invoke-direct {v5, p0, v2}, Lhc1;-><init>(Lc88;I)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x4

    .line 161
    new-array p0, p0, [Lqge;

    .line 162
    .line 163
    aput-object v3, p0, v2

    .line 164
    .line 165
    aput-object v4, p0, v6

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    aput-object v0, p0, v3

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    aput-object v5, p0, v0

    .line 172
    .line 173
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v4, Lshe;

    .line 178
    .line 179
    new-instance v5, Lt68;

    .line 180
    .line 181
    invoke-direct {v5, v1, v1, v0}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v5}, Lshe;-><init>(Lt68;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lkge;

    .line 188
    .line 189
    sget-object v5, Ln5d;->a:Ln5d;

    .line 190
    .line 191
    invoke-direct {v1, v5}, Lkge;-><init>(Lw5d;)V

    .line 192
    .line 193
    .line 194
    new-array v0, v0, [Lpge;

    .line 195
    .line 196
    sget-object v5, Lige;->a:Lige;

    .line 197
    .line 198
    aput-object v5, v0, v2

    .line 199
    .line 200
    sget-object v2, Ljge;->a:Ljge;

    .line 201
    .line 202
    aput-object v2, v0, v6

    .line 203
    .line 204
    aput-object v1, v0, v3

    .line 205
    .line 206
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lgae;

    .line 211
    .line 212
    const/4 v2, 0x5

    .line 213
    invoke-direct {v1, v2}, Lgae;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
