.class public final Lur7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final c:Lcom/google/android/material/textview/MaterialTextView;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Lcom/google/android/material/textview/MaterialTextView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Ljava/lang/Object;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lur7;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lur7;->f:Landroid/view/ViewGroup;

    .line 26
    iput-object p2, p0, Lur7;->g:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lur7;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    iput-object p4, p0, Lur7;->h:Landroid/widget/TextView;

    .line 29
    iput-object p5, p0, Lur7;->i:Landroid/view/View;

    .line 30
    iput-object p7, p0, Lur7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 31
    iput-object p8, p0, Lur7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    iput-object p9, p0, Lur7;->e:Lcom/google/android/material/textview/MaterialTextView;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcr7;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lur7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lur7;->f:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p2, p0, Lur7;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    iput-object p3, p0, Lur7;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lur7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    .line 15
    iput-object p5, p0, Lur7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 16
    .line 17
    iput-object p6, p0, Lur7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 18
    .line 19
    iput-object p7, p0, Lur7;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p8, p0, Lur7;->i:Landroid/view/View;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/view/View;)Lur7;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a03d5

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "Missing required view with ID: "

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    const v1, 0x7f0a0406

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0a02f7

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v9, v6

    .line 35
    check-cast v9, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    const v1, 0x7f0a02f8

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    const v1, 0x7f0a0379

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v11, v6

    .line 56
    check-cast v11, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a05c9

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    if-eqz v12, :cond_0

    .line 68
    .line 69
    const v1, 0x7f0a0618

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v13, v6

    .line 77
    check-cast v13, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v13, :cond_0

    .line 80
    .line 81
    const v1, 0x7f0a0754

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v14, v6

    .line 89
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 90
    .line 91
    if-eqz v14, :cond_0

    .line 92
    .line 93
    const v1, 0x7f0a078f

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v15, v6

    .line 101
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 102
    .line 103
    if-eqz v15, :cond_0

    .line 104
    .line 105
    const v1, 0x7f0a0790

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object/from16 v16, v6

    .line 113
    .line 114
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 115
    .line 116
    if-eqz v16, :cond_0

    .line 117
    .line 118
    const v1, 0x7f0a0791

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object/from16 v17, v6

    .line 126
    .line 127
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 128
    .line 129
    if-eqz v17, :cond_0

    .line 130
    .line 131
    const v1, 0x7f0a079c

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object/from16 v18, v6

    .line 139
    .line 140
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 141
    .line 142
    if-eqz v18, :cond_0

    .line 143
    .line 144
    const v1, 0x7f0a079d

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object/from16 v19, v6

    .line 152
    .line 153
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 154
    .line 155
    if-eqz v19, :cond_0

    .line 156
    .line 157
    const v1, 0x7f0a079e

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v20, v6

    .line 165
    .line 166
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 167
    .line 168
    if-eqz v20, :cond_0

    .line 169
    .line 170
    new-instance v6, Lcr7;

    .line 171
    .line 172
    move-object v8, v4

    .line 173
    check-cast v8, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    move-object v7, v6

    .line 176
    invoke-direct/range {v7 .. v20}, Lcr7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f0a0725

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v7, v4

    .line 187
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 188
    .line 189
    if-eqz v7, :cond_1

    .line 190
    .line 191
    const v1, 0x7f0a0764

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v8, v4

    .line 199
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 200
    .line 201
    if-eqz v8, :cond_1

    .line 202
    .line 203
    const v1, 0x7f0a076e

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v9, v4

    .line 211
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 212
    .line 213
    if-eqz v9, :cond_1

    .line 214
    .line 215
    const v1, 0x7f0a0781

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object v10, v4

    .line 223
    check-cast v10, Lcom/google/android/material/textview/MaterialTextView;

    .line 224
    .line 225
    if-eqz v10, :cond_1

    .line 226
    .line 227
    const v1, 0x7f0a0787

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v11, v4

    .line 235
    check-cast v11, Lcom/google/android/material/textview/MaterialTextView;

    .line 236
    .line 237
    if-eqz v11, :cond_1

    .line 238
    .line 239
    new-instance v3, Lur7;

    .line 240
    .line 241
    move-object v4, v0

    .line 242
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 243
    .line 244
    invoke-direct/range {v3 .. v11}, Lur7;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcr7;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lur7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lur7;->f:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
