.class public final synthetic Lwqb;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lwqb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwqb;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/screen/photo_review_impl/databinding/ActivityPreviewPhotoBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lwc;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lwqb;->Y:Lwqb;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const v1, 0x7f0d0052

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a010a

    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-static {v2}, Lya;->a(Landroid/view/View;)Lya;

    .line 29
    const v1, 0x7f0a0184

    .line 32
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 38
    if-eqz v2, :cond_0

    .line 40
    const v1, 0x7f0a01ba

    .line 43
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object v2

    .line 47
    move-object v6, v2

    .line 48
    check-cast v6, Landroidx/constraintlayout/widget/Group;

    .line 50
    if-eqz v6, :cond_0

    .line 52
    const v1, 0x7f0a01bc

    .line 55
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 62
    if-eqz v7, :cond_0

    .line 64
    const v1, 0x7f0a01c6

    .line 67
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v2

    .line 71
    move-object v8, v2

    .line 72
    check-cast v8, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 74
    if-eqz v8, :cond_0

    .line 76
    const v1, 0x7f0a01c7

    .line 79
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    move-result-object v2

    .line 83
    move-object v9, v2

    .line 84
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 86
    if-eqz v9, :cond_0

    .line 88
    const v1, 0x7f0a01cc

    .line 91
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 94
    move-result-object v2

    .line 95
    move-object v10, v2

    .line 96
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 98
    if-eqz v10, :cond_0

    .line 100
    const v1, 0x7f0a01d2

    .line 103
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 106
    move-result-object v2

    .line 107
    move-object v11, v2

    .line 108
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 110
    if-eqz v11, :cond_0

    .line 112
    const v1, 0x7f0a0231

    .line 115
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    move-result-object v2

    .line 119
    move-object v12, v2

    .line 120
    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    .line 122
    if-eqz v12, :cond_0

    .line 124
    const v1, 0x7f0a0252

    .line 127
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    move-result-object v13

    .line 131
    if-eqz v13, :cond_0

    .line 133
    const v1, 0x7f0a0290

    .line 136
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 139
    move-result-object v2

    .line 140
    move-object v14, v2

    .line 141
    check-cast v14, Lcom/google/android/material/divider/MaterialDivider;

    .line 143
    if-eqz v14, :cond_0

    .line 145
    const v1, 0x7f0a02ed

    .line 148
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    move-object v15, v2

    .line 153
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 155
    if-eqz v15, :cond_0

    .line 157
    const v1, 0x7f0a02ee

    .line 160
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 166
    if-eqz v2, :cond_0

    .line 168
    const v1, 0x7f0a0322

    .line 171
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v16, v2

    .line 177
    check-cast v16, Landroidx/constraintlayout/widget/Group;

    .line 179
    if-eqz v16, :cond_0

    .line 181
    const v1, 0x7f0a0324

    .line 184
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v17, v2

    .line 190
    check-cast v17, Landroidx/constraintlayout/widget/Group;

    .line 192
    if-eqz v17, :cond_0

    .line 194
    const v1, 0x7f0a0325

    .line 197
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v18, v2

    .line 203
    check-cast v18, Landroidx/constraintlayout/widget/Group;

    .line 205
    if-eqz v18, :cond_0

    .line 207
    const v1, 0x7f0a03dc

    .line 210
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v19, v2

    .line 216
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 218
    if-eqz v19, :cond_0

    .line 220
    const v1, 0x7f0a0409

    .line 223
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v20, v2

    .line 229
    check-cast v20, Lcom/google/android/material/textfield/TextInputLayout;

    .line 231
    if-eqz v20, :cond_0

    .line 233
    const v1, 0x7f0a04ff

    .line 236
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v21, v2

    .line 242
    check-cast v21, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 244
    if-eqz v21, :cond_0

    .line 246
    const v1, 0x7f0a0508

    .line 249
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v22, v2

    .line 255
    check-cast v22, Lcom/google/android/material/textview/MaterialTextView;

    .line 257
    if-eqz v22, :cond_0

    .line 259
    const v1, 0x7f0a0509

    .line 262
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v23, v2

    .line 268
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 270
    if-eqz v23, :cond_0

    .line 272
    const v1, 0x7f0a0513

    .line 275
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v24, v2

    .line 281
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 283
    if-eqz v24, :cond_0

    .line 285
    const v1, 0x7f0a0536

    .line 288
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v25, v2

    .line 294
    check-cast v25, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 296
    if-eqz v25, :cond_0

    .line 298
    const v1, 0x7f0a055b

    .line 301
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v26, v2

    .line 307
    check-cast v26, Lcom/google/android/material/textview/MaterialTextView;

    .line 309
    if-eqz v26, :cond_0

    .line 311
    const v1, 0x7f0a055c

    .line 314
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 320
    if-eqz v2, :cond_0

    .line 322
    const v1, 0x7f0a05ff

    .line 325
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 328
    move-result-object v27

    .line 329
    if-eqz v27, :cond_0

    .line 331
    const v1, 0x7f0a074d

    .line 334
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v28, v2

    .line 340
    check-cast v28, Landroid/widget/TextView;

    .line 342
    if-eqz v28, :cond_0

    .line 344
    const v1, 0x7f0a074e

    .line 347
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v29, v2

    .line 353
    check-cast v29, Landroid/widget/TextView;

    .line 355
    if-eqz v29, :cond_0

    .line 357
    const v1, 0x7f0a0836

    .line 360
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v30, v2

    .line 366
    check-cast v30, Landroid/widget/LinearLayout;

    .line 368
    if-eqz v30, :cond_0

    .line 370
    new-instance v4, Lwc;

    .line 372
    move-object v5, v0

    .line 373
    check-cast v5, Landroid/widget/FrameLayout;

    .line 375
    invoke-direct/range {v4 .. v30}, Lwc;-><init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Landroid/view/View;Lcom/google/android/material/divider/MaterialDivider;Lcom/google/android/material/textview/MaterialTextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 378
    return-object v4

    .line 379
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    const-string v1, "Missing required view with ID: "

    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 396
    return-object v3
.end method
