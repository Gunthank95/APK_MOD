.class public final Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lrv2;

.field public c:Lrv2;

.field public d:Lrv2;

.field public e:Lrv2;

.field public f:Lrv2;

.field public g:Lrv2;

.field public h:Lrv2;

.field public final i:Lmu;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfu;->j:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lfu;->k:I

    .line 10
    iput-object p1, p0, Lfu;->a:Landroid/widget/TextView;

    .line 12
    new-instance v0, Lmu;

    .line 14
    invoke-direct {v0, p1}, Lmu;-><init>(Landroid/widget/TextView;)V

    .line 17
    iput-object v0, p0, Lfu;->i:Lmu;

    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Let;I)Lrv2;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Let;->a:Lbuc;

    .line 4
    invoke-virtual {v0, p0, p2}, Lbuc;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance p1, Lrv2;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lrv2;->b:Z

    .line 19
    iput-object p0, p1, Lrv2;->c:Ljava/lang/Object;

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_d

    .line 7
    if-eqz p1, :cond_d

    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p0, p1}, La5;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    invoke-static {p0, p1}, La5;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 32
    if-le p2, v0, :cond_2

    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 49
    if-le p2, v0, :cond_4

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 57
    const/16 v5, 0x81

    .line 59
    if-eq v4, v5, :cond_b

    .line 61
    const/16 v5, 0xe1

    .line 63
    if-eq v4, v5, :cond_b

    .line 65
    const/16 v5, 0x12

    .line 67
    if-ne v4, v5, :cond_5

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 73
    if-gt v0, v3, :cond_6

    .line 75
    invoke-static {p0, p1, v1, p2}, Ldzi;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 81
    const/16 v3, 0x400

    .line 83
    if-le v0, v3, :cond_7

    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 151
    add-int v8, v6, v4

    .line 153
    if-eq v3, v0, :cond_a

    .line 155
    add-int v0, v1, v5

    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 169
    aput-object v0, p2, v2

    .line 171
    aput-object p1, p2, v7

    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Ldzi;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Ldzi;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Ldzi;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lrv2;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lfu;->a:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Let;->e(Landroid/graphics/drawable/Drawable;Lrv2;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfu;->b:Lrv2;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lfu;->a:Landroid/widget/TextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lfu;->c:Lrv2;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lfu;->d:Lrv2;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lfu;->e:Lrv2;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 27
    iget-object v5, p0, Lfu;->b:Lrv2;

    .line 29
    invoke-virtual {p0, v4, v5}, Lfu;->a(Landroid/graphics/drawable/Drawable;Lrv2;)V

    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 35
    iget-object v5, p0, Lfu;->c:Lrv2;

    .line 37
    invoke-virtual {p0, v4, v5}, Lfu;->a(Landroid/graphics/drawable/Drawable;Lrv2;)V

    .line 40
    aget-object v4, v0, v1

    .line 42
    iget-object v5, p0, Lfu;->d:Lrv2;

    .line 44
    invoke-virtual {p0, v4, v5}, Lfu;->a(Landroid/graphics/drawable/Drawable;Lrv2;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 50
    iget-object v4, p0, Lfu;->e:Lrv2;

    .line 52
    invoke-virtual {p0, v0, v4}, Lfu;->a(Landroid/graphics/drawable/Drawable;Lrv2;)V

    .line 55
    :cond_1
    iget-object v0, p0, Lfu;->f:Lrv2;

    .line 57
    if-nez v0, :cond_3

    .line 59
    iget-object v0, p0, Lfu;->g:Lrv2;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 71
    iget-object v3, p0, Lfu;->f:Lrv2;

    .line 73
    invoke-virtual {p0, v2, v3}, Lfu;->a(Landroid/graphics/drawable/Drawable;Lrv2;)V

    .line 76
    aget-object v0, v0, v1

    .line 78
    iget-object v1, p0, Lfu;->g:Lrv2;

    .line 80
    invoke-virtual {p0, v0, v1}, Lfu;->a(Landroid/graphics/drawable/Drawable;Lrv2;)V

    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->h:Lrv2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lrv2;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->h:Lrv2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lrv2;->d:Ljava/io/Serializable;

    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v5, p2

    .line 7
    iget-object v1, v0, Lfu;->a:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Let;->a()Let;

    .line 16
    move-result-object v8

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v2, Lj7c;->h:[I

    .line 20
    invoke-static {v5, v9, v7, v3, v2}, Lh9c;->w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 23
    move-result-object v10

    .line 24
    move-object v3, v2

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v2

    .line 29
    iget-object v4, v10, Lh9c;->i:Ljava/lang/Object;

    .line 31
    check-cast v4, Landroid/content/res/TypedArray;

    .line 33
    move v6, v5

    .line 34
    move-object v5, v4

    .line 35
    move-object/from16 v4, p1

    .line 37
    invoke-static/range {v1 .. v6}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 40
    move-object v3, v4

    .line 41
    move v5, v6

    .line 42
    move-object v6, v1

    .line 43
    iget-object v1, v10, Lh9c;->i:Ljava/lang/Object;

    .line 45
    check-cast v1, Landroid/content/res/TypedArray;

    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v1, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51
    move-result v2

    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    invoke-virtual {v1, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    move-result v4

    .line 63
    invoke-static {v7, v8, v4}, Lfu;->c(Landroid/content/Context;Let;I)Lrv2;

    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, Lfu;->b:Lrv2;

    .line 69
    :cond_0
    const/4 v13, 0x1

    .line 70
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 76
    invoke-virtual {v1, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 79
    move-result v4

    .line 80
    invoke-static {v7, v8, v4}, Lfu;->c(Landroid/content/Context;Let;I)Lrv2;

    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Lfu;->c:Lrv2;

    .line 86
    :cond_1
    const/4 v14, 0x4

    .line 87
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 93
    invoke-virtual {v1, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    move-result v4

    .line 97
    invoke-static {v7, v8, v4}, Lfu;->c(Landroid/content/Context;Let;I)Lrv2;

    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Lfu;->d:Lrv2;

    .line 103
    :cond_2
    const/4 v15, 0x2

    .line 104
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 110
    invoke-virtual {v1, v15, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 113
    move-result v4

    .line 114
    invoke-static {v7, v8, v4}, Lfu;->c(Landroid/content/Context;Let;I)Lrv2;

    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, Lfu;->e:Lrv2;

    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_4

    .line 127
    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v8, v12}, Lfu;->c(Landroid/content/Context;Let;I)Lrv2;

    .line 134
    move-result-object v12

    .line 135
    iput-object v12, v0, Lfu;->f:Lrv2;

    .line 137
    :cond_4
    const/4 v12, 0x6

    .line 138
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_5

    .line 144
    invoke-virtual {v1, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 147
    move-result v1

    .line 148
    invoke-static {v7, v8, v1}, Lfu;->c(Landroid/content/Context;Let;I)Lrv2;

    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lfu;->g:Lrv2;

    .line 154
    :cond_5
    invoke-virtual {v10}, Lh9c;->B()V

    .line 157
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 163
    sget-object v10, Lj7c;->x:[I

    .line 165
    const/16 v4, 0xe

    .line 167
    const/16 v12, 0xd

    .line 169
    const/16 v13, 0xf

    .line 171
    if-eq v2, v11, :cond_9

    .line 173
    new-instance v15, Lh9c;

    .line 175
    invoke-virtual {v7, v2, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v15, v7, v2}, Lh9c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 182
    if-nez v1, :cond_6

    .line 184
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 187
    move-result v20

    .line 188
    if-eqz v20, :cond_6

    .line 190
    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    move-result v20

    .line 194
    move/from16 v21, v20

    .line 196
    const/16 v20, 0x1

    .line 198
    goto :goto_0

    .line 199
    :cond_6
    move/from16 v20, v9

    .line 201
    move/from16 v21, v20

    .line 203
    :goto_0
    invoke-virtual {v0, v7, v15}, Lfu;->k(Landroid/content/Context;Lh9c;)V

    .line 206
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    move-result v22

    .line 210
    if-eqz v22, :cond_7

    .line 212
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v22

    .line 216
    goto :goto_1

    .line 217
    :cond_7
    const/16 v22, 0x0

    .line 219
    :goto_1
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 222
    move-result v23

    .line 223
    if-eqz v23, :cond_8

    .line 225
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    const/4 v2, 0x0

    .line 231
    :goto_2
    invoke-virtual {v15}, Lh9c;->B()V

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move/from16 v20, v9

    .line 237
    move/from16 v21, v20

    .line 239
    const/4 v2, 0x0

    .line 240
    const/16 v22, 0x0

    .line 242
    :goto_3
    new-instance v15, Lh9c;

    .line 244
    invoke-virtual {v7, v3, v10, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 247
    move-result-object v10

    .line 248
    invoke-direct {v15, v7, v10}, Lh9c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 251
    if-nez v1, :cond_a

    .line 253
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 256
    move-result v23

    .line 257
    if-eqz v23, :cond_a

    .line 259
    invoke-virtual {v10, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    move-result v21

    .line 263
    const/16 v20, 0x1

    .line 265
    :cond_a
    move/from16 v4, v21

    .line 267
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_b

    .line 273
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v22

    .line 277
    :cond_b
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_c

    .line 283
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    :cond_c
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    const/16 v12, 0x1c

    .line 291
    const/4 v14, 0x0

    .line 292
    if-lt v13, v12, :cond_d

    .line 294
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_d

    .line 300
    invoke-virtual {v10, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_d

    .line 306
    invoke-virtual {v6, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    :cond_d
    invoke-virtual {v0, v7, v15}, Lfu;->k(Landroid/content/Context;Lh9c;)V

    .line 312
    invoke-virtual {v15}, Lh9c;->B()V

    .line 315
    if-nez v1, :cond_e

    .line 317
    if-eqz v20, :cond_e

    .line 319
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 322
    :cond_e
    iget-object v1, v0, Lfu;->l:Landroid/graphics/Typeface;

    .line 324
    if-eqz v1, :cond_10

    .line 326
    iget v4, v0, Lfu;->k:I

    .line 328
    if-ne v4, v11, :cond_f

    .line 330
    iget v4, v0, Lfu;->j:I

    .line 332
    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 335
    goto :goto_4

    .line 336
    :cond_f
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 339
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 341
    invoke-static {v6, v2}, Ldu;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 344
    :cond_11
    if-eqz v22, :cond_12

    .line 346
    invoke-static/range {v22 .. v22}, Lcu;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 349
    move-result-object v1

    .line 350
    invoke-static {v6, v1}, Lcu;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 353
    :cond_12
    iget-object v10, v0, Lfu;->i:Lmu;

    .line 355
    iget-object v12, v10, Lmu;->h:Landroid/content/Context;

    .line 357
    sget-object v2, Lj7c;->i:[I

    .line 359
    invoke-virtual {v12, v3, v2, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 362
    move-result-object v4

    .line 363
    iget-object v0, v10, Lmu;->g:Landroid/widget/TextView;

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    move-result-object v1

    .line 369
    const/4 v13, 0x5

    .line 370
    invoke-static/range {v0 .. v5}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 373
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_13

    .line 379
    invoke-virtual {v4, v13, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 382
    move-result v0

    .line 383
    iput v0, v10, Lmu;->a:I

    .line 385
    :cond_13
    const/4 v0, 0x4

    .line 386
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 389
    move-result v1

    .line 390
    const/high16 v5, -0x40800000    # -1.0f

    .line 392
    if-eqz v1, :cond_14

    .line 394
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 397
    move-result v0

    .line 398
    :goto_5
    const/4 v1, 0x2

    .line 399
    goto :goto_6

    .line 400
    :cond_14
    move v0, v5

    .line 401
    goto :goto_5

    .line 402
    :goto_6
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_15

    .line 408
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 411
    move-result v15

    .line 412
    :goto_7
    const/4 v1, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_15
    move v15, v5

    .line 415
    goto :goto_7

    .line 416
    :goto_8
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 419
    move-result v17

    .line 420
    if-eqz v17, :cond_16

    .line 422
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 425
    move-result v17

    .line 426
    :goto_9
    const/4 v1, 0x3

    .line 427
    goto :goto_a

    .line 428
    :cond_16
    move/from16 v17, v5

    .line 430
    goto :goto_9

    .line 431
    :goto_a
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_1c

    .line 437
    move/from16 v20, v14

    .line 439
    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 442
    move-result v14

    .line 443
    if-lez v14, :cond_1b

    .line 445
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 456
    move-result v14

    .line 457
    new-array v13, v14, [I

    .line 459
    if-lez v14, :cond_19

    .line 461
    move/from16 v24, v9

    .line 463
    :goto_b
    if-ge v9, v14, :cond_17

    .line 465
    invoke-virtual {v1, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 468
    move-result v25

    .line 469
    aput v25, v13, v9

    .line 471
    add-int/lit8 v9, v9, 0x1

    .line 473
    goto :goto_b

    .line 474
    :cond_17
    invoke-static {v13}, Lmu;->a([I)[I

    .line 477
    move-result-object v9

    .line 478
    iput-object v9, v10, Lmu;->e:[I

    .line 480
    array-length v13, v9

    .line 481
    if-lez v13, :cond_18

    .line 483
    const/4 v14, 0x1

    .line 484
    goto :goto_c

    .line 485
    :cond_18
    move/from16 v14, v24

    .line 487
    :goto_c
    iput-boolean v14, v10, Lmu;->f:Z

    .line 489
    if-eqz v14, :cond_1a

    .line 491
    const/4 v14, 0x1

    .line 492
    iput v14, v10, Lmu;->a:I

    .line 494
    move/from16 v18, v14

    .line 496
    aget v14, v9, v24

    .line 498
    int-to-float v14, v14

    .line 499
    iput v14, v10, Lmu;->c:F

    .line 501
    add-int/lit8 v13, v13, -0x1

    .line 503
    aget v9, v9, v13

    .line 505
    int-to-float v9, v9

    .line 506
    iput v9, v10, Lmu;->d:F

    .line 508
    iput v5, v10, Lmu;->b:F

    .line 510
    goto :goto_d

    .line 511
    :cond_19
    move/from16 v24, v9

    .line 513
    :cond_1a
    :goto_d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 516
    goto :goto_e

    .line 517
    :cond_1b
    move/from16 v24, v9

    .line 519
    goto :goto_e

    .line 520
    :cond_1c
    move/from16 v24, v9

    .line 522
    move/from16 v20, v14

    .line 524
    :goto_e
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 527
    invoke-virtual {v10}, Lmu;->b()Z

    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_26

    .line 533
    iget v1, v10, Lmu;->a:I

    .line 535
    const/4 v14, 0x1

    .line 536
    if-ne v1, v14, :cond_27

    .line 538
    iget-boolean v1, v10, Lmu;->f:Z

    .line 540
    if-nez v1, :cond_23

    .line 542
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 549
    move-result-object v1

    .line 550
    cmpl-float v4, v15, v5

    .line 552
    if-nez v4, :cond_1d

    .line 554
    const/high16 v4, 0x41400000    # 12.0f

    .line 556
    const/4 v9, 0x2

    .line 557
    invoke-static {v9, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 560
    move-result v15

    .line 561
    goto :goto_f

    .line 562
    :cond_1d
    const/4 v9, 0x2

    .line 563
    :goto_f
    cmpl-float v4, v17, v5

    .line 565
    if-nez v4, :cond_1e

    .line 567
    const/high16 v4, 0x42e00000    # 112.0f

    .line 569
    invoke-static {v9, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 572
    move-result v17

    .line 573
    :cond_1e
    move/from16 v1, v17

    .line 575
    cmpl-float v4, v0, v5

    .line 577
    if-nez v4, :cond_1f

    .line 579
    const/high16 v0, 0x3f800000    # 1.0f

    .line 581
    :cond_1f
    cmpg-float v4, v15, v20

    .line 583
    const-string v9, "px) is less or equal to (0px)"

    .line 585
    if-lez v4, :cond_22

    .line 587
    cmpg-float v4, v1, v15

    .line 589
    if-lez v4, :cond_21

    .line 591
    cmpg-float v4, v0, v20

    .line 593
    if-lez v4, :cond_20

    .line 595
    const/4 v14, 0x1

    .line 596
    iput v14, v10, Lmu;->a:I

    .line 598
    iput v15, v10, Lmu;->c:F

    .line 600
    iput v1, v10, Lmu;->d:F

    .line 602
    iput v0, v10, Lmu;->b:F

    .line 604
    move/from16 v0, v24

    .line 606
    iput-boolean v0, v10, Lmu;->f:Z

    .line 608
    goto :goto_10

    .line 609
    :cond_20
    const-string v1, "The auto-size step granularity ("

    .line 611
    invoke-static {v1, v0, v9}, Lkq4;->j(Ljava/lang/String;FLjava/lang/Object;)V

    .line 614
    return-void

    .line 615
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 619
    const-string v3, "Maximum auto-size text size ("

    .line 621
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 627
    const-string v1, "px) is less or equal to minimum auto-size text size ("

    .line 629
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 635
    const-string v1, "px)"

    .line 637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 647
    throw v0

    .line 648
    :cond_22
    const-string v0, "Minimum auto-size text size ("

    .line 650
    invoke-static {v0, v15, v9}, Lkq4;->j(Ljava/lang/String;FLjava/lang/Object;)V

    .line 653
    return-void

    .line 654
    :cond_23
    :goto_10
    invoke-virtual {v10}, Lmu;->b()Z

    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_27

    .line 660
    iget v0, v10, Lmu;->a:I

    .line 662
    const/4 v14, 0x1

    .line 663
    if-ne v0, v14, :cond_27

    .line 665
    iget-boolean v0, v10, Lmu;->f:Z

    .line 667
    if-eqz v0, :cond_24

    .line 669
    iget-object v0, v10, Lmu;->e:[I

    .line 671
    array-length v0, v0

    .line 672
    if-nez v0, :cond_27

    .line 674
    :cond_24
    iget v0, v10, Lmu;->d:F

    .line 676
    iget v1, v10, Lmu;->c:F

    .line 678
    sub-float/2addr v0, v1

    .line 679
    iget v1, v10, Lmu;->b:F

    .line 681
    div-float/2addr v0, v1

    .line 682
    float-to-double v0, v0

    .line 683
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 686
    move-result-wide v0

    .line 687
    double-to-int v0, v0

    .line 688
    const/16 v18, 0x1

    .line 690
    add-int/lit8 v0, v0, 0x1

    .line 692
    new-array v1, v0, [I

    .line 694
    const/4 v4, 0x0

    .line 695
    :goto_11
    if-ge v4, v0, :cond_25

    .line 697
    iget v9, v10, Lmu;->c:F

    .line 699
    int-to-float v12, v4

    .line 700
    iget v13, v10, Lmu;->b:F

    .line 702
    mul-float/2addr v12, v13

    .line 703
    add-float/2addr v12, v9

    .line 704
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 707
    move-result v9

    .line 708
    aput v9, v1, v4

    .line 710
    add-int/lit8 v4, v4, 0x1

    .line 712
    goto :goto_11

    .line 713
    :cond_25
    invoke-static {v1}, Lmu;->a([I)[I

    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v10, Lmu;->e:[I

    .line 719
    goto :goto_12

    .line 720
    :cond_26
    move/from16 v0, v24

    .line 722
    iput v0, v10, Lmu;->a:I

    .line 724
    :cond_27
    :goto_12
    iget v0, v10, Lmu;->a:I

    .line 726
    if-eqz v0, :cond_29

    .line 728
    iget-object v0, v10, Lmu;->e:[I

    .line 730
    array-length v1, v0

    .line 731
    if-lez v1, :cond_29

    .line 733
    invoke-static {v6}, Ldu;->a(Landroid/widget/TextView;)I

    .line 736
    move-result v1

    .line 737
    int-to-float v1, v1

    .line 738
    cmpl-float v1, v1, v5

    .line 740
    if-eqz v1, :cond_28

    .line 742
    iget v0, v10, Lmu;->c:F

    .line 744
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 747
    move-result v0

    .line 748
    iget v1, v10, Lmu;->d:F

    .line 750
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 753
    move-result v1

    .line 754
    iget v4, v10, Lmu;->b:F

    .line 756
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 759
    move-result v4

    .line 760
    const/4 v9, 0x0

    .line 761
    invoke-static {v6, v0, v1, v4, v9}, Ldu;->b(Landroid/widget/TextView;IIII)V

    .line 764
    goto :goto_13

    .line 765
    :cond_28
    const/4 v9, 0x0

    .line 766
    invoke-static {v6, v0, v9}, Ldu;->c(Landroid/widget/TextView;[II)V

    .line 769
    :cond_29
    :goto_13
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 772
    move-result-object v0

    .line 773
    const/16 v1, 0x8

    .line 775
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 778
    move-result v1

    .line 779
    if-eq v1, v11, :cond_2a

    .line 781
    invoke-virtual {v8, v7, v1}, Let;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 784
    move-result-object v1

    .line 785
    :goto_14
    const/16 v2, 0xd

    .line 787
    goto :goto_15

    .line 788
    :cond_2a
    const/4 v1, 0x0

    .line 789
    goto :goto_14

    .line 790
    :goto_15
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 793
    move-result v2

    .line 794
    if-eq v2, v11, :cond_2b

    .line 796
    invoke-virtual {v8, v7, v2}, Let;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 799
    move-result-object v2

    .line 800
    goto :goto_16

    .line 801
    :cond_2b
    const/4 v2, 0x0

    .line 802
    :goto_16
    const/16 v3, 0x9

    .line 804
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 807
    move-result v3

    .line 808
    if-eq v3, v11, :cond_2c

    .line 810
    invoke-virtual {v8, v7, v3}, Let;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 813
    move-result-object v3

    .line 814
    :goto_17
    const/4 v4, 0x6

    .line 815
    goto :goto_18

    .line 816
    :cond_2c
    const/4 v3, 0x0

    .line 817
    goto :goto_17

    .line 818
    :goto_18
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 821
    move-result v4

    .line 822
    if-eq v4, v11, :cond_2d

    .line 824
    invoke-virtual {v8, v7, v4}, Let;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 827
    move-result-object v4

    .line 828
    goto :goto_19

    .line 829
    :cond_2d
    const/4 v4, 0x0

    .line 830
    :goto_19
    const/16 v9, 0xa

    .line 832
    invoke-virtual {v0, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 835
    move-result v9

    .line 836
    if-eq v9, v11, :cond_2e

    .line 838
    invoke-virtual {v8, v7, v9}, Let;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 841
    move-result-object v9

    .line 842
    goto :goto_1a

    .line 843
    :cond_2e
    const/4 v9, 0x0

    .line 844
    :goto_1a
    const/4 v10, 0x7

    .line 845
    invoke-virtual {v0, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 848
    move-result v10

    .line 849
    if-eq v10, v11, :cond_2f

    .line 851
    invoke-virtual {v8, v7, v10}, Let;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 854
    move-result-object v8

    .line 855
    goto :goto_1b

    .line 856
    :cond_2f
    const/4 v8, 0x0

    .line 857
    :goto_1b
    if-nez v9, :cond_3a

    .line 859
    if-eqz v8, :cond_30

    .line 861
    goto :goto_24

    .line 862
    :cond_30
    if-nez v1, :cond_31

    .line 864
    if-nez v2, :cond_31

    .line 866
    if-nez v3, :cond_31

    .line 868
    if-eqz v4, :cond_3f

    .line 870
    :cond_31
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 873
    move-result-object v8

    .line 874
    const/16 v24, 0x0

    .line 876
    aget-object v9, v8, v24

    .line 878
    if-nez v9, :cond_32

    .line 880
    const/16 v19, 0x2

    .line 882
    aget-object v10, v8, v19

    .line 884
    if-eqz v10, :cond_33

    .line 886
    :cond_32
    const/16 v16, 0x3

    .line 888
    goto :goto_20

    .line 889
    :cond_33
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 892
    move-result-object v8

    .line 893
    if-eqz v1, :cond_34

    .line 895
    goto :goto_1c

    .line 896
    :cond_34
    aget-object v1, v8, v24

    .line 898
    :goto_1c
    if-eqz v2, :cond_35

    .line 900
    goto :goto_1d

    .line 901
    :cond_35
    const/16 v18, 0x1

    .line 903
    aget-object v2, v8, v18

    .line 905
    :goto_1d
    if-eqz v3, :cond_36

    .line 907
    goto :goto_1e

    .line 908
    :cond_36
    const/16 v19, 0x2

    .line 910
    aget-object v3, v8, v19

    .line 912
    :goto_1e
    if-eqz v4, :cond_37

    .line 914
    goto :goto_1f

    .line 915
    :cond_37
    const/16 v16, 0x3

    .line 917
    aget-object v4, v8, v16

    .line 919
    :goto_1f
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 922
    goto :goto_29

    .line 923
    :goto_20
    if-eqz v2, :cond_38

    .line 925
    goto :goto_21

    .line 926
    :cond_38
    const/16 v18, 0x1

    .line 928
    aget-object v2, v8, v18

    .line 930
    :goto_21
    if-eqz v4, :cond_39

    .line 932
    :goto_22
    const/16 v19, 0x2

    .line 934
    goto :goto_23

    .line 935
    :cond_39
    aget-object v4, v8, v16

    .line 937
    goto :goto_22

    .line 938
    :goto_23
    aget-object v1, v8, v19

    .line 940
    invoke-virtual {v6, v9, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 943
    goto :goto_29

    .line 944
    :cond_3a
    :goto_24
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 947
    move-result-object v1

    .line 948
    if-eqz v9, :cond_3b

    .line 950
    goto :goto_25

    .line 951
    :cond_3b
    const/16 v24, 0x0

    .line 953
    aget-object v9, v1, v24

    .line 955
    :goto_25
    if-eqz v2, :cond_3c

    .line 957
    goto :goto_26

    .line 958
    :cond_3c
    const/16 v18, 0x1

    .line 960
    aget-object v2, v1, v18

    .line 962
    :goto_26
    if-eqz v8, :cond_3d

    .line 964
    goto :goto_27

    .line 965
    :cond_3d
    const/16 v19, 0x2

    .line 967
    aget-object v8, v1, v19

    .line 969
    :goto_27
    if-eqz v4, :cond_3e

    .line 971
    goto :goto_28

    .line 972
    :cond_3e
    const/16 v16, 0x3

    .line 974
    aget-object v4, v1, v16

    .line 976
    :goto_28
    invoke-virtual {v6, v9, v2, v8, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 979
    :cond_3f
    :goto_29
    const/16 v1, 0xb

    .line 981
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_41

    .line 987
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_40

    .line 993
    const/4 v9, 0x0

    .line 994
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_40

    .line 1000
    invoke-static {v7, v2}, Lj4i;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 1003
    move-result-object v2

    .line 1004
    if-eqz v2, :cond_40

    .line 1006
    goto :goto_2a

    .line 1007
    :cond_40
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1010
    move-result-object v2

    .line 1011
    :goto_2a
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 1014
    :cond_41
    const/16 v1, 0xc

    .line 1016
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_42

    .line 1022
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1025
    move-result v1

    .line 1026
    const/4 v2, 0x0

    .line 1027
    invoke-static {v1, v2}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 1034
    :cond_42
    const/16 v1, 0xf

    .line 1036
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1039
    move-result v1

    .line 1040
    const/16 v2, 0x12

    .line 1042
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1045
    move-result v2

    .line 1046
    const/16 v3, 0x13

    .line 1048
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_44

    .line 1054
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 1057
    move-result-object v4

    .line 1058
    if-eqz v4, :cond_43

    .line 1060
    iget v7, v4, Landroid/util/TypedValue;->type:I

    .line 1062
    const/4 v13, 0x5

    .line 1063
    if-ne v7, v13, :cond_43

    .line 1065
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 1067
    and-int/lit8 v4, v3, 0xf

    .line 1069
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1072
    move-result v3

    .line 1073
    goto :goto_2c

    .line 1074
    :cond_43
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1077
    move-result v3

    .line 1078
    int-to-float v3, v3

    .line 1079
    :goto_2b
    move v4, v11

    .line 1080
    goto :goto_2c

    .line 1081
    :cond_44
    move v3, v5

    .line 1082
    goto :goto_2b

    .line 1083
    :goto_2c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1086
    if-eq v1, v11, :cond_45

    .line 1088
    invoke-static {v6, v1}, Lj0j;->c(Landroid/widget/TextView;I)V

    .line 1091
    :cond_45
    if-eq v2, v11, :cond_46

    .line 1093
    invoke-static {v6, v2}, Lj0j;->d(Landroid/widget/TextView;I)V

    .line 1096
    :cond_46
    cmpl-float v0, v3, v5

    .line 1098
    if-eqz v0, :cond_49

    .line 1100
    if-ne v4, v11, :cond_47

    .line 1102
    float-to-int v0, v3

    .line 1103
    invoke-static {v6, v0}, Lj0j;->e(Landroid/widget/TextView;I)V

    .line 1106
    return-void

    .line 1107
    :cond_47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1109
    const/16 v1, 0x22

    .line 1111
    if-lt v0, v1, :cond_48

    .line 1113
    invoke-static {v6, v4, v3}, Lc5;->m(Landroid/widget/TextView;IF)V

    .line 1116
    return-void

    .line 1117
    :cond_48
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1124
    move-result-object v0

    .line 1125
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1128
    move-result v0

    .line 1129
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1132
    move-result v0

    .line 1133
    invoke-static {v6, v0}, Lj0j;->e(Landroid/widget/TextView;I)V

    .line 1136
    :cond_49
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lh9c;

    .line 3
    sget-object v1, Lj7c;->x:[I

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lh9c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lfu;->a:Landroid/widget/TextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lfu;->k(Landroid/content/Context;Lh9c;)V

    .line 50
    const/16 p1, 0xd

    .line 52
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-static {v4, p1}, Ldu;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 67
    :cond_2
    invoke-virtual {v0}, Lh9c;->B()V

    .line 70
    iget-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget p0, p0, Lfu;->j:I

    .line 76
    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 79
    :cond_3
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->h:Lrv2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrv2;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lfu;->h:Lrv2;

    .line 12
    :cond_0
    iget-object v0, p0, Lfu;->h:Lrv2;

    .line 14
    iput-object p1, v0, Lrv2;->c:Ljava/lang/Object;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lrv2;->b:Z

    .line 23
    iput-object v0, p0, Lfu;->b:Lrv2;

    .line 25
    iput-object v0, p0, Lfu;->c:Lrv2;

    .line 27
    iput-object v0, p0, Lfu;->d:Lrv2;

    .line 29
    iput-object v0, p0, Lfu;->e:Lrv2;

    .line 31
    iput-object v0, p0, Lfu;->f:Lrv2;

    .line 33
    iput-object v0, p0, Lfu;->g:Lrv2;

    .line 35
    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->h:Lrv2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrv2;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lfu;->h:Lrv2;

    .line 12
    :cond_0
    iget-object v0, p0, Lfu;->h:Lrv2;

    .line 14
    iput-object p1, v0, Lrv2;->d:Ljava/io/Serializable;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lrv2;->a:Z

    .line 23
    iput-object v0, p0, Lfu;->b:Lrv2;

    .line 25
    iput-object v0, p0, Lfu;->c:Lrv2;

    .line 27
    iput-object v0, p0, Lfu;->d:Lrv2;

    .line 29
    iput-object v0, p0, Lfu;->e:Lrv2;

    .line 31
    iput-object v0, p0, Lfu;->f:Lrv2;

    .line 33
    iput-object v0, p0, Lfu;->g:Lrv2;

    .line 35
    return-void
.end method

.method public final k(Landroid/content/Context;Lh9c;)V
    .locals 11

    .line 1
    iget v0, p0, Lfu;->j:I

    .line 3
    iget-object v1, p2, Lh9c;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lfu;->j:I

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 19
    if-lt v0, v4, :cond_0

    .line 21
    const/16 v5, 0xb

    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lfu;->k:I

    .line 29
    if-eq v5, v3, :cond_0

    .line 31
    iget v5, p0, Lfu;->j:I

    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lfu;->j:I

    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_5

    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 61
    iput-boolean v9, p0, Lfu;->m:Z

    .line 63
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    move-result p1

    .line 67
    if-eq p1, v7, :cond_4

    .line 69
    if-eq p1, v2, :cond_3

    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 83
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 88
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 94
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 100
    move v5, v8

    .line 101
    :cond_6
    iget v6, p0, Lfu;->k:I

    .line 103
    iget v8, p0, Lfu;->j:I

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 113
    iget-object v10, p0, Lfu;->a:Landroid/widget/TextView;

    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    new-instance v10, Lau;

    .line 120
    invoke-direct {v10, p0, v6, v8, p1}, Lau;-><init>(Lfu;IILjava/lang/ref/WeakReference;)V

    .line 123
    :try_start_0
    iget p1, p0, Lfu;->j:I

    .line 125
    invoke-virtual {p2, v5, p1, v10}, Lh9c;->o(IILau;)Landroid/graphics/Typeface;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 131
    if-lt v0, v4, :cond_8

    .line 133
    iget p2, p0, Lfu;->k:I

    .line 135
    if-eq p2, v3, :cond_8

    .line 137
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Lfu;->k:I

    .line 143
    iget v0, p0, Lfu;->j:I

    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 148
    move v0, v7

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v9

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Leu;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 162
    if-nez p1, :cond_a

    .line 164
    move p1, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v9

    .line 167
    :goto_3
    iput-boolean p1, p0, Lfu;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 171
    if-nez p1, :cond_e

    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    if-lt p2, v4, :cond_d

    .line 183
    iget p2, p0, Lfu;->k:I

    .line 185
    if-eq p2, v3, :cond_d

    .line 187
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Lfu;->k:I

    .line 193
    iget v0, p0, Lfu;->j:I

    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move v7, v9

    .line 200
    :goto_4
    invoke-static {p1, p2, v7}, Leu;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 206
    goto :goto_5

    .line 207
    :cond_d
    iget p2, p0, Lfu;->j:I

    .line 209
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lfu;->l:Landroid/graphics/Typeface;

    .line 215
    :cond_e
    :goto_5
    return-void
.end method
