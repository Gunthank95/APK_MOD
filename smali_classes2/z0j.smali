.class public abstract Lz0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lsj5;Lft1;ZLgz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lyj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyj5;

    .line 7
    .line 8
    iget v1, v0, Lyj5;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyj5;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyj5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ljz2;-><init>(Lgz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyj5;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lyj5;->Z:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lyj5;->X:Z

    .line 41
    .line 42
    iget-object p0, v0, Lyj5;->w:Lqq0;

    .line 43
    .line 44
    iget-object p1, v0, Lyj5;->v:Lft1;

    .line 45
    .line 46
    iget-object v2, v0, Lyj5;->t:Lsj5;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_3
    iget-boolean p2, v0, Lyj5;->X:Z

    .line 64
    .line 65
    iget-object p0, v0, Lyj5;->w:Lqq0;

    .line 66
    .line 67
    iget-object p1, v0, Lyj5;->v:Lft1;

    .line 68
    .line 69
    iget-object v2, v0, Lyj5;->t:Lsj5;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lx0j;->j(Lsj5;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-interface {p1}, Lft1;->iterator()Lqq0;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Lyj5;->t:Lsj5;

    .line 86
    .line 87
    iput-object p1, v0, Lyj5;->v:Lft1;

    .line 88
    .line 89
    iput-object p3, v0, Lyj5;->w:Lqq0;

    .line 90
    .line 91
    iput-boolean p2, v0, Lyj5;->X:Z

    .line 92
    .line 93
    iput v4, v0, Lyj5;->Z:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lqq0;->b(Ljz2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v7, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v7

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    iget-object p3, p0, Lqq0;->d:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v6, Lbr0;->p:Lkk3;

    .line 117
    .line 118
    if-eq p3, v6, :cond_7

    .line 119
    .line 120
    iput-object v6, p0, Lqq0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v6, Lbr0;->l:Lkk3;

    .line 123
    .line 124
    if-eq p3, v6, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget-object p0, p0, Lqq0;->i:Lzq0;

    .line 128
    .line 129
    invoke-virtual {p0}, Lzq0;->x()Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget p3, Lrte;->a:I

    .line 134
    .line 135
    throw p0

    .line 136
    :cond_7
    const-string p3, "`hasNext()` has not been invoked"

    .line 137
    .line 138
    invoke-static {p3}, Lkq4;->o(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p3, v5

    .line 142
    :goto_3
    iput-object v2, v0, Lyj5;->t:Lsj5;

    .line 143
    .line 144
    iput-object p1, v0, Lyj5;->v:Lft1;

    .line 145
    .line 146
    iput-object p0, v0, Lyj5;->w:Lqq0;

    .line 147
    .line 148
    iput-boolean p2, v0, Lyj5;->X:Z

    .line 149
    .line 150
    iput v3, v0, Lyj5;->Z:I

    .line 151
    .line 152
    invoke-interface {v2, p3, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    if-ne p3, v1, :cond_1

    .line 157
    .line 158
    :goto_4
    return-object v1

    .line 159
    :cond_8
    if-eqz p2, :cond_9

    .line 160
    .line 161
    invoke-interface {p1, v5}, Lft1;->p(Ljava/util/concurrent/CancellationException;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    :catchall_1
    move-exception p3

    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 172
    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    check-cast v5, Ljava/util/concurrent/CancellationException;

    .line 177
    .line 178
    :cond_a
    if-nez v5, :cond_b

    .line 179
    .line 180
    const-string p2, "Channel was consumed, consumer had failed"

    .line 181
    .line 182
    invoke-static {p2, p0}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :cond_b
    invoke-interface {p1, v5}, Lft1;->p(Ljava/util/concurrent/CancellationException;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    throw p3
.end method

.method public static final b(Landroid/view/View;Ljava/lang/String;I)Lyle;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f06057e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f060581

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x11

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    const v4, 0x7f08009b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lxle;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Lxle;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v4, Lxle;->e:Landroid/view/View;

    .line 62
    .line 63
    iput-object v3, v4, Lxle;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput p0, v4, Lxle;->c:I

    .line 67
    .line 68
    iput-object p1, v4, Lxle;->d:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iput p2, v4, Lxle;->g:I

    .line 71
    .line 72
    const/16 p1, 0xa

    .line 73
    .line 74
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    iput p1, v4, Lxle;->r:F

    .line 80
    .line 81
    const/16 p1, 0x14

    .line 82
    .line 83
    invoke-static {v0, p1}, Lgui;->a(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    iput p1, v4, Lxle;->s:F

    .line 89
    .line 90
    invoke-static {v0, p0}, Lgui;->a(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    iput p0, v4, Lxle;->j:F

    .line 96
    .line 97
    iput v1, v4, Lxle;->q:I

    .line 98
    .line 99
    iput v2, v4, Lxle;->p:I

    .line 100
    .line 101
    invoke-virtual {v4}, Lxle;->a()Lyle;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 106
    .line 107
    invoke-virtual {p0}, Lyle;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :catchall_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 112
    .line 113
    return-object p0
.end method
