.class public abstract Le1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d01e1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a03d2

    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    if-eqz v4, :cond_5

    .line 28
    new-instance v1, Lad;

    .line 30
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    invoke-direct {v1, v0, v4}, Lad;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lmh0;

    .line 41
    const v7, 0x7f170004

    .line 44
    invoke-direct {v6, v5, v7, v2}, Lmh0;-><init>(Landroid/content/Context;ILcom/google/android/material/badge/BadgeState$State;)V

    .line 47
    invoke-virtual {v6, v3}, Lmh0;->n(Z)V

    .line 50
    sget-object v5, Lpug;->a:Ljava/util/WeakHashMap;

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    move-result-object v1

    .line 62
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 64
    if-eqz v5, :cond_1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Landroid/view/ViewGroup;

    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 74
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 86
    invoke-static {v6, v4}, Lxai;->c(Lmh0;Landroid/view/View;)V

    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const/16 v2, 0xc

    .line 98
    invoke-static {v1, v2}, Lgui;->a(Landroid/content/Context;I)I

    .line 101
    move-result v1

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/16 v5, 0x10

    .line 111
    invoke-static {v2, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 114
    move-result v2

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    const/16 v7, 0x12

    .line 124
    invoke-static {v5, v7}, Lgui;->a(Landroid/content/Context;I)I

    .line 127
    move-result v5

    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 131
    move-result v7

    .line 132
    add-int/2addr v7, v5

    .line 133
    sub-int/2addr v7, v1

    .line 134
    div-int/lit8 v7, v7, 0x2

    .line 136
    invoke-virtual {v6, v7}, Lmh0;->k(I)V

    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v5

    .line 144
    sub-int/2addr v1, v2

    .line 145
    div-int/lit8 v1, v1, 0x2

    .line 147
    invoke-virtual {v6, v1}, Lmh0;->m(I)V

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v1, Lql5;

    .line 153
    invoke-direct {v1, v3, v6, v4}, Lql5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    new-instance v2, Lpl5;

    .line 162
    invoke-direct {v2, v4, v1, v6}, Lpl5;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Lad;Lmh0;)V

    .line 165
    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 168
    :goto_0
    new-instance v1, Lqv;

    .line 170
    const/16 v2, 0x8

    .line 172
    invoke-direct {v1, v2, p0}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 175
    sget-object v2, Lst3;->a:Lak3;

    .line 177
    const-string v4, "FnsNotificationsIconStore"

    .line 179
    invoke-static {p0, v4, v2, v1}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 182
    move-result-object v1

    .line 183
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 189
    move-result-object v2

    .line 190
    const v4, 0x7f1400c8

    .line 193
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 200
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 203
    new-instance v2, Lgy;

    .line 205
    const/16 v3, 0x9

    .line 207
    invoke-direct {v2, v1, v3}, Lgy;-><init>(Ll5f;I)V

    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 216
    move-result-object v0

    .line 217
    new-instance v2, Lr3;

    .line 219
    const/16 v3, 0x13

    .line 221
    invoke-direct {v2, v3, v6, p1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    new-instance p1, Lmt2;

    .line 226
    const/16 v3, 0x17

    .line 228
    invoke-direct {p1, v3, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 231
    invoke-static {v1, v0, v2, p1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 234
    return-void

    .line 235
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 242
    move-result-object p0

    .line 243
    const-string p1, "Missing required view with ID: "

    .line 245
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 252
    return-void
.end method
