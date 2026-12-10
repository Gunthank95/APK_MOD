.class public final Lvt5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Le99;

.field public final synthetic b:Ltt5;


# direct methods
.method public constructor <init>(Le99;Ltt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvt5;->a:Le99;

    .line 6
    iput-object p2, p0, Lvt5;->b:Ltt5;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvt5;->b:Ltt5;

    .line 3
    iget-object v1, v0, Ltt5;->g:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lvt5;->a:Le99;

    .line 10
    iget-object v2, p0, Le99;->e:Lp8c;

    .line 12
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 14
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 20
    iget-object v3, p0, Le99;->f:Lp8c;

    .line 22
    iget-object v3, v3, Lp8c;->d:Li1f;

    .line 24
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Lt89;

    .line 56
    iget-object v5, v5, Lt89;->w:Ljava/lang/String;

    .line 58
    iget-object v6, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v3, v4

    .line 68
    :goto_0
    check-cast v3, Lt89;

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz p2, :cond_2

    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    iget-boolean v6, p1, Landroidx/fragment/app/Fragment;->n0:Z

    .line 82
    if-eqz v6, :cond_2

    .line 84
    move v6, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v6, v5

    .line 87
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v7

    .line 91
    move v8, v5

    .line 92
    :cond_3
    if-ge v8, v7, :cond_4

    .line 94
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Lkotlin/Pair;

    .line 103
    iget-object v10, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 105
    iget-object v11, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 107
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3

    .line 113
    move-object v4, v9

    .line 114
    :cond_4
    check-cast v4, Lkotlin/Pair;

    .line 116
    if-eqz v4, :cond_5

    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    :cond_5
    const-string v1, "OnBackStackChangedCommitted for fragment "

    .line 123
    const-string v7, "FragmentNavigator"

    .line 125
    if-nez v6, :cond_6

    .line 127
    invoke-static {}, Ltt5;->n()Z

    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    const-string v9, " associated with entry "

    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_6
    if-eqz v4, :cond_7

    .line 158
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 160
    check-cast v4, Ljava/lang/Boolean;

    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result v4

    .line 166
    if-ne v4, v2, :cond_7

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    move v2, v5

    .line 170
    :goto_2
    if-nez p2, :cond_9

    .line 172
    if-nez v2, :cond_9

    .line 174
    if-eqz v3, :cond_8

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-string p0, "The fragment "

    .line 179
    const-string p2, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager."

    .line 181
    invoke-static {p1, p0, p2}, Ls91;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 188
    return-void

    .line 189
    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    .line 191
    invoke-virtual {v0, p1, v3, p0}, Ltt5;->l(Landroidx/fragment/app/Fragment;Lt89;Le99;)V

    .line 194
    if-eqz v6, :cond_b

    .line 196
    invoke-static {}, Ltt5;->n()Z

    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_a

    .line 202
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string p1, " popping associated entry "

    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    const-string p1, " via system back"

    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {v7, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    :cond_a
    invoke-virtual {p0, v3, v5}, Le99;->f(Lt89;Z)V

    .line 233
    :cond_b
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p2, :cond_4

    .line 6
    iget-object p0, p0, Lvt5;->a:Le99;

    .line 8
    iget-object p2, p0, Le99;->e:Lp8c;

    .line 10
    iget-object p2, p2, Lp8c;->d:Li1f;

    .line 12
    invoke-interface {p2}, Li1f;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/List;

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    move-result-object p2

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lt89;

    .line 40
    iget-object v2, v2, Lt89;->w:Ljava/lang/String;

    .line 42
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_0
    check-cast v0, Lt89;

    .line 54
    invoke-static {}, Ltt5;->n()Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "OnBackStackChangedStarted for fragment "

    .line 64
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, " associated with entry "

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    const-string p2, "FragmentNavigator"

    .line 84
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_2
    if-eqz v0, :cond_4

    .line 89
    iget-object p1, p0, Le99;->c:Lk1f;

    .line 91
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/util/Set;

    .line 97
    invoke-static {p2, v0}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, v1, p2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    iget-object p0, p0, Le99;->h:Lx99;

    .line 106
    iget-object p0, p0, Lx99;->b:Lh99;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object p0, p0, Lh99;->f:Lix;

    .line 113
    invoke-virtual {p0, v0}, Lix;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 119
    sget-object p0, Ls98;->STARTED:Ls98;

    .line 121
    invoke-virtual {v0, p0}, Lt89;->a(Ls98;)V

    .line 124
    return-void

    .line 125
    :cond_3
    const-string p0, "Cannot transition entry that is not in the back stack"

    .line 127
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 130
    :cond_4
    return-void
.end method
