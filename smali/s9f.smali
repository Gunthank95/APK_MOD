.class public final Ls9f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lt9f;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Liy8;


# direct methods
.method public constructor <init>(Lt9f;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls9f;->E:Lt9f;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ls9f;->C:Landroid/content/res/ColorStateList;

    .line 9
    iput-object p1, p0, Ls9f;->D:Landroid/graphics/PorterDuff$Mode;

    .line 11
    iput-object p2, p0, Ls9f;->a:Landroid/view/Menu;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ls9f;->b:I

    .line 16
    iput p1, p0, Ls9f;->c:I

    .line 18
    iput p1, p0, Ls9f;->d:I

    .line 20
    iput p1, p0, Ls9f;->e:I

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ls9f;->f:Z

    .line 25
    iput-boolean p1, p0, Ls9f;->g:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ls9f;->E:Lt9f;

    .line 3
    iget-object p0, p0, Lt9f;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string p3, "Cannot instantiate class: "

    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "SupportMenuInflater"

    .line 44
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls9f;->E:Lt9f;

    .line 3
    iget-object v1, v0, Lt9f;->c:Landroid/content/Context;

    .line 5
    iget-boolean v2, p0, Ls9f;->s:Z

    .line 7
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Ls9f;->t:Z

    .line 13
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Ls9f;->u:Z

    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Ls9f;->r:I

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-lt v3, v5, :cond_0

    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Ls9f;->l:Ljava/lang/CharSequence;

    .line 38
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Ls9f;->m:I

    .line 44
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 47
    iget v2, p0, Ls9f;->v:I

    .line 49
    if-ltz v2, :cond_1

    .line 51
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 54
    :cond_1
    iget-object v2, p0, Ls9f;->y:Ljava/lang/String;

    .line 56
    if-eqz v2, :cond_4

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 64
    new-instance v2, Lr9f;

    .line 66
    iget-object v3, v0, Lt9f;->d:Ljava/lang/Object;

    .line 68
    if-nez v3, :cond_2

    .line 70
    invoke-static {v1}, Lt9f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lt9f;->d:Ljava/lang/Object;

    .line 76
    :cond_2
    iget-object v1, v0, Lt9f;->d:Ljava/lang/Object;

    .line 78
    iget-object v3, p0, Ls9f;->y:Ljava/lang/String;

    .line 80
    invoke-direct {v2}, Lr9f;-><init>()V

    .line 83
    iput-object v1, v2, Lr9f;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v1

    .line 89
    :try_start_0
    sget-object v6, Lr9f;->d:[Ljava/lang/Class;

    .line 91
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v2, Lr9f;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Landroid/view/InflateException;

    .line 104
    const-string v0, "Couldn\'t resolve menu item onClick handler "

    .line 106
    const-string v2, " in class "

    .line 108
    invoke-static {v0, v3, v2}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 129
    throw p1

    .line 130
    :cond_3
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    .line 132
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :cond_4
    :goto_1
    iget v1, p0, Ls9f;->r:I

    .line 138
    const/4 v2, 0x2

    .line 139
    if-lt v1, v2, :cond_7

    .line 141
    instance-of v1, p1, Lhy8;

    .line 143
    if-eqz v1, :cond_5

    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lhy8;

    .line 148
    iget v2, v1, Lhy8;->x:I

    .line 150
    and-int/lit8 v2, v2, -0x5

    .line 152
    or-int/lit8 v2, v2, 0x4

    .line 154
    iput v2, v1, Lhy8;->x:I

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    instance-of v1, p1, Lly8;

    .line 159
    if-eqz v1, :cond_7

    .line 161
    move-object v1, p1

    .line 162
    check-cast v1, Lly8;

    .line 164
    iget-object v2, v1, Lly8;->c:Lu9f;

    .line 166
    :try_start_1
    iget-object v3, v1, Lly8;->d:Ljava/lang/reflect/Method;

    .line 168
    if-nez v3, :cond_6

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    move-result-object v3

    .line 174
    const-string v6, "setExclusiveCheckable"

    .line 176
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 178
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lly8;->d:Ljava/lang/reflect/Method;

    .line 188
    goto :goto_2

    .line 189
    :catch_1
    move-exception v1

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    :goto_2
    iget-object v1, v1, Lly8;->d:Ljava/lang/reflect/Method;

    .line 193
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    goto :goto_4

    .line 203
    :goto_3
    const-string v2, "MenuItemWrapper"

    .line 205
    const-string v3, "Error while calling setExclusiveCheckable"

    .line 207
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    :cond_7
    :goto_4
    iget-object v1, p0, Ls9f;->x:Ljava/lang/String;

    .line 212
    if-eqz v1, :cond_8

    .line 214
    sget-object v2, Lt9f;->e:[Ljava/lang/Class;

    .line 216
    iget-object v0, v0, Lt9f;->a:[Ljava/lang/Object;

    .line 218
    invoke-virtual {p0, v1, v2, v0}, Ls9f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/view/View;

    .line 224
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 227
    move v4, v5

    .line 228
    :cond_8
    iget v0, p0, Ls9f;->w:I

    .line 230
    if-lez v0, :cond_a

    .line 232
    if-nez v4, :cond_9

    .line 234
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const-string v0, "SupportMenuInflater"

    .line 240
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 242
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_a
    :goto_5
    iget-object v0, p0, Ls9f;->z:Liy8;

    .line 247
    if-eqz v0, :cond_c

    .line 249
    instance-of v1, p1, Lu9f;

    .line 251
    if-eqz v1, :cond_b

    .line 253
    move-object v1, p1

    .line 254
    check-cast v1, Lu9f;

    .line 256
    invoke-interface {v1, v0}, Lu9f;->a(Liy8;)Lu9f;

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    const-string v0, "MenuItemCompat"

    .line 262
    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 264
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    :cond_c
    :goto_6
    iget-object v0, p0, Ls9f;->A:Ljava/lang/CharSequence;

    .line 269
    instance-of v1, p1, Lu9f;

    .line 271
    if-eqz v1, :cond_d

    .line 273
    move-object v2, p1

    .line 274
    check-cast v2, Lu9f;

    .line 276
    invoke-interface {v2, v0}, Lu9f;->setContentDescription(Ljava/lang/CharSequence;)Lu9f;

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 283
    :goto_7
    iget-object v0, p0, Ls9f;->B:Ljava/lang/CharSequence;

    .line 285
    if-eqz v1, :cond_e

    .line 287
    move-object v2, p1

    .line 288
    check-cast v2, Lu9f;

    .line 290
    invoke-interface {v2, v0}, Lu9f;->setTooltipText(Ljava/lang/CharSequence;)Lu9f;

    .line 293
    goto :goto_8

    .line 294
    :cond_e
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 297
    :goto_8
    iget-char v0, p0, Ls9f;->n:C

    .line 299
    iget v2, p0, Ls9f;->o:I

    .line 301
    if-eqz v1, :cond_f

    .line 303
    move-object v3, p1

    .line 304
    check-cast v3, Lu9f;

    .line 306
    invoke-interface {v3, v0, v2}, Lu9f;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 309
    goto :goto_9

    .line 310
    :cond_f
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 313
    :goto_9
    iget-char v0, p0, Ls9f;->p:C

    .line 315
    iget v2, p0, Ls9f;->q:I

    .line 317
    if-eqz v1, :cond_10

    .line 319
    move-object v3, p1

    .line 320
    check-cast v3, Lu9f;

    .line 322
    invoke-interface {v3, v0, v2}, Lu9f;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 325
    goto :goto_a

    .line 326
    :cond_10
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 329
    :goto_a
    iget-object v0, p0, Ls9f;->D:Landroid/graphics/PorterDuff$Mode;

    .line 331
    if-eqz v0, :cond_12

    .line 333
    if-eqz v1, :cond_11

    .line 335
    move-object v2, p1

    .line 336
    check-cast v2, Lu9f;

    .line 338
    invoke-interface {v2, v0}, Lu9f;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 341
    goto :goto_b

    .line 342
    :cond_11
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 345
    :cond_12
    :goto_b
    iget-object p0, p0, Ls9f;->C:Landroid/content/res/ColorStateList;

    .line 347
    if-eqz p0, :cond_14

    .line 349
    if-eqz v1, :cond_13

    .line 351
    check-cast p1, Lu9f;

    .line 353
    invoke-interface {p1, p0}, Lu9f;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 356
    goto :goto_c

    .line 357
    :cond_13
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 360
    :cond_14
    :goto_c
    return-void
.end method
