.class public final Lat5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final d:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lat5;->d:Landroidx/fragment/app/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lat5;->d:Landroidx/fragment/app/e;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    .line 17
    invoke-direct {p0, p3, p4, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/e;)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_1
    const-string p2, "class"

    .line 34
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    sget-object v2, Lf7c;->a:[I

    .line 40
    invoke-virtual {p3, p4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    :cond_2
    const/4 v4, 0x1

    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    if-eqz p2, :cond_12

    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 70
    move-result-object v2

    .line 71
    :try_start_0
    invoke-static {v2, p2}, Let5;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    move-result-object v2

    .line 75
    const-class v9, Landroidx/fragment/app/Fragment;

    .line 77
    invoke-virtual {v9, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 80
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move v2, v3

    .line 83
    :goto_0
    if-nez v2, :cond_3

    .line 85
    goto/16 :goto_5

    .line 87
    :cond_3
    if-eqz p1, :cond_4

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 92
    move-result v3

    .line 93
    :cond_4
    if-ne v3, v5, :cond_6

    .line 95
    if-ne v6, v5, :cond_6

    .line 97
    if-eqz v8, :cond_5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :cond_6
    :goto_1
    if-eq v6, v5, :cond_7

    .line 132
    invoke-virtual {v1, v6}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v2, v0

    .line 138
    :goto_2
    if-nez v2, :cond_8

    .line 140
    if-eqz v8, :cond_8

    .line 142
    invoke-virtual {v1, v8}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 145
    move-result-object v2

    .line 146
    :cond_8
    if-nez v2, :cond_9

    .line 148
    if-eq v3, v5, :cond_9

    .line 150
    invoke-virtual {v1, v3}, Landroidx/fragment/app/e;->G(I)Landroidx/fragment/app/Fragment;

    .line 153
    move-result-object v2

    .line 154
    :cond_9
    const-string v5, "Fragment "

    .line 156
    const-string v9, "FragmentManager"

    .line 158
    if-nez v2, :cond_b

    .line 160
    invoke-virtual {v1}, Landroidx/fragment/app/e;->L()Let5;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 167
    invoke-virtual {v2, p2}, Let5;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 170
    move-result-object v2

    .line 171
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->q0:Z

    .line 173
    if-eqz v6, :cond_a

    .line 175
    move p3, v6

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    move p3, v3

    .line 178
    :goto_3
    iput p3, v2, Landroidx/fragment/app/Fragment;->A0:I

    .line 180
    iput v3, v2, Landroidx/fragment/app/Fragment;->B0:I

    .line 182
    iput-object v8, v2, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 184
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->r0:Z

    .line 186
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 188
    iget-object p3, v1, Landroidx/fragment/app/e;->x:Luq5;

    .line 190
    iput-object p3, v2, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 192
    iget-object p3, p3, Luq5;->e:Lvq5;

    .line 194
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 196
    invoke-virtual {v2, p3, p4, v3}, Landroidx/fragment/app/Fragment;->H(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 199
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 202
    move-result-object p3

    .line 203
    invoke-static {v7}, Landroidx/fragment/app/e;->O(I)Z

    .line 206
    move-result p4

    .line 207
    if-eqz p4, :cond_c

    .line 209
    new-instance p4, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {p4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    const-string v1, " has been inflated via the <fragment> tag: id=0x"

    .line 219
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p4

    .line 233
    invoke-static {v9, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    iget-boolean p3, v2, Landroidx/fragment/app/Fragment;->r0:Z

    .line 239
    if-nez p3, :cond_11

    .line 241
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->r0:Z

    .line 243
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 245
    iget-object p3, v1, Landroidx/fragment/app/e;->x:Luq5;

    .line 247
    iput-object p3, v2, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 249
    iget-object p3, p3, Luq5;->e:Lvq5;

    .line 251
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 253
    invoke-virtual {v2, p3, p4, v3}, Landroidx/fragment/app/Fragment;->H(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 256
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 259
    move-result-object p3

    .line 260
    invoke-static {v7}, Landroidx/fragment/app/e;->O(I)Z

    .line 263
    move-result p4

    .line 264
    if-eqz p4, :cond_c

    .line 266
    new-instance p4, Ljava/lang/StringBuilder;

    .line 268
    const-string v1, "Retained Fragment "

    .line 270
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    const-string v1, " has been re-attached via the <fragment> tag: id=0x"

    .line 278
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object p4

    .line 292
    invoke-static {v9, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    :cond_c
    :goto_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 297
    sget-object p4, Lfw5;->a:Lew5;

    .line 299
    new-instance p4, Ljw5;

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    const-string v3, "Attempting to use <fragment> tag to add fragment "

    .line 305
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    const-string v3, " to container "

    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    invoke-direct {p4, v2, v1}, Laxg;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 326
    invoke-static {p4}, Lfw5;->c(Laxg;)V

    .line 329
    invoke-static {v2}, Lfw5;->a(Landroidx/fragment/app/Fragment;)Lew5;

    .line 332
    move-result-object v1

    .line 333
    iget-object v3, v1, Lew5;->a:Ljava/util/Set;

    .line 335
    sget-object v4, Ldw5;->DETECT_FRAGMENT_TAG_USAGE:Ldw5;

    .line 337
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_d

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    move-result-object v3

    .line 347
    const-class v4, Ljw5;

    .line 349
    invoke-static {v1, v3, v4}, Lfw5;->e(Lew5;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_d

    .line 355
    invoke-static {v1, p4}, Lfw5;->b(Lew5;Laxg;)V

    .line 358
    :cond_d
    iput-object p1, v2, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 360
    invoke-virtual {p3}, Landroidx/fragment/app/f;->k()V

    .line 363
    invoke-virtual {p3}, Landroidx/fragment/app/f;->j()V

    .line 366
    iget-object p1, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 368
    if-eqz p1, :cond_10

    .line 370
    if-eqz v6, :cond_e

    .line 372
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 375
    :cond_e
    iget-object p1, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 380
    move-result-object p1

    .line 381
    if-nez p1, :cond_f

    .line 383
    iget-object p1, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 385
    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 388
    :cond_f
    iget-object p1, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 390
    new-instance p2, Lzs5;

    .line 392
    invoke-direct {p2, p0, p3}, Lzs5;-><init>(Lat5;Landroidx/fragment/app/f;)V

    .line 395
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 398
    iget-object p0, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 400
    return-object p0

    .line 401
    :cond_10
    const-string p0, " did not create a view."

    .line 403
    invoke-static {v5, p2, p0}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 410
    return-object v0

    .line 411
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 413
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 416
    move-result-object p1

    .line 417
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 420
    move-result-object p3

    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 424
    move-result-object p4

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    const-string p1, ": Duplicate id 0x"

    .line 435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    const-string p1, ", tag "

    .line 443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    const-string p1, ", or parent id 0x"

    .line 451
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    const-string p1, " with another fragment for "

    .line 459
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object p1

    .line 469
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    throw p0

    .line 473
    :cond_12
    :goto_5
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 474
    invoke-virtual {p0, v0, p1, p2, p3}, Lat5;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
