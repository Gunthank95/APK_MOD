.class public final Lcom/google/android/material/datepicker/e;
.super Llib;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Llib;"
    }
.end annotation


# instance fields
.field public c1:I

.field public d1:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public e1:Lcom/google/android/material/datepicker/Month;

.field public f1:Luu8;

.field public g1:Lda2;

.field public h1:Landroidx/recyclerview/widget/RecyclerView;

.field public i1:Landroidx/recyclerview/widget/RecyclerView;

.field public j1:Landroid/view/View;

.field public k1:Landroid/view/View;

.field public l1:Landroid/view/View;

.field public m1:Landroid/view/View;

.field public n1:Lcom/google/android/material/button/MaterialButton;

.field public o1:Landroid/view/accessibility/AccessibilityManager;

.field public p1:Lhb8;

.field public q1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llib;-><init>()V

    .line 4
    return-void
.end method

.method public static b0(Lcom/google/android/material/datepicker/e;Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/datepicker/e;->q1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/material/datepicker/i;

    .line 24
    if-eqz v0, :cond_5

    .line 26
    iget-object v2, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 28
    if-nez v2, :cond_2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 34
    move-result v2

    .line 35
    if-eqz p1, :cond_3

    .line 37
    move v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v3, -0x1

    .line 40
    :goto_0
    add-int/2addr v2, v3

    .line 41
    if-ltz v2, :cond_5

    .line 43
    iget-object v3, v0, Lcom/google/android/material/datepicker/i;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 45
    iget v3, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->X:I

    .line 47
    if-ge v2, v3, :cond_5

    .line 49
    if-eqz p1, :cond_4

    .line 51
    const/4 p1, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move p1, v1

    .line 54
    :goto_1
    iput p1, v0, Lcom/google/android/material/datepicker/i;->i:I

    .line 56
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/i;->n(I)Lcom/google/android/material/datepicker/Month;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->c0(Lcom/google/android/material/datepicker/Month;)V

    .line 63
    return v1

    .line 64
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/android/material/datepicker/e;->c1:I

    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 32
    iput-object v0, p0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    const-string v0, "CURRENT_MONTH_KEY"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/material/datepicker/Month;

    .line 50
    iput-object p1, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lzb9;->a()V

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lzb9;->a()V

    .line 60
    return-void
.end method

.method public final C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/android/material/datepicker/e;->c1:I

    .line 9
    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    new-instance v0, Lda2;

    .line 14
    const/16 v1, 0xb

    .line 16
    invoke-direct {v0, p3, v1}, Lda2;-><init>(Landroid/content/Context;I)V

    .line 19
    iput-object v0, p0, Lcom/google/android/material/datepicker/e;->g1:Lda2;

    .line 21
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "accessibility"

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 37
    iput-object v0, p0, Lcom/google/android/material/datepicker/e;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 39
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 41
    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    .line 43
    const v1, 0x101020d

    .line 46
    invoke-static {p3, v1}, Lcom/google/android/material/datepicker/f;->i0(Landroid/content/Context;I)Z

    .line 49
    move-result v1

    .line 50
    iput-boolean v1, p0, Lcom/google/android/material/datepicker/e;->q1:Z

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    const v1, 0x7f0d022d

    .line 59
    move v4, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v1, 0x7f0d0228

    .line 64
    move v4, v2

    .line 65
    :goto_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object p2

    .line 77
    const v1, 0x7f0703f8

    .line 80
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    move-result v1

    .line 84
    const v5, 0x7f0703f9

    .line 87
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 90
    move-result v5

    .line 91
    add-int/2addr v5, v1

    .line 92
    const v1, 0x7f0703f7

    .line 95
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v5

    .line 100
    const v5, 0x7f0703e8

    .line 103
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    move-result v5

    .line 107
    sget v6, Lcom/google/android/material/datepicker/h;->t:I

    .line 109
    const v7, 0x7f0703e3

    .line 112
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    move-result v7

    .line 116
    mul-int/2addr v7, v6

    .line 117
    sub-int/2addr v6, v3

    .line 118
    const v8, 0x7f0703f6

    .line 121
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 124
    move-result v8

    .line 125
    mul-int/2addr v8, v6

    .line 126
    add-int/2addr v8, v7

    .line 127
    const v6, 0x7f0703e0

    .line 130
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 133
    move-result p2

    .line 134
    add-int/2addr v1, v5

    .line 135
    add-int/2addr v1, v8

    .line 136
    add-int/2addr v1, p2

    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 140
    const p2, 0x7f0a046e

    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/GridView;

    .line 149
    new-instance v1, Lsu8;

    .line 151
    invoke-direct {v1, v2}, Lsu8;-><init>(I)V

    .line 154
    invoke-static {p2, v1}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 157
    iget-object v1, p0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 159
    iget v1, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->v:I

    .line 161
    new-instance v5, Lmh3;

    .line 163
    if-lez v1, :cond_1

    .line 165
    invoke-direct {v5, v1}, Lmh3;-><init>(I)V

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-direct {v5}, Lmh3;-><init>()V

    .line 172
    :goto_1
    invoke-virtual {p2, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 175
    iget v0, v0, Lcom/google/android/material/datepicker/Month;->t:I

    .line 177
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 180
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 183
    const p2, 0x7f0a0471

    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    iput-object p2, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    new-instance p2, Ltu8;

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p2, p0, v0, v4, v4}, Ltu8;-><init>(Lcom/google/android/material/datepicker/e;Landroid/content/Context;II)V

    .line 203
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 208
    iget-object p2, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    .line 212
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    new-instance p2, Lcom/google/android/material/datepicker/i;

    .line 217
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 219
    new-instance v1, Lcom/google/android/material/datepicker/c;

    .line 221
    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/c;-><init>(Lcom/google/android/material/datepicker/e;)V

    .line 224
    new-instance v4, Lix6;

    .line 226
    const/4 v5, 0x6

    .line 227
    invoke-direct {v4, v5, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 230
    invoke-direct {p2, p3, v0, v1, v4}, Lcom/google/android/material/datepicker/i;-><init>(Landroid/view/ContextThemeWrapper;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/c;Lix6;)V

    .line 233
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 238
    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 241
    move-result-object v0

    .line 242
    const v1, 0x7f0b003b

    .line 245
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 248
    move-result v0

    .line 249
    const v1, 0x7f0a0474

    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    iput-object v4, p0, Lcom/google/android/material/datepicker/e;->h1:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    if-eqz v4, :cond_2

    .line 262
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 265
    iget-object v4, p0, Lcom/google/android/material/datepicker/e;->h1:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 269
    invoke-direct {v6, p3, v0, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 272
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 275
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->h1:Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    new-instance v0, Lcom/google/android/material/datepicker/j;

    .line 279
    invoke-direct {v0, p0}, Lcom/google/android/material/datepicker/j;-><init>(Lcom/google/android/material/datepicker/e;)V

    .line 282
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 285
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->h1:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    new-instance v0, Ld72;

    .line 289
    invoke-direct {v0, p0}, Ld72;-><init>(Lcom/google/android/material/datepicker/e;)V

    .line 292
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 295
    :cond_2
    iget-boolean p3, p0, Lcom/google/android/material/datepicker/e;->q1:Z

    .line 297
    if-nez p3, :cond_3

    .line 299
    new-instance p3, Lhb8;

    .line 301
    invoke-direct {p3, v3}, Lhb8;-><init>(I)V

    .line 304
    iput-object p3, p0, Lcom/google/android/material/datepicker/e;->p1:Lhb8;

    .line 306
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 308
    invoke-virtual {p3, v0}, Lhb8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 311
    :cond_3
    const p3, 0x7f0a0468

    .line 314
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_4

    .line 320
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    move-result-object p3

    .line 324
    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    .line 326
    iput-object p3, p0, Lcom/google/android/material/datepicker/e;->n1:Lcom/google/android/material/button/MaterialButton;

    .line 328
    const-string v0, "SELECTOR_TOGGLE_TAG"

    .line 330
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 333
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->n1:Lcom/google/android/material/button/MaterialButton;

    .line 335
    new-instance v0, Lul0;

    .line 337
    invoke-direct {v0, v5, p0}, Lul0;-><init>(ILjava/lang/Object;)V

    .line 340
    invoke-static {p3, v0}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 343
    const p3, 0x7f0a046a

    .line 346
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    move-result-object p3

    .line 350
    iput-object p3, p0, Lcom/google/android/material/datepicker/e;->j1:Landroid/view/View;

    .line 352
    const-string v0, "NAVIGATION_PREV_TAG"

    .line 354
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 357
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->j1:Landroid/view/View;

    .line 359
    const v0, 0x7f1403ac

    .line 362
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    invoke-static {p3, v0}, Lazf;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 369
    const p3, 0x7f0a0469

    .line 372
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    move-result-object p3

    .line 376
    iput-object p3, p0, Lcom/google/android/material/datepicker/e;->k1:Landroid/view/View;

    .line 378
    const-string v0, "NAVIGATION_NEXT_TAG"

    .line 380
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 383
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->k1:Landroid/view/View;

    .line 385
    const v0, 0x7f1403a8

    .line 388
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {p3, v0}, Lazf;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 395
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    move-result-object p3

    .line 399
    iput-object p3, p0, Lcom/google/android/material/datepicker/e;->l1:Landroid/view/View;

    .line 401
    const p3, 0x7f0a046d

    .line 404
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    move-result-object p3

    .line 408
    iput-object p3, p0, Lcom/google/android/material/datepicker/e;->m1:Landroid/view/View;

    .line 410
    sget-object p3, Luu8;->DAY:Luu8;

    .line 412
    invoke-virtual {p0, p3}, Lcom/google/android/material/datepicker/e;->d0(Luu8;)V

    .line 415
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->n1:Lcom/google/android/material/button/MaterialButton;

    .line 417
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 419
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/Month;->h()Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 428
    new-instance v0, Lcom/google/android/material/datepicker/d;

    .line 430
    invoke-direct {v0, p0, p2}, Lcom/google/android/material/datepicker/d;-><init>(Lcom/google/android/material/datepicker/e;Lcom/google/android/material/datepicker/i;)V

    .line 433
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lbbc;)V

    .line 436
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->n1:Lcom/google/android/material/button/MaterialButton;

    .line 438
    new-instance v0, Lb6;

    .line 440
    const/4 v1, 0x3

    .line 441
    invoke-direct {v0, v1, p0}, Lb6;-><init>(ILjava/lang/Object;)V

    .line 444
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->k1:Landroid/view/View;

    .line 449
    new-instance v0, Lru8;

    .line 451
    invoke-direct {v0, p0, p2, v2}, Lru8;-><init>(Lcom/google/android/material/datepicker/e;Lcom/google/android/material/datepicker/i;I)V

    .line 454
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->j1:Landroid/view/View;

    .line 459
    new-instance v0, Lru8;

    .line 461
    invoke-direct {v0, p0, p2, v3}, Lru8;-><init>(Lcom/google/android/material/datepicker/e;Lcom/google/android/material/datepicker/i;I)V

    .line 464
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 469
    invoke-virtual {p2, p3}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 472
    move-result p3

    .line 473
    invoke-virtual {p0, p3}, Lcom/google/android/material/datepicker/e;->g0(I)V

    .line 476
    :cond_4
    iget-object p3, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 478
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 480
    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 483
    move-result p2

    .line 484
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 487
    iget-object p2, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 489
    new-instance p3, Lsu8;

    .line 491
    invoke-direct {p3, v3}, Lsu8;-><init>(I)V

    .line 494
    invoke-static {p2, p3}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 497
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->e0(Landroid/view/View;)V

    .line 500
    return-object p1
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 3
    iget v1, p0, Lcom/google/android/material/datepicker/e;->c1:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 16
    iget-object v2, p0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 28
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    return-void
.end method

.method public final a0(Lw59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llib;->b1:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final c0(Lcom/google/android/material/datepicker/Month;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/i;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/google/android/material/datepicker/e;->o1:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iput-object p1, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 25
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 36
    move-result v0

    .line 37
    sub-int v0, v1, v0

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x3

    .line 46
    if-le v2, v5, :cond_1

    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    if-lez v0, :cond_2

    .line 53
    move v3, v4

    .line 54
    :cond_2
    iput-object p1, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 56
    if-eqz v2, :cond_3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    add-int/lit8 v0, v1, -0x3

    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 67
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    new-instance v0, Lml0;

    .line 71
    invoke-direct {v0, v1, v5, p0}, Lml0;-><init>(IILjava/lang/Object;)V

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    if-eqz v2, :cond_4

    .line 82
    add-int/lit8 v0, v1, 0x3

    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 87
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    new-instance v0, Lml0;

    .line 91
    invoke-direct {v0, v1, v5, p0}, Lml0;-><init>(IILjava/lang/Object;)V

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v0, Lml0;

    .line 100
    invoke-direct {v0, v1, v5, p0}, Lml0;-><init>(IILjava/lang/Object;)V

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 106
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/e;->f0()V

    .line 109
    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/e;->g0(I)V

    .line 112
    return-void
.end method

.method public final d0(Luu8;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/e;->f1:Luu8;

    .line 3
    sget-object v0, Luu8;->YEAR:Luu8;

    .line 5
    const/16 v1, 0x8

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->h1:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->h1:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/material/datepicker/j;

    .line 24
    iget-object v3, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 26
    iget v3, v3, Lcom/google/android/material/datepicker/Month;->i:I

    .line 28
    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->d:Lcom/google/android/material/datepicker/e;

    .line 30
    iget-object v0, v0, Lcom/google/android/material/datepicker/e;->d1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 32
    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    .line 34
    iget v0, v0, Lcom/google/android/material/datepicker/Month;->i:I

    .line 36
    sub-int/2addr v3, v0

    .line 37
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/b;->D0(I)V

    .line 40
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->l1:Landroid/view/View;

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->m1:Landroid/view/View;

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->j1:Landroid/view/View;

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->k1:Landroid/view/View;

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    return-void

    .line 61
    :cond_0
    sget-object v0, Luu8;->DAY:Luu8;

    .line 63
    if-ne p1, v0, :cond_1

    .line 65
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->l1:Landroid/view/View;

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->m1:Landroid/view/View;

    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->j1:Landroid/view/View;

    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->k1:Landroid/view/View;

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object p1, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 87
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/e;->c0(Lcom/google/android/material/datepicker/Month;)V

    .line 90
    :cond_1
    return-void
.end method

.method public final e0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->f1:Luu8;

    .line 6
    sget-object v1, Luu8;->YEAR:Luu8;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    const v0, 0x7f1403ab

    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, p0}, Lpug;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Luu8;->DAY:Luu8;

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    const v0, 0x7f1403aa

    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0}, Lpug;->o(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/i;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, v0, Loac;->a:Lpac;

    .line 13
    iget-boolean v2, p0, Lcom/google/android/material/datepicker/e;->q1:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-object v2, v0, Lcom/google/android/material/datepicker/i;->h:Lcom/google/android/material/datepicker/Month;

    .line 23
    invoke-virtual {p0, v2}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-object v2, v0, Lcom/google/android/material/datepicker/i;->h:Lcom/google/android/material/datepicker/Month;

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 34
    move-result v2

    .line 35
    iput-object p0, v0, Lcom/google/android/material/datepicker/i;->h:Lcom/google/android/material/datepicker/Month;

    .line 37
    invoke-virtual {v0, p0}, Lcom/google/android/material/datepicker/i;->o(Lcom/google/android/material/datepicker/Month;)I

    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lpac;->d(IILjava/lang/Object;)V

    .line 46
    invoke-virtual {v1, p0, v0, v3}, Lpac;->d(IILjava/lang/Object;)V

    .line 49
    :cond_0
    return-void
.end method

.method public final g0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/e;->k1:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    add-int/lit8 v3, p1, 0x1

    .line 9
    iget-object v4, p0, Lcom/google/android/material/datepicker/e;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Loac;->b()I

    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/datepicker/e;->j1:Landroid/view/View;

    .line 29
    if-eqz p0, :cond_3

    .line 31
    sub-int/2addr p1, v2

    .line 32
    if-ltz p1, :cond_2

    .line 34
    move v1, v2

    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    :cond_3
    return-void
.end method
