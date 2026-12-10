.class public final Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;
.super Lsj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;",
        "Lsj0;",
        "<init>",
        "()V",
        "auto-assign-order"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l1:[Lgw7;


# instance fields
.field public final b1:Lqdf;

.field public final c1:Lqdf;

.field public final d1:Lq89;

.field public final e1:Lc88;

.field public final f1:Lmdf;

.field public final g1:Lqa8;

.field public final h1:Lxc1;

.field public i1:Lod5;

.field public final j1:Lkq5;

.field public final k1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentEditFilterBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const v0, 0x7f0d00a9

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll54;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Ll54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b1:Lqdf;

    .line 18
    .line 19
    new-instance v0, Ll54;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Ll54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->c1:Lqdf;

    .line 30
    .line 31
    new-instance v0, Lq89;

    .line 32
    .line 33
    const-class v3, Lr54;

    .line 34
    .line 35
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lq54;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2}, Lq54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v3, v4}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->d1:Lq89;

    .line 48
    .line 49
    sget-object v0, Lm88;->NONE:Lm88;

    .line 50
    .line 51
    new-instance v3, Lq54;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, Lq54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->e1:Lc88;

    .line 61
    .line 62
    new-instance v0, Ll54;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v0, p0, v3}, Ll54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-static {v4, v0, v5}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->f1:Lmdf;

    .line 75
    .line 76
    new-instance v0, Ln54;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Ln54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->g1:Lqa8;

    .line 86
    .line 87
    new-instance v0, Lxc1;

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-direct {v0, v4, p0}, Lxc1;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->h1:Lxc1;

    .line 94
    .line 95
    new-instance v0, Ldd;

    .line 96
    .line 97
    invoke-direct {v0, v5}, Ldd;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lo03;

    .line 101
    .line 102
    const/16 v7, 0x16

    .line 103
    .line 104
    invoke-direct {v6, v7, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v6, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkq5;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->j1:Lkq5;

    .line 114
    .line 115
    sget-object v0, Lpe4;->d:Lpe4;

    .line 116
    .line 117
    new-instance v6, Lcvd;

    .line 118
    .line 119
    invoke-direct {v6, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lpp3;

    .line 123
    .line 124
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lre2;

    .line 128
    .line 129
    const/16 v8, 0x13

    .line 130
    .line 131
    invoke-direct {v7, v8}, Lre2;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v7, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    new-instance v7, Lre2;

    .line 137
    .line 138
    const/16 v8, 0x14

    .line 139
    .line 140
    invoke-direct {v7, v8}, Lre2;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v7, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    new-instance v7, Lej2;

    .line 146
    .line 147
    invoke-direct {v7, v0}, Lej2;-><init>(Lpp3;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v6, Lcvd;->i:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Lb67;

    .line 153
    .line 154
    invoke-direct {v0}, Lb67;-><init>()V

    .line 155
    .line 156
    .line 157
    const-class v7, Lod5;

    .line 158
    .line 159
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 160
    .line 161
    new-instance v8, Lyj3;

    .line 162
    .line 163
    const/4 v9, 0x4

    .line 164
    invoke-direct {v8, v9}, Lyj3;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    const v8, 0x7f0d0173

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8}, Lb67;->a(I)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lm54;

    .line 176
    .line 177
    invoke-direct {v10, p0, v2}, Lm54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 178
    .line 179
    .line 180
    iput-object v10, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v6, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 187
    .line 188
    new-instance v2, Lyj3;

    .line 189
    .line 190
    const/4 v10, 0x5

    .line 191
    invoke-direct {v2, v10}, Lyj3;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-virtual {v0, v8}, Lb67;->a(I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lre2;

    .line 200
    .line 201
    const/16 v8, 0x15

    .line 202
    .line 203
    invoke-direct {v2, v8, p0}, Lre2;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v6, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 213
    .line 214
    new-instance v2, Lyj3;

    .line 215
    .line 216
    invoke-direct {v2, v4}, Lyj3;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    const v2, 0x7f0d0176

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lm54;

    .line 228
    .line 229
    invoke-direct {v4, p0, v3}, Lm54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 230
    .line 231
    .line 232
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    invoke-static {v6, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 239
    .line 240
    new-instance v3, Lyj3;

    .line 241
    .line 242
    const/4 v4, 0x7

    .line 243
    invoke-direct {v3, v4}, Lyj3;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lm54;

    .line 252
    .line 253
    invoke-direct {v2, p0, v5}, Lm54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    invoke-static {v6, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 263
    .line 264
    new-instance v2, Lyj3;

    .line 265
    .line 266
    const/16 v3, 0x8

    .line 267
    .line 268
    invoke-direct {v2, v3}, Lyj3;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    const v2, 0x7f0d0175

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lm54;

    .line 280
    .line 281
    invoke-direct {v2, p0, v9}, Lm54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v6, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 291
    .line 292
    new-instance v2, Lyj3;

    .line 293
    .line 294
    const/16 v3, 0x9

    .line 295
    .line 296
    invoke-direct {v2, v3}, Lyj3;-><init>(I)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    const v2, 0x7f0d0174

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Lm54;

    .line 308
    .line 309
    invoke-direct {v3, p0, v10}, Lm54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 310
    .line 311
    .line 312
    iput-object v3, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v6, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v7, v0, Lb67;->a:Ljava/lang/Class;

    .line 319
    .line 320
    new-instance v3, Lyj3;

    .line 321
    .line 322
    invoke-direct {v3, v5}, Lyj3;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v3, v0, Lb67;->d:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lm54;

    .line 331
    .line 332
    invoke-direct {v2, p0, v1}, Lm54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    invoke-static {v6, v0, v6}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->k1:Lzd;

    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->h1:Lxc1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lyr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lho2;->p()Lr8a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lwk;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lr8a;->a(Lja8;Lm8a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lyr5;->a:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const v1, 0x7f0a067e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->d1:Lq89;

    .line 45
    .line 46
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lr54;

    .line 51
    .line 52
    iget v0, v0, Lr54;->a:I

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f14027a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    move-object v9, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f14024c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lq7;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    const/16 v7, 0x15

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const-class v3, Lys5;

    .line 92
    .line 93
    const-string v4, "onTaxseeBackPressed"

    .line 94
    .line 95
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 96
    .line 97
    move-object v2, p0

    .line 98
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xa

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v1, v8, v3, v9, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 112
    .line 113
    new-instance v1, Luc1;

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-direct {v1, v4, p0}, Luc1;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lyr5;->c:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;

    .line 127
    .line 128
    new-instance v1, Ln54;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v1, p0, v4}, Ln54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/ColorPickerView;->setOnColorChanged(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lyr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 142
    .line 143
    new-instance v1, Lp7;

    .line 144
    .line 145
    const/16 v4, 0x16

    .line 146
    .line 147
    invoke-direct {v1, v4, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lyr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->h1:Lxc1;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lyr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->k1:Lzd;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lyr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lyr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Lre2;

    .line 195
    .line 196
    invoke-direct {v3, v4}, Lre2;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x6

    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-static {v1, v5, v5, v3, v4}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lyr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v0, Lse2;

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/16 v7, 0x13

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 232
    .line 233
    const-string v4, "render"

    .line 234
    .line 235
    const-string v5, "render(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/presentation/EditFilterState;)V"

    .line 236
    .line 237
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    move-object v10, v0

    .line 241
    new-instance v0, Lse2;

    .line 242
    .line 243
    const/16 v7, 0x14

    .line 244
    .line 245
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 246
    .line 247
    const-string v4, "handleNews"

    .line 248
    .line 249
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/presentation/EditFilterNews;)V"

    .line 250
    .line 251
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final a0()Lyr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->g1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyr5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->f1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c0(Landroid/view/View;Lod5;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0390

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    const v0, 0x7f0a06de

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const v0, 0x7f0a06df

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    iget-boolean v0, p2, Lod5;->k:Z

    .line 37
    .line 38
    iget-object v3, p2, Lod5;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p2, Lod5;->j:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v4

    .line 50
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lo54;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v4}, Lo54;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;Lod5;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lod5;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const-string p0, ""

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object p0, v3

    .line 72
    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    :cond_2
    const/16 v4, 0x8

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "Missing required view with ID: "

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->a0()Lyr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0
.end method
