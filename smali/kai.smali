.class public abstract Lkai;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lw5;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Lw5;-><init>(I)V

    .line 15
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lm40;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    instance-of v0, p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    check-cast p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 39
    invoke-virtual {p0}, Lqk0;->S()Lcom/google/android/material/navigation/d;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljk8;->b(I)Ljk8;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p0, v1

    .line 55
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    return-object v1
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Lnc7;
    .locals 9

    .line 1
    const/16 v0, 0x30

    .line 3
    invoke-static {p0, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 6
    move-result v2

    .line 7
    const/16 v8, 0x1a

    .line 9
    invoke-static {p0, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 12
    move-result v3

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 18
    move-result v1

    .line 19
    int-to-float v5, v1

    .line 20
    const/16 v1, 0xe

    .line 22
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 25
    move-result v1

    .line 26
    int-to-float v6, v1

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-static {p0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 31
    move-result v7

    .line 32
    new-instance v1, Lgrf;

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v1 .. v7}, Lgrf;-><init>(IILjava/lang/String;FFI)V

    .line 38
    new-instance p1, Lnc7;

    .line 40
    invoke-static {p0, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 43
    move-result v0

    .line 44
    invoke-static {p0, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 47
    move-result v2

    .line 48
    invoke-direct {p1, p0, v0, v2, v1}, Lnc7;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;)V

    .line 51
    return-object p1
.end method

.method public static final d(Lxa0;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lmp3;Landroid/view/MenuItem;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lmp3;->b:Landroid/view/ViewGroup;

    .line 3
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 5
    iget-object v1, p2, Lmp3;->c:Landroid/view/View;

    .line 7
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 9
    iget-object v2, p2, Lmp3;->e:Landroid/view/View;

    .line 11
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    iget-object p2, p2, Lmp3;->d:Landroid/view/View;

    .line 15
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    if-eqz p3, :cond_0

    .line 23
    iget-boolean v4, p0, Lxa0;->b:Z

    .line 25
    invoke-interface {p3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-boolean p3, p0, Lxa0;->b:Z

    .line 33
    iget-object v4, p0, Lxa0;->f:Llc2;

    .line 35
    iget-boolean v5, p0, Lxa0;->d:Z

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x8

    .line 40
    if-eqz p3, :cond_1

    .line 42
    move p3, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p3, v7

    .line 45
    :goto_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    if-eqz p1, :cond_3

    .line 50
    iget-object p3, p0, Lxa0;->a:Lt68;

    .line 52
    iget-object p3, p3, Lt68;->b:Ls68;

    .line 54
    instance-of p3, p3, Lr68;

    .line 56
    if-eqz p3, :cond_2

    .line 58
    invoke-virtual {p1}, Lyk0;->e()V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Lyk0;->b()V

    .line 65
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 66
    invoke-static {v1, p1}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 69
    iget-boolean p1, p0, Lxa0;->c:Z

    .line 71
    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 73
    const v0, 0x7f140582

    .line 76
    if-eqz p1, :cond_7

    .line 78
    const p1, 0x7f060030

    .line 81
    invoke-virtual {v3, p1}, Landroid/content/Context;->getColor(I)I

    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 88
    iget-boolean p0, p0, Lxa0;->e:Z

    .line 90
    if-eqz p0, :cond_4

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p0

    .line 96
    const p1, 0x7f0800fa

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v0, Lnc7;

    .line 112
    const/16 v1, 0x30

    .line 114
    invoke-static {p1, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 117
    move-result v1

    .line 118
    const/16 v3, 0x1a

    .line 120
    invoke-static {p1, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 123
    move-result v3

    .line 124
    invoke-direct {v0, p1, v1, v3, p0}, Lnc7;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v5, :cond_5

    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    move-result-object p1

    .line 141
    const v0, 0x7f140581

    .line 144
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {p0, p1}, Lkai;->c(Landroid/content/Context;Ljava/lang/String;)Lnc7;

    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {p0, p1}, Lkai;->c(Landroid/content/Context;Ljava/lang/String;)Lnc7;

    .line 177
    move-result-object v0

    .line 178
    :goto_2
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_6

    .line 187
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    const p1, 0x800005

    .line 192
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 194
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {p3}, Lzb9;->i(Ljava/lang/String;)V

    .line 201
    return-void

    .line 202
    :cond_7
    const p0, 0x7f06002f

    .line 205
    invoke-virtual {v3, p0}, Landroid/content/Context;->getColor(I)I

    .line 208
    move-result p0

    .line 209
    invoke-virtual {v1, p0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 212
    if-eqz v5, :cond_8

    .line 214
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    move-result-object p1

    .line 225
    const v0, 0x7f140580

    .line 228
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {p0, p1}, Lkai;->c(Landroid/content/Context;Ljava/lang/String;)Lnc7;

    .line 238
    move-result-object p0

    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-static {p0, p1}, Lkai;->c(Landroid/content/Context;Ljava/lang/String;)Lnc7;

    .line 261
    move-result-object p0

    .line 262
    :goto_3
    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_a

    .line 271
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    const p1, 0x800003

    .line 276
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 278
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    :goto_4
    if-nez v4, :cond_9

    .line 283
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 286
    return-void

    .line 287
    :cond_9
    :try_start_0
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 296
    iget-object p1, v4, Llc2;->a:Ljava/lang/String;

    .line 298
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 301
    move-result p1

    .line 302
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 305
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    return-void

    .line 309
    :catch_0
    move-exception p0

    .line 310
    sget-object p1, Lwsf;->a:Lusf;

    .line 312
    invoke-virtual {p1, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 315
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 318
    return-void

    .line 319
    :cond_a
    invoke-static {p3}, Lzb9;->i(Ljava/lang/String;)V

    .line 322
    return-void
.end method

.method public static final e(Landroid/view/LayoutInflater;Lja8;Ll5f;Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v9, p3

    .line 5
    move-object/from16 v10, p5

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v9, v0}, Lmp3;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmp3;

    .line 11
    move-result-object v6

    .line 12
    iget-object p0, v6, Lmp3;->d:Landroid/view/View;

    .line 14
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    iget-object v0, v6, Lmp3;->b:Landroid/view/ViewGroup;

    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    invoke-interface {v10, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v1}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Li1b;->a(Landroid/view/View;)Lvq5;

    .line 48
    move-result-object v4

    .line 49
    const/4 v11, 0x2

    .line 50
    if-eqz v4, :cond_1

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Lw5;

    .line 57
    const/16 v1, 0x11

    .line 59
    invoke-direct {v0, v1}, Lw5;-><init>(I)V

    .line 62
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lk40;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Lh8f;->a()Lkp4;

    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lfw8;

    .line 81
    invoke-direct {v1}, Lfw8;-><init>()V

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_0

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lh8f;

    .line 100
    invoke-static {v4, v7}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 103
    move-result-object v7

    .line 104
    iget-object v7, v7, Lnf7;->q:Lx03;

    .line 106
    new-instance v8, Lff7;

    .line 108
    invoke-direct {v8, v1, v11}, Lff7;-><init>(Lfw8;I)V

    .line 111
    new-instance v12, Lz3;

    .line 113
    const/16 v13, 0xb

    .line 115
    invoke-direct {v12, v13, v8}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 118
    invoke-virtual {v1, v7, v12}, Lfw8;->m(Lud8;Ln4a;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {v1}, Lsqh;->b(Lfw8;)Lx03;

    .line 125
    move-result-object v0

    .line 126
    :goto_1
    move-object v7, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    const/4 v0, 0x0

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    new-instance v8, Lra0;

    .line 132
    invoke-direct {v8, v7, v3, v4}, Lra0;-><init>(Lx03;Ll5f;Lvq5;)V

    .line 135
    iget-object v0, v6, Lmp3;->c:Landroid/view/View;

    .line 137
    move-object v12, v0

    .line 138
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 140
    new-instance v0, Lna0;

    .line 142
    move-object v1, p1

    .line 143
    invoke-direct/range {v0 .. v8}, Lna0;-><init>(Lja8;Lue;Ll5f;Lvq5;Lt40;Lmp3;Lx03;Lra0;)V

    .line 146
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 155
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    const/16 v2, 0x30

    .line 166
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 169
    move-result v1

    .line 170
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const/16 v2, 0x1a

    .line 181
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 184
    move-result v1

    .line 185
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance p0, Lz60;

    .line 192
    const/4 v0, 0x1

    .line 193
    move-object/from16 v1, p4

    .line 195
    invoke-direct {p0, v1, v6, v10, v0}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    new-instance v0, Lz60;

    .line 200
    move-object/from16 v1, p6

    .line 202
    move-object/from16 v2, p7

    .line 204
    invoke-direct {v0, v9, v1, v2, v11}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    invoke-static {v3, p1, p0, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 210
    return-void

    .line 211
    :cond_2
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 213
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 216
    return-void
.end method

.method public static final f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lqv;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 19
    const-string v1, "AutoIcon"

    .line 21
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 35
    move-result-object v10

    .line 36
    new-instance v0, Lpa0;

    .line 38
    const/16 v6, 0x9

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v1, 0x1

    .line 42
    const-class v3, Ldne;

    .line 44
    const-string v4, "showSnack"

    .line 46
    const-string v5, "showSnack(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z"

    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v0 .. v7}, Lpa0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    move-object v5, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v6, p4

    .line 55
    move-object v4, v8

    .line 56
    move-object v2, v9

    .line 57
    move-object v3, v10

    .line 58
    move-object/from16 v8, p5

    .line 60
    move-object v9, v0

    .line 61
    invoke-static/range {v2 .. v9}, Lkai;->e(Landroid/view/LayoutInflater;Lja8;Ll5f;Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v1, Lw5;

    .line 77
    const/16 v2, 0xd

    .line 79
    invoke-direct {v1, v2}, Lw5;-><init>(I)V

    .line 82
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ls40;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {p0, p3}, Llf3;->g(Landroidx/fragment/app/Fragment;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 98
    return-void
.end method

.method public static g(Lcj0;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lo7;

    .line 9
    const/16 v2, 0x11

    .line 11
    invoke-direct {v0, v2, p0}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 14
    sget-object v2, Lst3;->a:Lak3;

    .line 16
    const-string v3, "AutoIcon"

    .line 18
    invoke-static {p0, v3, v2, v0}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Lpa0;

    .line 31
    const/16 v6, 0x9

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-class v3, Ldne;

    .line 37
    const-string v4, "showSnack"

    .line 39
    const-string v5, "showSnack(Landroid/app/Activity;Ljava/lang/String;Lcom/taxsee/view/SnackBarAction;I)Lcom/google/android/material/snackbar/Snackbar;"

    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v0 .. v7}, Lpa0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v5, p2

    .line 49
    move-object v6, p4

    .line 50
    move-object v7, v0

    .line 51
    move-object v2, v8

    .line 52
    move-object v0, v9

    .line 53
    invoke-static/range {v0 .. v7}, Lkai;->e(Landroid/view/LayoutInflater;Lja8;Ll5f;Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 56
    invoke-static {p0}, Lk9i;->a(Landroid/content/Context;)Lt40;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v0, Lw5;

    .line 65
    const/16 v2, 0xd

    .line 67
    invoke-direct {v0, v2}, Lw5;-><init>(I)V

    .line 70
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ls40;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {p0, p3, p0}, Llf3;->f(Lvq5;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lja8;)V

    .line 86
    return-void
.end method
