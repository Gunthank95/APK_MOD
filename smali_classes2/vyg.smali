.class public final synthetic Lvyg;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lvyg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvyg;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/voip/impl/databinding/ActivityVoipCallBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lvd;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvyg;->Y:Lvyg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0d0067

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a01df

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 26
    .line 27
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const v1, 0x7f0a01e0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const v1, 0x7f0a01e1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v8, v4

    .line 51
    check-cast v8, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    const v1, 0x7f0a01e4

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v9, v4

    .line 63
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const v1, 0x7f0a01e8

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    const v1, 0x7f0a01e9

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v11, v4

    .line 87
    check-cast v11, Landroid/widget/Chronometer;

    .line 88
    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    const v1, 0x7f0a01ea

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    const v1, 0x7f0a024c

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const v1, 0x7f0a0126

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v14, v5

    .line 119
    check-cast v14, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v1, 0x7f0a013f

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v15, v5

    .line 131
    check-cast v15, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v1, 0x7f0a03a0

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 143
    .line 144
    if-eqz v5, :cond_0

    .line 145
    .line 146
    const v1, 0x7f0a03a3

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v16, v5

    .line 154
    .line 155
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 156
    .line 157
    if-eqz v16, :cond_0

    .line 158
    .line 159
    const v1, 0x7f0a069f

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 167
    .line 168
    if-eqz v5, :cond_0

    .line 169
    .line 170
    const v1, 0x7f0a06a5

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object/from16 v17, v5

    .line 178
    .line 179
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 180
    .line 181
    if-eqz v17, :cond_0

    .line 182
    .line 183
    const v1, 0x7f0a06d4

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object/from16 v18, v5

    .line 191
    .line 192
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 193
    .line 194
    if-eqz v18, :cond_0

    .line 195
    .line 196
    const v1, 0x7f0a06ef

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 204
    .line 205
    if-eqz v5, :cond_0

    .line 206
    .line 207
    new-instance v12, Lty6;

    .line 208
    .line 209
    move-object v13, v4

    .line 210
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    const/16 v19, 0xa

    .line 213
    .line 214
    invoke-direct/range {v12 .. v19}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    move-object v5, v0

    .line 218
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 219
    .line 220
    const v1, 0x7f0a0283

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Landroid/widget/FrameLayout;

    .line 228
    .line 229
    if-eqz v4, :cond_1

    .line 230
    .line 231
    const v1, 0x7f0a036d

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v14, v4

    .line 239
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 240
    .line 241
    if-eqz v14, :cond_1

    .line 242
    .line 243
    const v1, 0x7f0a042b

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object v15, v4

    .line 251
    check-cast v15, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 252
    .line 253
    if-eqz v15, :cond_1

    .line 254
    .line 255
    const v1, 0x7f0a067d

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v16, v4

    .line 263
    .line 264
    check-cast v16, Landroid/widget/LinearLayout;

    .line 265
    .line 266
    if-eqz v16, :cond_1

    .line 267
    .line 268
    const v1, 0x7f0a084a

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroid/widget/LinearLayout;

    .line 276
    .line 277
    if-eqz v4, :cond_1

    .line 278
    .line 279
    new-instance v4, Lvd;

    .line 280
    .line 281
    move-object v13, v5

    .line 282
    invoke-direct/range {v4 .. v16}, Lvd;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/LinearLayout;Landroid/widget/Chronometer;Lty6;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroid/widget/LinearLayout;)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v3
.end method
