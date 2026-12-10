.class public abstract Lfbi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lfbi;->a(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static final b(Lty6;Lmaa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lty6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 4
    .line 5
    iget-object v1, p1, Lmaa;->a:Llaa;

    .line 6
    .line 7
    iget-object v2, p1, Lmaa;->d:Lkaa;

    .line 8
    .line 9
    iget-object v3, v1, Llaa;->a:Lrb8;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v3, Lrb8;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lsb2;->q(Landroid/content/Context;)Lc9c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lme7;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v4, v5}, Lme7;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v4, Lme7;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lme7;->c(Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lix6;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {v0, v1, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v4, Lme7;->e:Lne7;

    .line 45
    .line 46
    invoke-virtual {v4}, Lme7;->a()Loe7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Lc9c;->b(Loe7;)Lyaa;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, v1, Llaa;->b:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lty6;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 64
    .line 65
    iget-object v1, p0, Lty6;->c:Landroid/view/View;

    .line 66
    .line 67
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    iget-object v3, p0, Lty6;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    iget-object v4, p1, Lmaa;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lty6;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    .line 82
    iget-object v4, p1, Lmaa;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lty6;->b:Landroid/view/ViewGroup;

    .line 88
    .line 89
    check-cast p0, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x12

    .line 99
    .line 100
    invoke-static {p0, v0}, Lgui;->c(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    iget-object v0, v2, Lkaa;->a:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, p0}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lr9a;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct {v0, p1, v4}, Lr9a;-><init>(Lmaa;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/16 v4, 0x8

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lmaa;->e:Lkaa;

    .line 134
    .line 135
    iget-object v0, v0, Lkaa;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p0}, Lk0j;->d(Landroid/widget/TextView;I)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lr9a;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-direct {p0, p1, v0}, Lr9a;-><init>(Lmaa;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
