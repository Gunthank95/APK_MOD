.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmt4;

.field public final b:Lcvd;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lmt4;Lcvd;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    const/4 v0, -0x1

    .line 73
    iput v0, p0, Landroidx/fragment/app/f;->e:I

    .line 74
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 75
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 76
    iput-object p3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Lmt4;Lcvd;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    const/4 v1, -0x1

    .line 79
    iput v1, p0, Landroidx/fragment/app/f;->e:I

    .line 80
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 81
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 82
    iput-object p3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    .line 83
    iput-object p0, p3, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 84
    iput-object p0, p3, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 85
    iput v0, p3, Landroidx/fragment/app/Fragment;->v0:I

    .line 86
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->r0:Z

    .line 87
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->m0:Z

    .line 88
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 89
    iput-object p0, p3, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 90
    iput-object p4, p3, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 91
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lmt4;Lcvd;Ljava/lang/ClassLoader;Let5;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/fragment/app/f;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 12
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 14
    const-string p1, "state"

    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 22
    invoke-virtual {p1, p4}, Landroidx/fragment/app/FragmentState;->b(Let5;)Landroidx/fragment/app/Fragment;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 28
    iput-object p5, p1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 30
    const-string p0, "arguments"

    .line 32
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 41
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {p0}, Landroidx/fragment/app/e;->O(I)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    const-string p2, "Instantiated fragment "

    .line 55
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const-string p1, "FragmentManager"

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 31
    const-string v4, "savedInstanceState"

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/e;->V()V

    .line 43
    iput v0, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v3, Landroidx/fragment/app/Fragment;->H0:Z

    .line 48
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->y()V

    .line 51
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->H0:Z

    .line 53
    const-string v6, "Fragment "

    .line 55
    if-eqz v5, :cond_7

    .line 57
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v5, "moveto RESTORE_VIEW_STATE: "

    .line 67
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_6

    .line 85
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v0, v2

    .line 95
    :goto_0
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 97
    if-eqz v4, :cond_4

    .line 99
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 101
    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 104
    iput-object v2, v3, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 106
    :cond_4
    iput-boolean v1, v3, Landroidx/fragment/app/Fragment;->H0:Z

    .line 108
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->O(Landroid/os/Bundle;)V

    .line 111
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->H0:Z

    .line 113
    if-eqz v0, :cond_5

    .line 115
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 117
    if-eqz v0, :cond_6

    .line 119
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 121
    sget-object v4, Lr98;->ON_CREATE:Lr98;

    .line 123
    invoke-virtual {v0, v4}, Luw5;->a(Lr98;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance p0, Lm8f;

    .line 129
    const-string v0, " did not call through to super.onViewStateRestored()"

    .line 131
    invoke-static {v3, v6, v0}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    :cond_6
    :goto_1
    iput-object v2, v3, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 141
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/e;->k()V

    .line 146
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 148
    invoke-virtual {p0, v3, v1}, Lmt4;->e(Landroidx/fragment/app/Fragment;Z)V

    .line 151
    return-void

    .line 152
    :cond_7
    new-instance p0, Lm8f;

    .line 154
    const-string v0, " did not call through to super.onActivityCreated()"

    .line 156
    invoke-static {v3, v6, v0}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 8
    const v3, 0x7f0a030f

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Landroidx/fragment/app/Fragment;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 25
    move-object v2, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroid/view/View;

    .line 33
    if-eqz v3, :cond_2

    .line 35
    check-cast v1, Landroid/view/View;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->z0:Landroidx/fragment/app/Fragment;

    .line 42
    if-eqz v2, :cond_4

    .line 44
    if-eq v2, v1, :cond_4

    .line 46
    iget v1, v0, Landroidx/fragment/app/Fragment;->B0:I

    .line 48
    sget-object v3, Lfw5;->a:Lew5;

    .line 50
    new-instance v3, Li7h;

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    const-string v5, "Attempting to nest fragment "

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v5, " within the view of parent fragment "

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v2, " via container with ID "

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v2, " without using parent\'s childFragmentManager"

    .line 77
    invoke-static {v1, v2, v4}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v0, v1}, Laxg;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 84
    invoke-static {v3}, Lfw5;->c(Laxg;)V

    .line 87
    invoke-static {v0}, Lfw5;->a(Landroidx/fragment/app/Fragment;)Lew5;

    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v1, Lew5;->a:Ljava/util/Set;

    .line 93
    sget-object v4, Ldw5;->DETECT_WRONG_NESTED_HIERARCHY:Ldw5;

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    move-result-object v2

    .line 105
    const-class v4, Li7h;

    .line 107
    invoke-static {v1, v2, v4}, Lfw5;->e(Lew5;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 113
    invoke-static {v1, v3}, Lfw5;->b(Lew5;Laxg;)V

    .line 116
    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 118
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 122
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 124
    const/4 v2, -0x1

    .line 125
    if-nez v1, :cond_5

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 131
    move-result v3

    .line 132
    add-int/lit8 v4, v3, -0x1

    .line 134
    :goto_3
    if-ltz v4, :cond_7

    .line 136
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 142
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 144
    if-ne v6, v1, :cond_6

    .line 146
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 148
    if-eqz v5, :cond_6

    .line 150
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 153
    move-result p0

    .line 154
    add-int/lit8 v2, p0, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v4

    .line 166
    if-ge v3, v4, :cond_9

    .line 168
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 174
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 176
    if-ne v5, v1, :cond_8

    .line 178
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 180
    if-eqz v4, :cond_8

    .line 182
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 185
    move-result v2

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    goto :goto_4

    .line 188
    :cond_9
    :goto_5
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 190
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 192
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 195
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 34
    const-string v4, " declared target fragment "

    .line 36
    iget-object v5, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 38
    const-string v6, "Fragment "

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 44
    iget-object v5, v5, Lcvd;->i:Ljava/lang/Object;

    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/fragment/app/f;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 58
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 60
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 62
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0

    .line 95
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 97
    if-eqz v0, :cond_4

    .line 99
    iget-object v2, v5, Lcvd;->i:Ljava/lang/Object;

    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Landroidx/fragment/app/f;

    .line 110
    if-eqz v2, :cond_3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 126
    invoke-static {p0, v0, v3}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 133
    return-void

    .line 134
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 136
    invoke-virtual {v2}, Landroidx/fragment/app/f;->k()V

    .line 139
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 141
    iget-object v2, v0, Landroidx/fragment/app/e;->x:Luq5;

    .line 143
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 145
    iget-object v0, v0, Landroidx/fragment/app/e;->z:Landroidx/fragment/app/Fragment;

    .line 147
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->z0:Landroidx/fragment/app/Fragment;

    .line 149
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v1, v0}, Lmt4;->l(Landroidx/fragment/app/Fragment;Z)V

    .line 155
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->Y0:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v3

    .line 161
    move v4, v0

    .line 162
    :goto_1
    if-ge v4, v3, :cond_6

    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 170
    check-cast v5, Lpq5;

    .line 172
    invoke-virtual {v5}, Lpq5;->a()V

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 179
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 181
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 183
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->a()Lp1j;

    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v3, v4, v1}, Landroidx/fragment/app/e;->b(Luq5;Lp1j;Landroidx/fragment/app/Fragment;)V

    .line 190
    iput v0, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 192
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 194
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 196
    iget-object v2, v2, Luq5;->e:Lvq5;

    .line 198
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A(Landroid/content/Context;)V

    .line 201
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 203
    if-eqz v2, :cond_8

    .line 205
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 207
    iget-object v3, v2, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v3

    .line 213
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_7

    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lzt5;

    .line 225
    invoke-interface {v4, v2, v1}, Lzt5;->a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 231
    iput-boolean v0, v2, Landroidx/fragment/app/e;->I:Z

    .line 233
    iput-boolean v0, v2, Landroidx/fragment/app/e;->J:Z

    .line 235
    iget-object v3, v2, Landroidx/fragment/app/e;->P:Lot5;

    .line 237
    iput-boolean v0, v3, Lot5;->g:Z

    .line 239
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 242
    invoke-virtual {p0, v1, v0}, Lmt4;->f(Landroidx/fragment/app/Fragment;Z)V

    .line 245
    return-void

    .line 246
    :cond_8
    new-instance p0, Lm8f;

    .line 248
    const-string v0, " did not call through to super.onAttach()"

    .line 250
    invoke-static {v1, v6, v0}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p0
