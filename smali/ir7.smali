.class public final Lir7;
.super Lvac;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfr7;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lfr7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lir7;->a:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lir7;->b:Lfr7;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Libc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Lvac;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Libc;)V

    .line 13
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 16
    move-result-object p3

    .line 17
    instance-of p4, p3, Lzd;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p4, :cond_0

    .line 22
    check-cast p3, Lzd;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p3, v0

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    iget-object p3, p3, Ldc8;->d:Lo10;

    .line 30
    iget-object v0, p3, Lo10;->f:Ljava/util/List;

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_2
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 39
    move-result p2

    .line 40
    if-ltz p2, :cond_8

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    move-result p3

    .line 46
    add-int/lit8 p3, p3, -0x1

    .line 48
    if-gt p2, p3, :cond_8

    .line 50
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    iget-object p0, p0, Lir7;->a:Ljava/util/List;

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p0

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_8

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object p4

    .line 70
    check-cast p4, Lhr7;

    .line 72
    iget-object v0, p4, Lhr7;->c:Lkotlin/jvm/functions/Function2;

    .line 74
    iget v1, p4, Lhr7;->a:I

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, p3, v2}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    iget-object p4, p4, Lhr7;->b:Lb0d;

    .line 94
    sget-object v0, Lgr7;->f:Lgr7;

    .line 96
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    iget p4, p1, Landroid/graphics/Rect;->left:I

    .line 104
    add-int/2addr p4, v1

    .line 105
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    sget-object v0, Lgr7;->g:Lgr7;

    .line 110
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 116
    iget p4, p1, Landroid/graphics/Rect;->right:I

    .line 118
    sub-int/2addr p4, v1

    .line 119
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object v0, Lgr7;->h:Lgr7;

    .line 124
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 130
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 132
    add-int/2addr p4, v1

    .line 133
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    sget-object v0, Lgr7;->e:Lgr7;

    .line 138
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_7

    .line 144
    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 146
    sub-int/2addr p4, v1

    .line 147
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 153
    :cond_8
    :goto_2
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Libc;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Loac;

    .line 10
    move-result-object p3

    .line 11
    instance-of v0, p3, Lzd;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p3, Lzd;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p3, v1

    .line 20
    :goto_0
    if-eqz p3, :cond_1

    .line 22
    iget-object p3, p3, Ldc8;->d:Lo10;

    .line 24
    iget-object p3, p3, Lo10;->f:Ljava/util/List;

    .line 26
    move-object v6, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v6, v1

    .line 29
    :goto_1
    if-nez v6, :cond_2

    .line 31
    goto :goto_6

    .line 32
    :cond_2
    iget-object p3, p0, Lir7;->c:Landroid/graphics/drawable/Drawable;

    .line 34
    if-nez p3, :cond_6

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    :goto_2
    instance-of v0, p3, Landroid/content/ContextWrapper;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    instance-of v0, p3, Lds;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    check-cast p3, Landroid/content/ContextWrapper;

    .line 54
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object p3, v1

    .line 63
    :goto_3
    if-nez p3, :cond_5

    .line 65
    :goto_4
    move-object v7, v1

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    const v0, 0x1010214

    .line 70
    filled-new-array {v0}, [I

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    iput-object v1, p0, Lir7;->c:Landroid/graphics/drawable/Drawable;

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object v7, p3

    .line 93
    :goto_5
    if-nez v7, :cond_7

    .line 95
    :goto_6
    return-void

    .line 96
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    move-result p3

    .line 100
    :try_start_0
    new-instance v0, Lzug;

    .line 102
    invoke-direct {v0, p2}, Lzug;-><init>(Landroid/view/ViewGroup;)V

    .line 105
    invoke-virtual {v0}, Lzug;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v0

    .line 109
    :goto_7
    move-object v1, v0

    .line 110
    check-cast v1, Lavg;

    .line 112
    invoke-virtual {v1}, Lavg;->hasNext()Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 118
    invoke-virtual {v1}, Lavg;->next()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    move-object v5, v1

    .line 123
    check-cast v5, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    move-object v2, p0

    .line 126
    move-object v3, p1

    .line 127
    move-object v4, p2

    .line 128
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lir7;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/util/List;Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    move-object p0, v2

    .line 132
    move-object p1, v3

    .line 133
    move-object p2, v4

    .line 134
    goto :goto_7

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    :goto_8
    move-object p0, v0

    .line 137
    goto :goto_9

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v3, p1

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move-object v3, p1

    .line 142
    invoke-virtual {v3, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 145
    return-void

    .line 146
    :goto_9
    invoke-virtual {v3, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 149
    throw p0
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/util/List;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 8
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lir7;->b:Lfr7;

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_1
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p4

    .line 28
    iget-object v2, v1, Lfr7;->d:Lkotlin/jvm/functions/Function2;

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, p4, v3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 46
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 49
    move-result v2

    .line 50
    float-to-int v2, v2

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    move-result v3

    .line 55
    iget v4, v1, Lfr7;->b:I

    .line 57
    add-int/2addr v3, v4

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 65
    move-result p2

    .line 66
    sub-int/2addr v4, p2

    .line 67
    iget p2, v1, Lfr7;->c:I

    .line 69
    sub-int/2addr v4, p2

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, v2

    .line 75
    iget-object p0, p0, Lir7;->a:Ljava/util/List;

    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    const/4 p3, 0x0

    .line 82
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lhr7;

    .line 94
    iget-object v5, v2, Lhr7;->c:Lkotlin/jvm/functions/Function2;

    .line 96
    iget v6, v2, Lhr7;->a:I

    .line 98
    iget-object v2, v2, Lhr7;->b:Lb0d;

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v5, p4, v7}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-object v5, Lgr7;->h:Lgr7;

    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 125
    add-int/2addr p3, v6

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    sget-object v5, Lgr7;->e:Lgr7;

    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 135
    sub-int/2addr p3, v6

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    div-int/lit8 p3, p3, 0x2

    .line 139
    sub-int/2addr p2, p3

    .line 140
    iget p0, v1, Lfr7;->a:I

    .line 142
    add-int/2addr p0, p2

    .line 143
    invoke-virtual {p5, v3, p2, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 146
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    :cond_6
    :goto_1
    return-void
.end method
