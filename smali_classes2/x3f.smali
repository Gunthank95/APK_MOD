.class public final Lx3f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsb2;

.field public final b:Lk4j;

.field public final c:Lxb;

.field public final d:Lf19;

.field public final e:Ltf;

.field public final f:Lyx6;


# direct methods
.method public constructor <init>(Lsb2;Lk4j;Lxb;Lf19;Ltf;Lyx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3f;->a:Lsb2;

    .line 5
    .line 6
    iput-object p2, p0, Lx3f;->b:Lk4j;

    .line 7
    .line 8
    iput-object p3, p0, Lx3f;->c:Lxb;

    .line 9
    .line 10
    iput-object p4, p0, Lx3f;->d:Lf19;

    .line 11
    .line 12
    iput-object p5, p0, Lx3f;->e:Ltf;

    .line 13
    .line 14
    iput-object p6, p0, Lx3f;->f:Lyx6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ln78;)V
    .locals 11

    .line 1
    new-instance v0, Lqv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    const-string v2, "ArrivalNotificationStore"

    .line 8
    .line 9
    invoke-static {p1, v2, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p2, Ln78;->b:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    new-instance v3, Lgy;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v0, v4}, Lgy;-><init>(Ll5f;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lhy;

    .line 29
    .line 30
    iget-object v5, p0, Lx3f;->a:Lsb2;

    .line 31
    .line 32
    invoke-direct {v3, v5, p2, v4}, Lhy;-><init>(Ljava/lang/Object;Ln78;I)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v0, v2, v3, v5}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lqv;

    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-direct {v0, v2, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "NavigatorDestInfoStore"

    .line 47
    .line 48
    invoke-static {p1, v3, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Lhy;

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    iget-object v8, p0, Lx3f;->b:Lk4j;

    .line 60
    .line 61
    invoke-direct {v6, v8, p2, v7}, Lhy;-><init>(Ljava/lang/Object;Ln78;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v6, v5}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lqv;

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v3, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 72
    .line 73
    .line 74
    const-string v6, "InPlaceBlockStore"

    .line 75
    .line 76
    invoke-static {p1, v6, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v6, p2, Ln78;->j:Landroid/widget/SeekBar;

    .line 81
    .line 82
    new-instance v7, Lt3;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    invoke-direct {v7, v8, v0}, Lt3;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lk6d;

    .line 89
    .line 90
    invoke-direct {v9, v7}, Lk6d;-><init>(Lty5;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v7, Lr3;

    .line 101
    .line 102
    const/16 v9, 0x17

    .line 103
    .line 104
    iget-object v10, p0, Lx3f;->c:Lxb;

    .line 105
    .line 106
    invoke-direct {v7, v9, v10, p2}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v6, v7, v5}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v6, Lqv;

    .line 117
    .line 118
    const/16 v7, 0xf

    .line 119
    .line 120
    invoke-direct {v6, v7, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lst3;->a:Lak3;

    .line 124
    .line 125
    const-string v9, "StatusBlockStore"

    .line 126
    .line 127
    invoke-static {v0, v9, v7, v6}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v6, p2, Ln78;->i:Lcom/taxsee/shared/feature/order_status_panel/status_block/ui/ColoredTextView;

    .line 132
    .line 133
    new-instance v7, Lgy;

    .line 134
    .line 135
    invoke-direct {v7, v0, v3}, Lgy;-><init>(Ll5f;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v7, Lhy;

    .line 146
    .line 147
    iget-object v9, p0, Lx3f;->d:Lf19;

    .line 148
    .line 149
    invoke-direct {v7, v9, p2, v8}, Lhy;-><init>(Ljava/lang/Object;Ln78;I)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lai9;

    .line 153
    .line 154
    invoke-direct {v10, v3, v9, p1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v6, v7, v10}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lqv;

    .line 161
    .line 162
    const/4 v3, 0x5

    .line 163
    invoke-direct {v0, v3, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 164
    .line 165
    .line 166
    const-string v6, "ButtonsBlockStore"

    .line 167
    .line 168
    invoke-static {p1, v6, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/16 v7, 0x12

    .line 177
    .line 178
    invoke-static {v6, v7}, Lgui;->c(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget-object v7, p2, Ln78;->c:Lcom/google/android/material/button/MaterialButton;

    .line 183
    .line 184
    invoke-static {v7, v6}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lgy;

    .line 188
    .line 189
    invoke-direct {v9, v0, v3}, Lgy;-><init>(Ll5f;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p2, Ln78;->d:Lcom/google/android/material/button/MaterialButton;

    .line 196
    .line 197
    invoke-static {v3, v6}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lrf;

    .line 201
    .line 202
    const/4 v7, 0x4

    .line 203
    invoke-direct {v6, v7, p2, v0}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v6, Lhy;

    .line 214
    .line 215
    iget-object v7, p0, Lx3f;->e:Ltf;

    .line 216
    .line 217
    invoke-direct {v6, v7, p2, v1}, Lhy;-><init>(Ljava/lang/Object;Ln78;I)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Lor0;

    .line 221
    .line 222
    invoke-direct {v9, v7, v0, p1, v4}, Lor0;-><init>(Ltf;Ll5f;Landroidx/fragment/app/Fragment;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v3, v6, v9}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lqv;

    .line 229
    .line 230
    const/16 v3, 0xc

    .line 231
    .line 232
    invoke-direct {v0, v3, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 233
    .line 234
    .line 235
    const-string v3, "PopupOrderActionsStore"

    .line 236
    .line 237
    invoke-static {p1, v3, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v4, Lfc;

    .line 246
    .line 247
    invoke-direct {v4, v2}, Lfc;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lor0;

    .line 251
    .line 252
    invoke-direct {v2, v7, v0, p1, v1}, Lor0;-><init>(Ltf;Ll5f;Landroidx/fragment/app/Fragment;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v3, v4, v2}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lqv;

    .line 259
    .line 260
    invoke-direct {v0, v8, p1}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "AutoCancelBlockStore"

    .line 264
    .line 265
    invoke-static {p1, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v1, Lr3;

    .line 274
    .line 275
    iget-object p0, p0, Lx3f;->f:Lyx6;

    .line 276
    .line 277
    invoke-direct {v1, v8, p0, p2}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, p1, v1, v5}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
