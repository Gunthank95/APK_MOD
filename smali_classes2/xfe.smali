.class public final synthetic Lxfe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxfe;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxfe;->e:Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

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
    iget v0, p0, Lxfe;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lxfe;->e:Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->f1:[Lgw7;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->b1:Lq89;

    .line 11
    .line 12
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lyfe;

    .line 17
    .line 18
    iget-wide v3, v1, Lyfe;->a:J

    .line 19
    .line 20
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyfe;

    .line 25
    .line 26
    iget-boolean v5, v0, Lyfe;->b:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lew1;

    .line 33
    .line 34
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    invoke-direct {v1, v0, v9}, Lew1;-><init>(Lj03;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lgge;

    .line 52
    .line 53
    new-instance v6, Lt68;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v10, 0x3

    .line 57
    invoke-direct {v6, v7, v7, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 58
    .line 59
    .line 60
    move-object v8, v7

    .line 61
    new-instance v7, Lt68;

    .line 62
    .line 63
    invoke-direct {v7, v8, v8, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v2 .. v8}, Lgge;-><init>(JZLt68;Lt68;Z)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lgfe;

    .line 71
    .line 72
    invoke-direct {v5, v3, v4}, Lgfe;-><init>(J)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lhfe;

    .line 76
    .line 77
    invoke-direct {v6, v3, v4}, Lhfe;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-array v3, v10, [Lkfe;

    .line 81
    .line 82
    sget-object v4, Ljfe;->a:Ljfe;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    aput-object v4, v3, v7

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aput-object v5, v3, v4

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    aput-object v6, v3, v5

    .line 92
    .line 93
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v6, Lqo7;

    .line 98
    .line 99
    new-instance v8, Lav1;

    .line 100
    .line 101
    invoke-direct {v8, v0, v9}, Lav1;-><init>(Ll81;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v8, v1, Lew1;->b:Lqdf;

    .line 109
    .line 110
    invoke-direct {v6, v8, v0}, Lqo7;-><init>(Lc88;Lqdf;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lqy9;

    .line 114
    .line 115
    iget-object v1, v1, Lew1;->c:Lqdf;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lqy9;-><init>(Lc88;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lg0f;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Ld3;

    .line 127
    .line 128
    invoke-static {v8}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/16 v11, 0x1b

    .line 133
    .line 134
    invoke-direct {v9, v8, v11}, Ld3;-><init>(Lj03;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v8, v8, Ldf3;->r:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Lqdf;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v11}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v11, v11, Ldf3;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v11, Lqdf;

    .line 160
    .line 161
    iget-object v9, v9, Ld3;->b:Lqdf;

    .line 162
    .line 163
    invoke-direct {v1, v9, v8, v11}, Lg0f;-><init>(Lc88;Lc88;Lc88;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lqy9;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v8, p0}, Lqy9;-><init>(Ljm;)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x4

    .line 184
    new-array v9, p0, [Llfe;

    .line 185
    .line 186
    aput-object v6, v9, v7

    .line 187
    .line 188
    aput-object v0, v9, v4

    .line 189
    .line 190
    aput-object v1, v9, v5

    .line 191
    .line 192
    aput-object v8, v9, v10

    .line 193
    .line 194
    invoke-static {v9}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lgae;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lgae;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->f1:[Lgw7;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/shared_intercity/order/map/ui/SharedIntercityOrderMapFragment;->b0()Ll5f;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 218
    .line 219
    sget-object v0, Lsfe;->a:Lsfe;

    .line 220
    .line 221
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
