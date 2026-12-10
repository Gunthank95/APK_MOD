.class public Lcom/google/android/material/datepicker/f;
.super Lgp3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lgp3;"
    }
.end annotation


# instance fields
.field public A1:I

.field public B1:I

.field public C1:Ljava/lang/CharSequence;

.field public D1:I

.field public E1:Ljava/lang/CharSequence;

.field public F1:I

.field public G1:Ljava/lang/CharSequence;

.field public H1:I

.field public I1:Ljava/lang/CharSequence;

.field public J1:Landroid/widget/TextView;

.field public K1:Lcom/google/android/material/internal/CheckableImageButton;

.field public L1:Lcv8;

.field public M1:Z

.field public N1:Ljava/lang/CharSequence;

.field public O1:Ljava/lang/CharSequence;

.field public final r1:Ljava/util/LinkedHashSet;

.field public final s1:Ljava/util/LinkedHashSet;

.field public t1:I

.field public u1:Llib;

.field public v1:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public w1:Lcom/google/android/material/datepicker/e;

.field public x1:I

.field public y1:Ljava/lang/CharSequence;

.field public z1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgp3;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->r1:Ljava/util/LinkedHashSet;

    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->s1:Ljava/util/LinkedHashSet;

    .line 28
    return-void
.end method

.method public static h0(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0703e1

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    move-result v0

    .line 12
    new-instance v1, Lcom/google/android/material/datepicker/Month;

    .line 14
    invoke-static {}, Lgrg;->b()Ljava/util/Calendar;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    .line 21
    const v2, 0x7f0703e7

    .line 24
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v2

    .line 28
    const v3, 0x7f0703f5

    .line 31
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 34
    move-result p0

    .line 35
    mul-int/lit8 v0, v0, 0x2

    .line 37
    iget v1, v1, Lcom/google/android/material/datepicker/Month;->t:I

    .line 39
    mul-int/2addr v2, v1

    .line 40
    add-int/2addr v2, v0

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 43
    mul-int/2addr v1, p0

    .line 44
    add-int/2addr v1, v2

    .line 45
    return v1
.end method

.method public static i0(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/material/datepicker/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f04042a

    .line 10
    invoke-static {v1, p0, v0}, Le3i;->K(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 16
    filled-new-array {p1}, [I

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    return p1
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lgp3;->B(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 8
    :cond_0
    const-string v0, "OVERRIDE_THEME_RES_ID"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/android/material/datepicker/f;->t1:I

    .line 16
    const-string v0, "DATE_SELECTOR_KEY"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_5

    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 32
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->v1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_4

    .line 42
    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/google/android/material/datepicker/f;->x1:I

    .line 50
    const-string v0, "TITLE_TEXT_KEY"

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->y1:Ljava/lang/CharSequence;

    .line 58
    const-string v0, "INPUT_MODE_KEY"

    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 66
    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/google/android/material/datepicker/f;->B1:I

    .line 74
    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->C1:Ljava/lang/CharSequence;

    .line 82
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/google/android/material/datepicker/f;->D1:I

    .line 90
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->E1:Ljava/lang/CharSequence;

    .line 98
    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/google/android/material/datepicker/f;->F1:I

    .line 106
    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->G1:Ljava/lang/CharSequence;

    .line 114
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 116
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/google/android/material/datepicker/f;->H1:I

    .line 122
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/google/android/material/datepicker/f;->I1:Ljava/lang/CharSequence;

    .line 130
    iget-object p1, p0, Lcom/google/android/material/datepicker/f;->y1:Ljava/lang/CharSequence;

    .line 132
    if-eqz p1, :cond_1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object p1

    .line 143
    iget v0, p0, Lcom/google/android/material/datepicker/f;->x1:I

    .line 145
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 148
    move-result-object p1

    .line 149
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/datepicker/f;->N1:Ljava/lang/CharSequence;

    .line 151
    if-eqz p1, :cond_2

    .line 153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    const-string v1, "\n"

    .line 159
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    array-length v1, v0

    .line 164
    const/4 v2, 0x1

    .line 165
    if-le v1, v2, :cond_3

    .line 167
    const/4 p1, 0x0

    .line 168
    aget-object p1, v0, p1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const/4 p1, 0x0

    .line 172
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/f;->O1:Ljava/lang/CharSequence;

    .line 174
    return-void

    .line 175
    :cond_4
    invoke-static {}, Lzb9;->a()V

    .line 178
    return-void

    .line 179
    :cond_5
    invoke-static {}, Lzb9;->a()V

    .line 182
    return-void
.end method

.method public final C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    iget-boolean p3, p0, Lcom/google/android/material/datepicker/f;->z1:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const p3, 0x7f0d0234

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0d0233

    .line 12
    :goto_0
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p2

    .line 20
    iget-boolean p3, p0, Lcom/google/android/material/datepicker/f;->z1:Z

    .line 22
    if-eqz p3, :cond_1

    .line 24
    const p3, 0x7f0a046f

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    invoke-static {p2}, Lcom/google/android/material/datepicker/f;->h0(Landroid/content/Context;)I

    .line 36
    move-result v1

    .line 37
    const/4 v2, -0x2

    .line 38
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const p3, 0x7f0a0470

    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p3

    .line 52
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    invoke-static {p2}, Lcom/google/android/material/datepicker/f;->h0(Landroid/content/Context;)I

    .line 57
    move-result v1

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    :goto_1
    const p3, 0x7f0a047e

    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/TextView;

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p3, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 78
    const p3, 0x7f0a0480

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/google/android/material/internal/CheckableImageButton;

    .line 87
    iput-object p3, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 89
    const p3, 0x7f0a0484

    .line 92
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Landroid/widget/TextView;

    .line 98
    iput-object p3, p0, Lcom/google/android/material/datepicker/f;->J1:Landroid/widget/TextView;

    .line 100
    iget-object p3, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 102
    const-string v1, "TOGGLE_BUTTON_TAG"

    .line 104
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    iget-object p3, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 109
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 111
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 114
    const v2, 0x10100a0

    .line 117
    filled-new-array {v2}, [I

    .line 120
    move-result-object v2

    .line 121
    const v3, 0x7f080280

    .line 124
    invoke-static {p2, v3}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 131
    const/4 v2, 0x0

    .line 132
    new-array v3, v2, [I

    .line 134
    const v4, 0x7f080282

    .line 137
    invoke-static {p2, v4}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v1, v3, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 144
    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    iget-object p2, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 149
    iget p3, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 151
    if-eqz p3, :cond_2

    .line 153
    move v2, v0

    .line 154
    :cond_2
    invoke-virtual {p2, v2}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 157
    iget-object p2, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 159
    const/4 p3, 0x0

    .line 160
    invoke-static {p2, p3}, Lpug;->n(Landroid/view/View;Lt4;)V

    .line 163
    iget-object p2, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 165
    iget v1, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 167
    if-ne v1, v0, :cond_3

    .line 169
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    move-result-object p2

    .line 173
    const v1, 0x7f1403bb

    .line 176
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    move-result-object p2

    .line 185
    const v1, 0x7f1403be

    .line 188
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    move-result-object p2

    .line 192
    :goto_2
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 194
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    iget-object p2, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 199
    iget v1, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 201
    if-ne v1, v0, :cond_4

    .line 203
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    move-result-object p2

    .line 207
    const v0, 0x7f1403bc

    .line 210
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    move-result-object p2

    .line 219
    const v0, 0x7f1403bf

    .line 222
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object p2

    .line 226
    :goto_3
    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 228
    invoke-static {v0, p2}, Lazf;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 231
    iget-object p2, p0, Lcom/google/android/material/datepicker/f;->K1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 233
    new-instance v0, Lwd5;

    .line 235
    const/16 v1, 0xa

    .line 237
    invoke-direct {v0, v1, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 240
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    const p2, 0x7f0a0245

    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/widget/Button;

    .line 252
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 255
    throw p3
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lgp3;->K(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "OVERRIDE_THEME_RES_ID"

    .line 6
    iget v1, p0, Lcom/google/android/material/datepicker/f;->t1:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string v0, "DATE_SELECTOR_KEY"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    new-instance v0, Lcom/google/android/material/datepicker/b;

    .line 19
    iget-object v2, p0, Lcom/google/android/material/datepicker/f;->v1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget-object v3, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    .line 26
    iget-wide v3, v3, Lcom/google/android/material/datepicker/Month;->w:J

    .line 28
    iget-object v5, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/Month;

    .line 30
    iget-wide v5, v5, Lcom/google/android/material/datepicker/Month;->w:J

    .line 32
    iget-object v7, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->t:Lcom/google/android/material/datepicker/Month;

    .line 34
    iget-wide v7, v7, Lcom/google/android/material/datepicker/Month;->w:J

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v7

    .line 40
    iput-object v7, v0, Lcom/google/android/material/datepicker/b;->a:Ljava/lang/Long;

    .line 42
    iget v13, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->v:I

    .line 44
    iget-object v2, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->i:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    .line 46
    iget-object v7, p0, Lcom/google/android/material/datepicker/f;->w1:Lcom/google/android/material/datepicker/e;

    .line 48
    if-nez v7, :cond_0

    .line 50
    move-object v7, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v7, v7, Lcom/google/android/material/datepicker/e;->e1:Lcom/google/android/material/datepicker/Month;

    .line 54
    :goto_0
    if-eqz v7, :cond_1

    .line 56
    iget-wide v7, v7, Lcom/google/android/material/datepicker/Month;->w:J

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v7

    .line 62
    iput-object v7, v0, Lcom/google/android/material/datepicker/b;->a:Ljava/lang/Long;

    .line 64
    :cond_1
    new-instance v7, Landroid/os/Bundle;

    .line 66
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 69
    const-string v8, "DEEP_COPY_VALIDATOR_KEY"

    .line 71
    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    move-object v2, v8

    .line 75
    new-instance v8, Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 77
    invoke-static {v3, v4}, Lcom/google/android/material/datepicker/Month;->g(J)Lcom/google/android/material/datepicker/Month;

    .line 80
    move-result-object v9

    .line 81
    invoke-static {v5, v6}, Lcom/google/android/material/datepicker/Month;->g(J)Lcom/google/android/material/datepicker/Month;

    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    move-result-object v2

    .line 89
    move-object v11, v2

    .line 90
    check-cast v11, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    .line 92
    iget-object v0, v0, Lcom/google/android/material/datepicker/b;->a:Ljava/lang/Long;

    .line 94
    if-nez v0, :cond_2

    .line 96
    move-object v12, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/material/datepicker/Month;->g(J)Lcom/google/android/material/datepicker/Month;

    .line 105
    move-result-object v0

    .line 106
    move-object v12, v0

    .line 107
    :goto_1
    invoke-direct/range {v8 .. v13}, Lcom/google/android/material/datepicker/CalendarConstraints;-><init>(Lcom/google/android/material/datepicker/Month;Lcom/google/android/material/datepicker/Month;Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;Lcom/google/android/material/datepicker/Month;I)V

    .line 110
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 112
    invoke-virtual {p1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 120
    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    .line 122
    iget v1, p0, Lcom/google/android/material/datepicker/f;->x1:I

    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    const-string v0, "TITLE_TEXT_KEY"

    .line 129
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->y1:Ljava/lang/CharSequence;

    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 134
    const-string v0, "INPUT_MODE_KEY"

    .line 136
    iget v1, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 143
    iget v1, p0, Lcom/google/android/material/datepicker/f;->B1:I

    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    .line 150
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->C1:Ljava/lang/CharSequence;

    .line 152
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 155
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 157
    iget v1, p0, Lcom/google/android/material/datepicker/f;->D1:I

    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 164
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->E1:Ljava/lang/CharSequence;

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 169
    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 171
    iget v1, p0, Lcom/google/android/material/datepicker/f;->F1:I

    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 178
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->G1:Ljava/lang/CharSequence;

    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 183
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 185
    iget v1, p0, Lcom/google/android/material/datepicker/f;->H1:I

    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 192
    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->I1:Ljava/lang/CharSequence;

    .line 194
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 197
    return-void
.end method

.method public final L()V
    .locals 11

    .line 1
    invoke-super {p0}, Lgp3;->L()V

    .line 4
    invoke-virtual {p0}, Lgp3;->d0()Landroid/app/Dialog;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/google/android/material/datepicker/f;->z1:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_f

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 22
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->L1:Lcv8;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-boolean v1, p0, Lcom/google/android/material/datepicker/f;->M1:Z

    .line 29
    if-nez v1, :cond_10

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    const v4, 0x7f0a0312

    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lfyi;->b(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v1, v2

    .line 62
    :goto_0
    const/4 v4, 0x0

    .line 63
    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v5, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    move v5, v3

    .line 75
    :goto_2
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v7

    .line 79
    const v8, 0x1010031

    .line 82
    invoke-static {v7, v8}, Li3i;->g(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_3

    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v7

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/high16 v7, -0x1000000

    .line 95
    :goto_3
    if-eqz v5, :cond_4

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v1

    .line 101
    :cond_4
    invoke-static {v0, v4}, Looh;->b(Landroid/view/Window;Z)V

    .line 104
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 107
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 110
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    const/16 v8, 0x23

    .line 114
    if-ge v5, v8, :cond_5

    .line 116
    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 119
    :cond_5
    if-ge v5, v8, :cond_6

    .line 121
    invoke-virtual {v0, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 124
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Li3i;->h(I)Z

    .line 131
    move-result v1

    .line 132
    invoke-static {v4}, Li3i;->h(I)Z

    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_8

    .line 138
    if-eqz v1, :cond_7

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move v1, v4

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_4
    move v1, v3

    .line 144
    :goto_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 147
    move-result-object v9

    .line 148
    new-instance v10, Lex6;

    .line 150
    invoke-direct {v10, v9}, Lex6;-><init>(Landroid/view/View;)V

    .line 153
    const/16 v9, 0x1e

    .line 155
    if-lt v5, v8, :cond_9

    .line 157
    new-instance v5, Lw4h;

    .line 159
    invoke-direct {v5, v0, v10}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    if-lt v5, v9, :cond_a

    .line 165
    new-instance v5, Lv4h;

    .line 167
    invoke-direct {v5, v0, v10}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    new-instance v5, Lu4h;

    .line 173
    invoke-direct {v5, v0, v10}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 176
    :goto_6
    invoke-virtual {v5, v1}, Ltoh;->e(Z)V

    .line 179
    invoke-static {v7}, Li3i;->h(I)Z

    .line 182
    move-result v1

    .line 183
    invoke-static {v4}, Li3i;->h(I)Z

    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_b

    .line 189
    if-eqz v1, :cond_c

    .line 191
    :cond_b
    move v4, v3

    .line 192
    :cond_c
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 195
    move-result-object v1

    .line 196
    new-instance v5, Lex6;

    .line 198
    invoke-direct {v5, v1}, Lex6;-><init>(Landroid/view/View;)V

    .line 201
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    if-lt v1, v8, :cond_d

    .line 205
    new-instance v1, Lw4h;

    .line 207
    invoke-direct {v1, v0, v5}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    if-lt v1, v9, :cond_e

    .line 213
    new-instance v1, Lv4h;

    .line 215
    invoke-direct {v1, v0, v5}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 218
    goto :goto_7

    .line 219
    :cond_e
    new-instance v1, Lu4h;

    .line 221
    invoke-direct {v1, v0, v5}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 224
    :goto_7
    invoke-virtual {v1, v4}, Ltoh;->d(Z)V

    .line 227
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 230
    move-result v9

    .line 231
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 234
    move-result v8

    .line 235
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 238
    move-result v10

    .line 239
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    move-result-object v0

    .line 243
    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 245
    new-instance v5, Lzu8;

    .line 247
    invoke-direct/range {v5 .. v10}, Lzu8;-><init>(Landroid/view/View;IIII)V

    .line 250
    sget-object v0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 252
    invoke-static {v6, v5}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 255
    iput-boolean v3, p0, Lcom/google/android/material/datepicker/f;->M1:Z

    .line 257
    goto :goto_8

    .line 258
    :cond_f
    const/4 v1, -0x2

    .line 259
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    .line 265
    move-result-object v1

    .line 266
    const v4, 0x7f0703e9

    .line 269
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 272
    move-result v7

    .line 273
    new-instance v1, Landroid/graphics/Rect;

    .line 275
    invoke-direct {v1, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 278
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 280
    iget-object v6, p0, Lcom/google/android/material/datepicker/f;->L1:Lcv8;

    .line 282
    move v8, v7

    .line 283
    move v9, v7

    .line 284
    move v10, v7

    .line 285
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 288
    invoke-virtual {v0, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 291
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 294
    move-result-object v0

    .line 295
    new-instance v4, Lej7;

    .line 297
    invoke-virtual {p0}, Lgp3;->d0()Landroid/app/Dialog;

    .line 300
    move-result-object v5

    .line 301
    invoke-direct {v4, v5, v1}, Lej7;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 304
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 307
    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 310
    iget v0, p0, Lcom/google/android/material/datepicker/f;->t1:I

    .line 312
    if-eqz v0, :cond_16

    .line 314
    iget v1, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 316
    if-ne v1, v3, :cond_11

    .line 318
    const-string v1, "TEXT_INPUT_FRAGMENT_TAG"

    .line 320
    goto :goto_9

    .line 321
    :cond_11
    const-string v1, "CALENDAR_FRAGMENT_TAG"

    .line 323
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 330
    move-result-object v1

    .line 331
    instance-of v4, v1, Llib;

    .line 333
    if-eqz v4, :cond_12

    .line 335
    check-cast v1, Llib;

    .line 337
    goto :goto_a

    .line 338
    :cond_12
    move-object v1, v2

    .line 339
    :goto_a
    if-nez v1, :cond_14

    .line 341
    iget v1, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 343
    const-string v4, "CALENDAR_CONSTRAINTS_KEY"

    .line 345
    const-string v5, "THEME_RES_ID_KEY"

    .line 347
    if-ne v1, v3, :cond_13

    .line 349
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 352
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->v1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 354
    new-instance v6, Lfv8;

    .line 356
    invoke-direct {v6}, Lfv8;-><init>()V

    .line 359
    new-instance v7, Landroid/os/Bundle;

    .line 361
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 364
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    const-string v0, "DATE_SELECTOR_KEY"

    .line 369
    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 372
    invoke-virtual {v7, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 375
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 378
    :goto_b
    move-object v1, v6

    .line 379
    goto :goto_c

    .line 380
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 383
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->v1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 385
    new-instance v6, Lcom/google/android/material/datepicker/e;

    .line 387
    invoke-direct {v6}, Lcom/google/android/material/datepicker/e;-><init>()V

    .line 390
    new-instance v7, Landroid/os/Bundle;

    .line 392
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 395
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 398
    const-string v0, "GRID_SELECTOR_KEY"

    .line 400
    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 403
    invoke-virtual {v7, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 406
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 408
    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 411
    const-string v0, "CURRENT_MONTH_KEY"

    .line 413
    iget-object v1, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->t:Lcom/google/android/material/datepicker/Month;

    .line 415
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 418
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 421
    iput-object v6, p0, Lcom/google/android/material/datepicker/f;->w1:Lcom/google/android/material/datepicker/e;

    .line 423
    goto :goto_b

    .line 424
    :cond_14
    :goto_c
    iput-object v1, p0, Lcom/google/android/material/datepicker/f;->u1:Llib;

    .line 426
    new-instance v0, Lw59;

    .line 428
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 431
    invoke-virtual {v1, v0}, Llib;->a0(Lw59;)V

    .line 434
    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->J1:Landroid/widget/TextView;

    .line 436
    iget v1, p0, Lcom/google/android/material/datepicker/f;->A1:I

    .line 438
    if-ne v1, v3, :cond_15

    .line 440
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 447
    move-result-object v1

    .line 448
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 450
    const/4 v3, 0x2

    .line 451
    if-ne v1, v3, :cond_15

    .line 453
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->O1:Ljava/lang/CharSequence;

    .line 455
    goto :goto_d

    .line 456
    :cond_15
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->N1:Ljava/lang/CharSequence;

    .line 458
    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 464
    throw v2

    .line 465
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 468
    throw v2
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->u1:Llib;

    .line 3
    iget-object v0, v0, Llib;->b1:Ljava/util/LinkedHashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 8
    invoke-super {p0}, Lgp3;->M()V

    .line 11
    return-void
.end method

.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 10
    iget v1, p0, Lcom/google/android/material/datepicker/f;->t1:I

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    const v1, 0x101020d

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/f;->i0(Landroid/content/Context;I)Z

    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Lcom/google/android/material/datepicker/f;->z1:Z

    .line 31
    new-instance v1, Lcv8;

    .line 33
    const v3, 0x7f04042a

    .line 36
    const v4, 0x7f15066c

    .line 39
    invoke-direct {v1, v0, v2, v3, v4}, Lcv8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    iput-object v1, p0, Lcom/google/android/material/datepicker/f;->L1:Lcv8;

    .line 44
    sget-object v1, Lr6c;->x:[I

    .line 46
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    iget-object v1, p0, Lcom/google/android/material/datepicker/f;->L1:Lcv8;

    .line 61
    invoke-virtual {v1, v0}, Lcv8;->p(Landroid/content/Context;)V

    .line 64
    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->L1:Lcv8;

    .line 66
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 73
    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->L1:Lcv8;

    .line 75
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v0}, Lcv8;->s(F)V

    .line 90
    return-object p1

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/f;->g0()V

    .line 94
    throw v2
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 3
    const-string v0, "DATE_SELECTOR_KEY"

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 15
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->r1:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 19
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->s1:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    .line 19
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    :cond_1
    invoke-super {p0, p1}, Lgp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 35
    return-void
.end method