.end method

.method public final d()I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget p0, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/f;->e:I

    .line 12
    sget-object v2, Law5;->a:[I

    .line 14
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->R0:Ls98;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 22
    const/4 v3, 0x5

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v2, v8, :cond_4

    .line 30
    if-eq v2, v7, :cond_3

    .line 32
    if-eq v2, v5, :cond_2

    .line 34
    if-eq v2, v6, :cond_1

    .line 36
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v1

    .line 56
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->q0:Z

    .line 58
    if-eqz v2, :cond_7

    .line 60
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->r0:Z

    .line 62
    iget p0, p0, Landroidx/fragment/app/f;->e:I

    .line 64
    if-eqz v2, :cond_5

    .line 66
    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result v1

    .line 70
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 72
    if-eqz p0, :cond_7

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_7

    .line 80
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-ge p0, v6, :cond_6

    .line 87
    iget p0, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 89
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v1

    .line 98
    :cond_7
    :goto_1
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->s0:Z

    .line 100
    if-eqz p0, :cond_8

    .line 102
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 104
    if-nez p0, :cond_8

    .line 106
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result v1

    .line 110
    :cond_8
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->m0:Z

    .line 112
    if-nez p0, :cond_9

    .line 114
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v1

    .line 118
    :cond_9
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz p0, :cond_d

    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 126
    move-result-object v9

    .line 127
    invoke-static {p0, v9}, Lwk3;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v0}, Lwk3;->f(Landroidx/fragment/app/Fragment;)Lsre;

    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_a

    .line 137
    iget-object v9, v9, Lsre;->b:Ltre;

    .line 139
    goto :goto_2

    .line 140
    :cond_a
    move-object v9, v2

    .line 141
    :goto_2
    invoke-virtual {p0, v0}, Lwk3;->g(Landroidx/fragment/app/Fragment;)Lsre;

    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_b

    .line 147
    iget-object v2, p0, Lsre;->b:Ltre;

    .line 149
    :cond_b
    if-nez v9, :cond_c

    .line 151
    move p0, v4

    .line 152
    goto :goto_3

    .line 153
    :cond_c
    sget-object p0, Lyre;->a:[I

    .line 155
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 158
    move-result v10

    .line 159
    aget p0, p0, v10

    .line 161
    :goto_3
    if-eq p0, v4, :cond_d

    .line 163
    if-eq p0, v8, :cond_d

    .line 165
    move-object v2, v9

    .line 166
    :cond_d
    sget-object p0, Ltre;->ADDING:Ltre;

    .line 168
    if-ne v2, p0, :cond_e

    .line 170
    const/4 p0, 0x6

    .line 171
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 174
    move-result v1

    .line 175
    goto :goto_4

    .line 176
    :cond_e
    sget-object p0, Ltre;->REMOVING:Ltre;

    .line 178
    if-ne v2, p0, :cond_f

    .line 180
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 183
    move-result v1

    .line 184
    goto :goto_4

    .line 185
    :cond_f
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->n0:Z

    .line 187
    if-eqz p0, :cond_11

    .line 189
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x()Z

    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_10

    .line 195
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 198
    move-result v1

    .line 199
    goto :goto_4

    .line 200
    :cond_10
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 203
    move-result v1

    .line 204
    :cond_11
    :goto_4
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->K0:Z

    .line 206
    if-eqz p0, :cond_12

    .line 208
    iget p0, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 210
    if-ge p0, v3, :cond_12

    .line 212
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v1

    .line 216
    :cond_12
    iget-boolean p0, v0, Landroidx/fragment/app/Fragment;->o0:Z

    .line 218
    if-eqz p0, :cond_13

    .line 220
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 223
    move-result v1

    .line 224
    :cond_13
    invoke-static {v7}, Landroidx/fragment/app/e;->O(I)Z

    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_14

    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    const-string v2, "computeExpectedState() of "

    .line 234
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    const-string v2, " for "

    .line 242
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    const-string v0, "FragmentManager"

    .line 254
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    :cond_14
    return v1
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const-string v2, "savedInstanceState"

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->P0:Z

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_3

    .line 46
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v1, v2}, Lmt4;->m(Landroidx/fragment/app/Fragment;Z)V

    .line 52
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 54
    invoke-virtual {v4}, Landroidx/fragment/app/e;->V()V

    .line 57
    iput v3, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 59
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 61
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 63
    new-instance v5, Llac;

    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-direct {v5, v6, v1}, Llac;-><init>(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {v4, v5}, Lna8;->a(Lia8;)V

    .line 72
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->B(Landroid/os/Bundle;)V

    .line 75
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->P0:Z

    .line 77
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 83
    sget-object v3, Lr98;->ON_CREATE:Lr98;

    .line 85
    invoke-virtual {v0, v3}, Lna8;->f(Lr98;)V

    .line 88
    invoke-virtual {p0, v1, v2}, Lmt4;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 91
    return-void

    .line 92
    :cond_2
    new-instance p0, Lm8f;

    .line 94
    const-string v0, "Fragment "

    .line 96
    const-string v2, " did not call through to super.onCreate()"

    .line 98
    invoke-static {v1, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0

    .line 106
    :cond_3
    iput v3, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 108
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->V()V

    .line 111
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->q0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 12
    move-result v2

    .line 13
    const-string v3, "FragmentManager"

    .line 15
    if-eqz v2, :cond_1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "moveto CREATE_VIEW: "

    .line 21
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 36
    const-string v4, "savedInstanceState"

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v5

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->G(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v0, Landroidx/fragment/app/Fragment;->O0:Landroid/view/LayoutInflater;

    .line 53
    iget-object v7, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 55
    if-eqz v7, :cond_3

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_3
    iget v7, v0, Landroidx/fragment/app/Fragment;->B0:I

    .line 61
    if-eqz v7, :cond_7

    .line 63
    const/4 v8, -0x1

    .line 64
    if-eq v7, v8, :cond_6

    .line 66
    iget-object v8, v0, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 68
    iget-object v8, v8, Landroidx/fragment/app/e;->y:Lp1j;

    .line 70
    invoke-virtual {v8, v7}, Lp1j;->c(I)Landroid/view/View;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/view/ViewGroup;

    .line 76
    if-nez v7, :cond_5

    .line 78
    iget-boolean v8, v0, Landroidx/fragment/app/Fragment;->t0:Z

    .line 80
    if-nez v8, :cond_8

    .line 82
    iget-boolean v8, v0, Landroidx/fragment/app/Fragment;->s0:Z

    .line 84
    if-eqz v8, :cond_4

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->p()Landroid/content/res/Resources;

    .line 91
    move-result-object p0

    .line 92
    iget v1, v0, Landroidx/fragment/app/Fragment;->B0:I

    .line 94
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 97
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    const-string p0, "unknown"

    .line 101
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    iget v2, v0, Landroidx/fragment/app/Fragment;->B0:I

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    const-string v4, "No view found for id 0x"

    .line 113
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v2, " ("

    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p0, ") for fragment "

    .line 129
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw v1

    .line 143
    :cond_5
    instance-of v8, v7, Landroidx/fragment/app/FragmentContainerView;

    .line 145
    if-nez v8, :cond_8

    .line 147
    sget-object v8, Lfw5;->a:Lew5;

    .line 149
    new-instance v8, Lh7h;

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    const-string v10, "Attempting to add fragment "

    .line 155
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    const-string v10, " to container "

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string v10, " which is not a FragmentContainerView"

    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v9

    .line 178
    invoke-direct {v8, v0, v9}, Laxg;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 181
    invoke-static {v8}, Lfw5;->c(Laxg;)V

    .line 184
    invoke-static {v0}, Lfw5;->a(Landroidx/fragment/app/Fragment;)Lew5;

    .line 187
    move-result-object v9

    .line 188
    iget-object v10, v9, Lew5;->a:Ljava/util/Set;

    .line 190
    sget-object v11, Ldw5;->DETECT_WRONG_FRAGMENT_CONTAINER:Ldw5;

    .line 192
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_8

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    move-result-object v10

    .line 202
    const-class v11, Lh7h;

    .line 204
    invoke-static {v9, v10, v11}, Lfw5;->e(Lew5;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_8

    .line 210
    invoke-static {v9, v8}, Lfw5;->b(Lew5;Laxg;)V

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const-string p0, "Cannot create fragment "

    .line 216
    const-string v1, " for a container view with no id"

    .line 218
    invoke-static {v0, p0, v1}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 225
    return-void

    .line 226
    :cond_7
    move-object v7, v5

    .line 227
    :cond_8
    :goto_2
    iput-object v7, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 229
    invoke-virtual {v0, v6, v7, v2}, Landroidx/fragment/app/Fragment;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 232
    iget-object v6, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 234
    const/4 v8, 0x2

    .line 235
    if-eqz v6, :cond_f

    .line 237
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    const-string v6, "moveto VIEW_CREATED: "

    .line 247
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_9
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-virtual {v1, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 266
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 268
    const v9, 0x7f0a030f

    .line 271
    invoke-virtual {v1, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 274
    if-eqz v7, :cond_a

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/f;->b()V

    .line 279
    :cond_a
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 281
    if-eqz v1, :cond_b

    .line 283
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 285
    const/16 v7, 0x8

    .line 287
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 290
    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 292
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 295
    move-result v1

    .line 296
    iget-object v7, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 298
    if-eqz v1, :cond_c

    .line 300
    sget-object v1, Lpug;->a:Ljava/util/WeakHashMap;

    .line 302
    invoke-virtual {v7}, Landroid/view/View;->requestApplyInsets()V

    .line 305
    goto :goto_3

    .line 306
    :cond_c
    new-instance v1, Lzv5;

    .line 308
    invoke-direct {v1, v7, v6}, Lzv5;-><init>(Landroid/view/View;I)V

    .line 311
    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 314
    :goto_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 316
    if-eqz v1, :cond_d

    .line 318
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 321
    move-result-object v5

    .line 322
    :cond_d
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 324
    invoke-virtual {v0, v1, v5}, Landroidx/fragment/app/Fragment;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 327
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 329
    invoke-virtual {v1, v8}, Landroidx/fragment/app/e;->x(I)V

    .line 332
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 334
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 336
    invoke-virtual {p0, v0, v1, v2, v6}, Lmt4;->r(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 339
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 344
    move-result p0

    .line 345
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 354
    move-result-object v2

    .line 355
    iput v1, v2, Loq5;->j:F

    .line 357
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 359
    if-eqz v1, :cond_f

    .line 361
    if-nez p0, :cond_f

    .line 363
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 365
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 368
    move-result-object p0

    .line 369
    if-eqz p0, :cond_e

    .line 371
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 374
    move-result-object v1

    .line 375
    iput-object p0, v1, Loq5;->k:Landroid/view/View;

    .line 377
    invoke-static {v8}, Landroidx/fragment/app/e;->O(I)Z

    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_e

    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    const-string v2, "requestFocus: Saved focused view "

    .line 387
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    const-string p0, " for Fragment "

    .line 395
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object p0

    .line 405
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    :cond_e
    iget-object p0, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 410
    const/4 v1, 0x0

    .line 411
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 414
    :cond_f
    iput v8, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 416
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->x()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-boolean v6, v1, Landroidx/fragment/app/Fragment;->p0:Z

    .line 51
    if-nez v6, :cond_2

    .line 53
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v4, v6}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    :cond_2
    if-nez v0, :cond_7

    .line 60
    iget-object v6, v5, Lcvd;->v:Ljava/lang/Object;

    .line 62
    check-cast v6, Lot5;

    .line 64
    iget-object v7, v6, Lot5;->b:Ljava/util/HashMap;

    .line 66
    iget-object v8, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 68
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-boolean v7, v6, Lot5;->e:Z

    .line 77
    if-eqz v7, :cond_4

    .line 79
    iget-boolean v6, v6, Lot5;->f:Z

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    move v6, v2

    .line 83
    :goto_2
    if-eqz v6, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 88
    if-eqz p0, :cond_6

    .line 90
    invoke-virtual {v5, p0}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_6

    .line 96
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->F0:Z

    .line 98
    if-eqz v0, :cond_6

    .line 100
    iput-object p0, v1, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 102
    :cond_6
    iput v3, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 104
    return-void

    .line 105
    :cond_7
    :goto_3
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 107
    if-eqz v6, :cond_8

    .line 109
    iget-object v2, v5, Lcvd;->v:Ljava/lang/Object;

    .line 111
    check-cast v2, Lot5;

    .line 113
    iget-boolean v2, v2, Lot5;->f:Z

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-object v6, v6, Luq5;->e:Lvq5;

    .line 118
    if-eqz v6, :cond_9

    .line 120
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 123
    move-result v6

    .line 124
    xor-int/2addr v2, v6

    .line 125
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 127
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->p0:Z

    .line 129
    if-eqz v0, :cond_b

    .line 131
    :cond_a
    if-eqz v2, :cond_c

    .line 133
    :cond_b
    iget-object v0, v5, Lcvd;->v:Ljava/lang/Object;

    .line 135
    check-cast v0, Lot5;

    .line 137
    invoke-virtual {v0, v1, v3}, Lot5;->b0(Landroidx/fragment/app/Fragment;Z)V

    .line 140
    :cond_c
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 145
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 147
    sget-object v2, Lr98;->ON_DESTROY:Lr98;

    .line 149
    invoke-virtual {v0, v2}, Lna8;->f(Lr98;)V

    .line 152
    iput v3, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 154
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 156
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->P0:Z

    .line 158
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D()V

    .line 161
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 163
    if-eqz v0, :cond_10

    .line 165
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 167
    invoke-virtual {v0, v1, v3}, Lmt4;->h(Landroidx/fragment/app/Fragment;Z)V

    .line 170
    invoke-virtual {v5}, Lcvd;->j()Ljava/util/ArrayList;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v2

    .line 178
    :cond_d
    :goto_5
    if-ge v3, v2, :cond_e

    .line 180
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 186
    check-cast v6, Landroidx/fragment/app/f;

    .line 188
    if-eqz v6, :cond_d

    .line 190
    iget-object v6, v6, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 192
    iget-object v7, v1, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 194
    iget-object v8, v6, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_d

    .line 202
    iput-object v1, v6, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 204
    iput-object v4, v6, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 206
    goto :goto_5

    .line 207
    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 209
    if-eqz v0, :cond_f

    .line 211
    invoke-virtual {v5, v0}, Lcvd;->h(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->X:Landroidx/fragment/app/Fragment;

    .line 217
    :cond_f
    invoke-virtual {v5, p0}, Lcvd;->y(Landroidx/fragment/app/f;)V

    .line 220
    return-void

    .line 221
    :cond_10
    new-instance p0, Lm8f;

    .line 223
    const-string v0, "Fragment "

    .line 225
    const-string v2, " did not call through to super.onDestroy()"

    .line 227
    invoke-static {v1, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p0
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->x(I)V

    .line 46
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 52
    invoke-virtual {v0}, Luw5;->b()V

    .line 55
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 57
    iget-object v0, v0, Lna8;->i:Ls98;

    .line 59
    sget-object v3, Ls98;->CREATED:Ls98;

    .line 61
    invoke-virtual {v0, v3}, Ls98;->a(Ls98;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 69
    sget-object v3, Lr98;->ON_DESTROY:Lr98;

    .line 71
    invoke-virtual {v0, v3}, Luw5;->a(Lr98;)V

    .line 74
    :cond_2
    iput v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 79
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E()V

    .line 82
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 84
    if-eqz v2, :cond_5

    .line 86
    invoke-interface {v1}, Lqvg;->g()Lpvg;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v3, Leb3;->b:Leb3;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v4, Lmdf;

    .line 100
    sget-object v5, Lpe8;->d:Lnt5;

    .line 102
    invoke-direct {v4, v2, v5, v3}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 105
    const-class v2, Lpe8;

    .line 107
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Le42;->c()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_4

    .line 117
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v4, v2, v3}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lpe8;

    .line 129
    iget-object v2, v2, Lpe8;->b:Lpre;

    .line 131
    invoke-virtual {v2}, Lpre;->d()I

    .line 134
    move-result v3

    .line 135
    move v4, v0

    .line 136
    :goto_0
    if-ge v4, v3, :cond_3

    .line 138
    invoke-virtual {v2, v4}, Lpre;->e(I)Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lne8;

    .line 144
    invoke-virtual {v5}, Lne8;->m()V

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->u0:Z

    .line 152
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 154
    invoke-virtual {p0, v1, v0}, Lmt4;->s(Landroidx/fragment/app/Fragment;Z)V

    .line 157
    const/4 p0, 0x0

    .line 158
    iput-object p0, v1, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 160
    iput-object p0, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 162
    iput-object p0, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 164
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->U0:Lg79;

    .line 166
    invoke-virtual {v2, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 169
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->r0:Z

    .line 171
    return-void

    .line 172
    :cond_4
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 174
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 177
    return-void

    .line 178
    :cond_5
    new-instance p0, Lm8f;

    .line 180
    const-string v0, "Fragment "

    .line 182
    const-string v2, " did not call through to super.onDestroyView()"

    .line 184
    invoke-static {v1, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0
.end method

.method public final i()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Landroidx/fragment/app/Fragment;->H0:Z

    .line 35
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->F()V

    .line 38
    const/4 v5, 0x0

    .line 39
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->O0:Landroid/view/LayoutInflater;

    .line 41
    iget-boolean v6, v3, Landroidx/fragment/app/Fragment;->H0:Z

    .line 43
    if-eqz v6, :cond_7

    .line 45
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 47
    iget-boolean v7, v6, Landroidx/fragment/app/e;->K:Z

    .line 49
    if-nez v7, :cond_1

    .line 51
    invoke-virtual {v6}, Landroidx/fragment/app/e;->o()V

    .line 54
    new-instance v6, Lmt5;

    .line 56
    invoke-direct {v6}, Landroidx/fragment/app/e;-><init>()V

    .line 59
    iput-object v6, v3, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 61
    :cond_1
    iget-object v6, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 63
    invoke-virtual {v6, v3, v4}, Lmt4;->i(Landroidx/fragment/app/Fragment;Z)V

    .line 66
    iput v1, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 68
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->x0:Luq5;

    .line 70
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->z0:Landroidx/fragment/app/Fragment;

    .line 72
    iput-object v5, v3, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 74
    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->n0:Z

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->x()Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 87
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 89
    check-cast p0, Lot5;

    .line 91
    iget-object v1, p0, Lot5;->b:Ljava/util/HashMap;

    .line 93
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-boolean v1, p0, Lot5;->e:Z

    .line 104
    if-eqz v1, :cond_4

    .line 106
    iget-boolean p0, p0, Lot5;->f:Z

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 110
    :goto_1
    if-eqz p0, :cond_6

    .line 112
    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "initState called for fragment: "

    .line 122
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->u()V

    .line 138
    :cond_6
    return-void

    .line 139
    :cond_7
    new-instance p0, Lm8f;

    .line 141
    const-string v0, "Fragment "

    .line 143
    const-string v1, " did not call through to super.onDetach()"

    .line 145
    invoke-static {v3, v0, v1}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->q0:Z

    .line 5
    if-eqz v1, :cond_4

    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->r0:Z

    .line 9
    if-eqz v1, :cond_4

    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->u0:Z

    .line 13
    if-nez v1, :cond_4

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 43
    const-string v2, "savedInstanceState"

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v3

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->G(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v0, Landroidx/fragment/app/Fragment;->O0:Landroid/view/LayoutInflater;

    .line 60
    invoke-virtual {v0, v4, v3, v1}, Landroidx/fragment/app/Fragment;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 63
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 65
    if-eqz v4, :cond_4

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {v4, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 71
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 73
    const v6, 0x7f0a030f

    .line 76
    invoke-virtual {v4, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    iget-boolean v4, v0, Landroidx/fragment/app/Fragment;->D0:Z

    .line 81
    if-eqz v4, :cond_2

    .line 83
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 85
    const/16 v6, 0x8

    .line 87
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 92
    if-eqz v4, :cond_3

    .line 94
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    move-result-object v3

    .line 98
    :cond_3
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 100
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 103
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->x(I)V

    .line 109
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 111
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 113
    invoke-virtual {p0, v0, v2, v1, v5}, Lmt4;->r(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 116
    iput v3, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 118
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FragmentManager"

    .line 6
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    :try_start_0
    iput-boolean v4, p0, Landroidx/fragment/app/f;->d:Z

    .line 38
    move v5, v0

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->d()I

    .line 42
    move-result v6

    .line 43
    iget v7, v3, Landroidx/fragment/app/Fragment;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 v8, 0x3

    .line 46
    iget-object v9, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 48
    if-eq v6, v7, :cond_b

    .line 50
    if-le v6, v7, :cond_4

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 54
    packed-switch v7, :pswitch_data_0

    .line 57
    goto/16 :goto_2

    .line 59
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->n()V

    .line 62
    goto/16 :goto_2

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto/16 :goto_4

    .line 67
    :pswitch_1
    const/4 v5, 0x6

    .line 68
    iput v5, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 70
    goto/16 :goto_2

    .line 72
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/f;->q()V

    .line 75
    goto/16 :goto_2

    .line 77
    :pswitch_3
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 79
    if-eqz v5, :cond_3

    .line 81
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 83
    if-eqz v5, :cond_3

    .line 85
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6}, Lwk3;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;

    .line 92
    move-result-object v5

    .line 93
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 98
    move-result v6

    .line 99
    sget-object v7, Lwre;->Companion:Lure;

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v6}, Lure;->b(I)Lwre;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    const-string v8, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 121
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_2
    sget-object v7, Ltre;->ADDING:Ltre;

    .line 136
    invoke-virtual {v5, v6, v7, p0}, Lwk3;->d(Lwre;Ltre;Landroidx/fragment/app/f;)V

    .line 139
    :cond_3
    const/4 v5, 0x4

    .line 140
    iput v5, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 142
    goto/16 :goto_2

    .line 144
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()V

    .line 147
    goto/16 :goto_2

    .line 149
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/f;->j()V

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/f;->f()V

    .line 155
    goto/16 :goto_2

    .line 157
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/f;->e()V

    .line 160
    goto/16 :goto_2

    .line 162
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/f;->c()V

    .line 165
    goto/16 :goto_2

    .line 167
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 169
    packed-switch v7, :pswitch_data_1

    .line 172
    goto/16 :goto_2

    .line 174
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 177
    goto/16 :goto_2

    .line 179
    :pswitch_9
    const/4 v5, 0x5

    .line 180
    iput v5, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 182
    goto/16 :goto_2

    .line 184
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/f;->r()V

    .line 187
    goto/16 :goto_2

    .line 189
    :pswitch_b
    invoke-static {v8}, Landroidx/fragment/app/e;->O(I)Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    const-string v6, "movefrom ACTIVITY_CREATED: "

    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    :cond_5
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->p0:Z

    .line 217
    if-eqz v5, :cond_6

    .line 219
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/f;->o()Landroid/os/Bundle;

    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v9, v6, v5}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 231
    if-eqz v5, :cond_7

    .line 233
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 235
    if-nez v5, :cond_7

    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/f;->p()V

    .line 240
    :cond_7
    :goto_1
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 242
    if-eqz v5, :cond_9

    .line 244
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 246
    if-eqz v5, :cond_9

    .line 248
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 251
    move-result-object v6

    .line 252
    invoke-static {v5, v6}, Lwk3;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;

    .line 255
    move-result-object v5

    .line 256
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    const-string v7, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 266
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v6

    .line 276
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    :cond_8
    sget-object v6, Lwre;->REMOVED:Lwre;

    .line 281
    sget-object v7, Ltre;->REMOVING:Ltre;

    .line 283
    invoke-virtual {v5, v6, v7, p0}, Lwk3;->d(Lwre;Ltre;Landroidx/fragment/app/f;)V

    .line 286
    :cond_9
    iput v8, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 288
    goto :goto_2

    .line 289
    :pswitch_c
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->r0:Z

    .line 291
    iput v1, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 293
    goto :goto_2

    .line 294
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/f;->h()V

    .line 297
    iput v4, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 299
    goto :goto_2

    .line 300
    :pswitch_e
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->p0:Z

    .line 302
    if-eqz v5, :cond_a

    .line 304
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 306
    iget-object v6, v9, Lcvd;->t:Ljava/lang/Object;

    .line 308
    check-cast v6, Ljava/util/HashMap;

    .line 310
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Landroid/os/Bundle;

    .line 316
    if-nez v5, :cond_a

    .line 318
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 320
    invoke-virtual {p0}, Landroidx/fragment/app/f;->o()Landroid/os/Bundle;

    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v9, v6, v5}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 327
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    .line 330
    goto :goto_2

    .line 331
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/f;->i()V

    .line 334
    :goto_2
    move v5, v4

    .line 335
    goto/16 :goto_0

    .line 337
    :cond_b
    if-nez v5, :cond_e

    .line 339
    const/4 v5, -0x1

    .line 340
    if-ne v7, v5, :cond_e

    .line 342
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->n0:Z

    .line 344
    if-eqz v5, :cond_e

    .line 346
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->x()Z

    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_e

    .line 352
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->p0:Z

    .line 354
    if-nez v5, :cond_e

    .line 356
    invoke-static {v8}, Landroidx/fragment/app/e;->O(I)Z

    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_c

    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 364
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object v5

    .line 379
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    :cond_c
    iget-object v5, v9, Lcvd;->v:Ljava/lang/Object;

    .line 384
    check-cast v5, Lot5;

    .line 386
    invoke-virtual {v5, v3, v4}, Lot5;->b0(Landroidx/fragment/app/Fragment;Z)V

    .line 389
    invoke-virtual {v9, p0}, Lcvd;->y(Landroidx/fragment/app/f;)V

    .line 392
    invoke-static {v8}, Landroidx/fragment/app/e;->O(I)Z

    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_d

    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    const-string v6, "initState called for fragment: "

    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    move-result-object v5

    .line 415
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->u()V

    .line 421
    :cond_e
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->N0:Z

    .line 423
    if-eqz v5, :cond_14

    .line 425
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 427
    if-eqz v5, :cond_12

    .line 429
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->I0:Landroid/view/ViewGroup;

    .line 431
    if-eqz v5, :cond_12

    .line 433
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 436
    move-result-object v6

    .line 437
    invoke-static {v5, v6}, Lwk3;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lwk3;

    .line 440
    move-result-object v5

    .line 441
    iget-boolean v6, v3, Landroidx/fragment/app/Fragment;->D0:Z

    .line 443
    if-eqz v6, :cond_10

    .line 445
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_f

    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 455
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    :cond_f
    sget-object v1, Lwre;->GONE:Lwre;

    .line 470
    sget-object v2, Ltre;->NONE:Ltre;

    .line 472
    invoke-virtual {v5, v1, v2, p0}, Lwk3;->d(Lwre;Ltre;Landroidx/fragment/app/f;)V

    .line 475
    goto :goto_3

    .line 476
    :cond_10
    invoke-static {v1}, Landroidx/fragment/app/e;->O(I)Z

    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_11

    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    const-string v6, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 486
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    :cond_11
    sget-object v1, Lwre;->VISIBLE:Lwre;

    .line 501
    sget-object v2, Ltre;->NONE:Ltre;

    .line 503
    invoke-virtual {v5, v1, v2, p0}, Lwk3;->d(Lwre;Ltre;Landroidx/fragment/app/f;)V

    .line 506
    :cond_12
    :goto_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->w0:Landroidx/fragment/app/e;

    .line 508
    if-eqz v1, :cond_13

    .line 510
    iget-boolean v2, v3, Landroidx/fragment/app/Fragment;->m0:Z

    .line 512
    if-eqz v2, :cond_13

    .line 514
    invoke-static {v3}, Landroidx/fragment/app/e;->P(Landroidx/fragment/app/Fragment;)Z

    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_13

    .line 520
    iput-boolean v4, v1, Landroidx/fragment/app/e;->H:Z

    .line 522
    :cond_13
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->N0:Z

    .line 524
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 526
    invoke-virtual {v1}, Landroidx/fragment/app/e;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 529
    :cond_14
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 531
    return-void

    .line 532
    :goto_4
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 534
    throw v1

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 555
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->x(I)V

    .line 35
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 41
    sget-object v2, Lr98;->ON_PAUSE:Lr98;

    .line 43
    invoke-virtual {v0, v2}, Luw5;->a(Lr98;)V

    .line 46
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 48
    sget-object v2, Lr98;->ON_PAUSE:Lr98;

    .line 50
    invoke-virtual {v0, v2}, Lna8;->f(Lr98;)V

    .line 53
    const/4 v0, 0x6

    .line 54
    iput v0, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I()V

    .line 62
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 64
    if-eqz v2, :cond_2

    .line 66
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 68
    invoke-virtual {p0, v1, v0}, Lmt4;->k(Landroidx/fragment/app/Fragment;Z)V

    .line 71
    return-void

    .line 72
    :cond_2
    new-instance p0, Lm8f;

    .line 74
    const-string v0, "Fragment "

    .line 76
    const-string v2, " did not call through to super.onPause()"

    .line 78
    invoke-static {v1, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 13
    const-string v0, "savedInstanceState"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    :cond_1
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 33
    const-string v0, "viewState"

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 43
    const-string v0, "viewRegistryState"

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 51
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 53
    const-string v0, "state"

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    iget-object v0, p1, Landroidx/fragment/app/FragmentState;->o0:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->Y:Ljava/lang/String;

    .line 67
    iget v0, p1, Landroidx/fragment/app/FragmentState;->p0:I

    .line 69
    iput v0, p0, Landroidx/fragment/app/Fragment;->Z:I

    .line 71
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->q0:Z

    .line 73
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->L0:Z

    .line 75
    :cond_2
    iget-boolean p1, p0, Landroidx/fragment/app/Fragment;->L0:Z

    .line 77
    if-nez p1, :cond_3

    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->K0:Z

    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    throw v0
.end method

.method public final n()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "moveto RESUMED: "

    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->M0:Loq5;

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 34
    move-object v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Loq5;->k:Landroid/view/View;

    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 40
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 42
    if-ne v0, v4, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    move-result-object v4

    .line 49
    :goto_1
    if-eqz v4, :cond_5

    .line 51
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 53
    if-ne v4, v5, :cond_4

    .line 55
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {v5}, Landroidx/fragment/app/e;->O(I)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    const-string v6, "requestFocus: Restoring focused view "

    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, " "

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    if-eqz v4, :cond_3

    .line 83
    const-string v0, "succeeded"

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string v0, "failed"

    .line 88
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, " on Fragment "

    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, " resulting in focused view "

    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c()Loq5;

    .line 129
    move-result-object v0

    .line 130
    iput-object v3, v0, Loq5;->k:Landroid/view/View;

    .line 132
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/e;->V()V

    .line 137
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->C(Z)Z

    .line 143
    const/4 v0, 0x7

    .line 144
    iput v0, v2, Landroidx/fragment/app/Fragment;->d:I

    .line 146
    const/4 v1, 0x0

    .line 147
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->H0:Z

    .line 149
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->J()V

    .line 152
    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->H0:Z

    .line 154
    if-eqz v4, :cond_7

    .line 156
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 158
    sget-object v5, Lr98;->ON_RESUME:Lr98;

    .line 160
    invoke-virtual {v4, v5}, Lna8;->f(Lr98;)V

    .line 163
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 165
    if-eqz v4, :cond_6

    .line 167
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 169
    iget-object v4, v4, Luw5;->t:Lna8;

    .line 171
    invoke-virtual {v4, v5}, Lna8;->f(Lr98;)V

    .line 174
    :cond_6
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 176
    iput-boolean v1, v4, Landroidx/fragment/app/e;->I:Z

    .line 178
    iput-boolean v1, v4, Landroidx/fragment/app/e;->J:Z

    .line 180
    iget-object v5, v4, Landroidx/fragment/app/e;->P:Lot5;

    .line 182
    iput-boolean v1, v5, Lot5;->g:Z

    .line 184
    invoke-virtual {v4, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 187
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 189
    invoke-virtual {v0, v2, v1}, Lmt4;->n(Landroidx/fragment/app/Fragment;Z)V

    .line 192
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Lcvd;

    .line 194
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->v:Ljava/lang/String;

    .line 196
    invoke-virtual {p0, v3, v0}, Lcvd;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 199
    iput-object v3, v2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 201
    iput-object v3, v2, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 203
    iput-object v3, v2, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 205
    return-void

    .line 206
    :cond_7
    new-instance p0, Lm8f;

    .line 208
    const-string v0, "Fragment "

    .line 210
    const-string v1, " did not call through to super.onResume()"

    .line 212
    invoke-static {v2, v0, v1}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    iget v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    :cond_0
    new-instance v2, Landroidx/fragment/app/FragmentState;

    .line 22
    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 25
    const-string v3, "state"

    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    iget v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 32
    if-lez v2, :cond_6

    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 48
    const-string v3, "savedInstanceState"

    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v1, v2, v4}, Lmt4;->o(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 64
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 66
    invoke-virtual {v3, v2}, Lf19;->G(Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    const-string v3, "registryState"

    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/e;->c0()Landroid/os/Bundle;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    const-string v3, "childFragmentManager"

    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 99
    if-eqz v2, :cond_4

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/f;->p()V

    .line 104
    :cond_4
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 106
    if-eqz p0, :cond_5

    .line 108
    const-string v2, "viewState"

    .line 110
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 113
    :cond_5
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 115
    if-eqz p0, :cond_6

    .line 117
    const-string v2, "viewRegistryState"

    .line 119
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    :cond_6
    iget-object p0, v1, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 124
    if-eqz p0, :cond_7

    .line 126
    const-string v1, "arguments"

    .line 128
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "Saving view state for fragment "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " with view "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "FragmentManager"

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 54
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_2

    .line 60
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 62
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 69
    iget-object v1, v1, Luw5;->v:Lf19;

    .line 71
    invoke-virtual {v1, v0}, Lf19;->G(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 80
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->t:Landroid/os/Bundle;

    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto STARTED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/e;->V()V

    .line 34
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->C(Z)Z

    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->L()V

    .line 49
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 51
    if-eqz v3, :cond_2

    .line 53
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 55
    sget-object v4, Lr98;->ON_START:Lr98;

    .line 57
    invoke-virtual {v3, v4}, Lna8;->f(Lr98;)V

    .line 60
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 62
    if-eqz v3, :cond_1

    .line 64
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 66
    iget-object v3, v3, Luw5;->t:Lna8;

    .line 68
    invoke-virtual {v3, v4}, Lna8;->f(Lr98;)V

    .line 71
    :cond_1
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 73
    iput-boolean v2, v3, Landroidx/fragment/app/e;->I:Z

    .line 75
    iput-boolean v2, v3, Landroidx/fragment/app/e;->J:Z

    .line 77
    iget-object v4, v3, Landroidx/fragment/app/e;->P:Lot5;

    .line 79
    iput-boolean v2, v4, Lot5;->g:Z

    .line 81
    invoke-virtual {v3, v0}, Landroidx/fragment/app/e;->x(I)V

    .line 84
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 86
    invoke-virtual {p0, v1, v2}, Lmt4;->p(Landroidx/fragment/app/Fragment;Z)V

    .line 89
    return-void

    .line 90
    :cond_2
    new-instance p0, Lm8f;

    .line 92
    const-string v0, "Fragment "

    .line 94
    const-string v2, " did not call through to super.onStart()"

    .line 96
    invoke-static {v1, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p0
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom STARTED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->y0:Lmt5;

    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Landroidx/fragment/app/e;->J:Z

    .line 34
    iget-object v3, v0, Landroidx/fragment/app/e;->P:Lot5;

    .line 36
    iput-boolean v2, v3, Lot5;->g:Z

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->x(I)V

    .line 42
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T0:Luw5;

    .line 48
    sget-object v3, Lr98;->ON_STOP:Lr98;

    .line 50
    invoke-virtual {v0, v3}, Luw5;->a(Lr98;)V

    .line 53
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 55
    sget-object v3, Lr98;->ON_STOP:Lr98;

    .line 57
    invoke-virtual {v0, v3}, Lna8;->f(Lr98;)V

    .line 60
    iput v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->M()V

    .line 68
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->H0:Z

    .line 70
    if-eqz v2, :cond_2

    .line 72
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Lmt4;

    .line 74
    invoke-virtual {p0, v1, v0}, Lmt4;->q(Landroidx/fragment/app/Fragment;Z)V

    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Lm8f;

    .line 80
    const-string v0, "Fragment "

    .line 82
    const-string v2, " did not call through to super.onStop()"

    .line 84
    invoke-static {v1, v0, v2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0
.end method
