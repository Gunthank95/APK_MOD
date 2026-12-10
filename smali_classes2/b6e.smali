.class public final synthetic Lb6e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb6e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb6e;->e:Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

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
    .locals 12

    .line 1
    iget v0, p0, Lb6e;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lb6e;->e:Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Le6e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Le6e;-><init>(Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->d1:Lkq5;

    .line 23
    .line 24
    invoke-static {v0, p0}, Luxi;->b(Landroid/content/Context;Lkq5;)Lx3f;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "isFromAssignedOrder"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lmdi;->b(Landroid/content/Context;)Lue;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Ll6e;

    .line 51
    .line 52
    new-instance v4, Lt68;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x3

    .line 56
    invoke-direct {v4, v5, v5, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lt68;

    .line 60
    .line 61
    invoke-direct {v7, v5, v5, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v0, v4, v7, v2}, Ll6e;-><init>(ZLt68;Lt68;Z)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lz4e;->a:Lz4e;

    .line 68
    .line 69
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lyy;

    .line 82
    .line 83
    const/16 v7, 0x17

    .line 84
    .line 85
    invoke-direct {v5, v4, v7}, Lyy;-><init>(Lue;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Lq01;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct {v5, v4, v7}, Lq01;-><init>(Lqdf;I)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lq01;

    .line 99
    .line 100
    new-instance v8, Lb11;

    .line 101
    .line 102
    const/4 v9, 0x2

    .line 103
    invoke-direct {v8, v1, v9}, Lb11;-><init>(Lue;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v4, v1, v2}, Lq01;-><init>(Lqdf;I)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lujc;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v10, Lwt8;

    .line 120
    .line 121
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v8}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-direct {v10, v11, v8}, Lwt8;-><init>(Lj03;Ll81;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v10, Lwt8;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lqdf;

    .line 135
    .line 136
    invoke-direct {v1, v8}, Lujc;-><init>(Lc88;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lujc;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v8, p0}, Lujc;-><init>(Ljm;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x4

    .line 157
    new-array p0, p0, [Li5e;

    .line 158
    .line 159
    aput-object v5, p0, v2

    .line 160
    .line 161
    aput-object v4, p0, v7

    .line 162
    .line 163
    aput-object v1, p0, v9

    .line 164
    .line 165
    aput-object v8, p0, v6

    .line 166
    .line 167
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance v1, Lo69;

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lo69;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_2
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->d1:Lkq5;

    .line 184
    .line 185
    sget v1, Lcom/taxsee/shared/feature/auto_assign_order/AutoAssignFiltersFlowActivity;->F0:I

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Ln9i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_3
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->k1:[Lgw7;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/current/ui/SharedIntercityCurrentOrderDetailsFragment;->b0()Ll5f;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 211
    .line 212
    sget-object v0, Ls5e;->a:Ls5e;

    .line 213
    .line 214
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
