.class public final synthetic Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lp04;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp04;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp04;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp04;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lp04;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lp04;->w:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp04;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lp04;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp04;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lp04;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lp04;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lp04;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lccc;

    .line 17
    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v3, Ldcc;

    .line 21
    .line 22
    check-cast v2, Lh99;

    .line 23
    .line 24
    check-cast v1, Landroid/os/Bundle;

    .line 25
    .line 26
    check-cast p1, Lt89;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lccc;->d:Z

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v5, -0x1

    .line 39
    if-eq p0, v5, :cond_0

    .line 40
    .line 41
    iget v5, v3, Ldcc;->d:I

    .line 42
    .line 43
    add-int/2addr p0, v0

    .line 44
    invoke-virtual {v4, v5, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput p0, v3, Ldcc;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lpe4;->d:Lpe4;

    .line 52
    .line 53
    :goto_0
    iget-object p0, p1, Lt89;->e:Lr99;

    .line 54
    .line 55
    invoke-virtual {v2, p0, v1, p1, v0}, Lh99;->a(Lr99;Landroid/os/Bundle;Lt89;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p0, Landroid/widget/TextView;

    .line 62
    .line 63
    check-cast v4, Landroid/widget/TextView;

    .line 64
    .line 65
    check-cast v3, Landroid/view/View;

    .line 66
    .line 67
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    check-cast v1, Lqdf;

    .line 70
    .line 71
    check-cast p1, Lx04;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lx04;->b:Lcd3;

    .line 77
    .line 78
    iget-object v0, p1, Lcd3;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p1, Lcd3;->c:Lx68;

    .line 81
    .line 82
    iget-object v6, p1, Lcd3;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    :goto_1
    const-string p1, ""

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v5}, Lx68;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    iget-object v5, v5, Lx68;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string v7, "ar"

    .line 123
    .line 124
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const-string v5, ","

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_2
    const-string v5, "\u060c"

    .line 135
    .line 136
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v5, " "

    .line 148
    .line 149
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v5, 0x0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    move v0, v5

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move v0, v8

    .line 169
    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_6

    .line 180
    .line 181
    move v8, v5

    .line 182
    :cond_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-boolean p0, p1, Lcd3;->d:Z

    .line 189
    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const p1, 0x7f060592

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const/4 p1, 0x4

    .line 220
    invoke-static {p0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v4, p0, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    const/4 p0, 0x0

    .line 245
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const p1, 0x7f060588

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v4, p0, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_6
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
