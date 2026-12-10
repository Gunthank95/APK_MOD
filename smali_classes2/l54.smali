.class public final synthetic Ll54;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll54;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ll54;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll54;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Ll54;->e:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->d1:Lq89;

    .line 17
    .line 18
    invoke-virtual {v2}, Lq89;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lr54;

    .line 23
    .line 24
    iget-boolean v12, v3, Lr54;->b:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Lq89;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lr54;

    .line 31
    .line 32
    iget v5, v2, Lr54;->a:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v2, 0x7f140570

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1}, Lp0j;->a(Landroid/content/Context;)Lv40;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1}, Ln0j;->c(Landroid/content/Context;)Lsd5;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v6, Lar1;

    .line 61
    .line 62
    new-instance v7, Le92;

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    invoke-direct {v7, v2, v13}, Le92;-><init>(Lvn;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v6, v2}, Lar1;-><init>(Lqdf;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Loj6;

    .line 76
    .line 77
    iget-object v7, v3, Lv40;->c:Lqdf;

    .line 78
    .line 79
    iget-object v8, v3, Lv40;->o:Lqdf;

    .line 80
    .line 81
    iget-object v9, v3, Lv40;->p:Lqdf;

    .line 82
    .line 83
    iget-object v10, v4, Lsd5;->b:Lqdf;

    .line 84
    .line 85
    invoke-direct {v2, v7, v8, v9, v10}, Loj6;-><init>(Lc88;Lc88;Lc88;Lc88;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ldy9;

    .line 89
    .line 90
    iget-object v8, v4, Lsd5;->a:Lqdf;

    .line 91
    .line 92
    iget-object v9, v4, Lsd5;->c:Lqdf;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct {v7, v8, v9, v14}, Ldy9;-><init>(Lc88;Lc88;I)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lar1;

    .line 99
    .line 100
    iget-object v4, v4, Lsd5;->d:Lqdf;

    .line 101
    .line 102
    invoke-direct {v8, v4}, Lar1;-><init>(Lc88;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ldy9;

    .line 106
    .line 107
    iget-object v9, v3, Lv40;->g:Lqdf;

    .line 108
    .line 109
    iget-object v3, v3, Lv40;->h:Lqdf;

    .line 110
    .line 111
    invoke-direct {v4, v9, v3, v13}, Ldy9;-><init>(Lc88;Lc88;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lar1;

    .line 115
    .line 116
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v3, v1}, Lar1;-><init>(Ljm;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    new-array v1, v1, [Lq44;

    .line 129
    .line 130
    aput-object v6, v1, v14

    .line 131
    .line 132
    aput-object v2, v1, v13

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    aput-object v7, v1, v2

    .line 136
    .line 137
    const/4 v15, 0x3

    .line 138
    aput-object v8, v1, v15

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    aput-object v4, v1, v6

    .line 142
    .line 143
    const/4 v4, 0x5

    .line 144
    aput-object v3, v1, v4

    .line 145
    .line 146
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v3, -0x1

    .line 151
    if-eq v5, v3, :cond_0

    .line 152
    .line 153
    move v3, v13

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move v3, v14

    .line 156
    :goto_0
    new-instance v4, Lr64;

    .line 157
    .line 158
    new-instance v7, Lt68;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-direct {v7, v8, v8, v15}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lpe4;->d:Lpe4;

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    const/4 v11, 0x0

    .line 168
    move v9, v6

    .line 169
    const-string v6, ""

    .line 170
    .line 171
    move/from16 v16, v9

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    move/from16 p0, v2

    .line 175
    .line 176
    move/from16 v2, v16

    .line 177
    .line 178
    invoke-direct/range {v4 .. v12}, Lr64;-><init>(ILjava/lang/String;Lt68;Ljava/util/List;ZZZZ)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Ln44;

    .line 182
    .line 183
    invoke-direct {v6, v3}, Ln44;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lg44;

    .line 187
    .line 188
    invoke-direct {v3, v12}, Lg44;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Le44;

    .line 192
    .line 193
    invoke-direct {v7, v5, v0}, Le44;-><init>(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-array v0, v2, [Lp44;

    .line 197
    .line 198
    aput-object v6, v0, v14

    .line 199
    .line 200
    aput-object v3, v0, v13

    .line 201
    .line 202
    aput-object v7, v0, p0

    .line 203
    .line 204
    sget-object v3, Lf44;->a:Lf44;

    .line 205
    .line 206
    aput-object v3, v0, v15

    .line 207
    .line 208
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v3, Ly93;

    .line 213
    .line 214
    invoke-direct {v3, v2}, Ly93;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v0, v1, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_0
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lqnf;->b()Lmke;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_1
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lw5;

    .line 251
    .line 252
    const/16 v1, 0xe

    .line 253
    .line 254
    invoke-direct {v0, v1}, Lw5;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
