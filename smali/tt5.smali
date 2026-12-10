.class public Ltt5;
.super Lbc9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lac9;
    value = "fragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltt5;",
        "Lbc9;",
        "Lut5;",
        "a",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/e;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lrt5;

.field public final i:Lmt2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/e;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltt5;->c:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 11
    iput p3, p0, Ltt5;->e:I

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    iput-object p1, p0, Ltt5;->f:Ljava/util/LinkedHashSet;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Ltt5;->g:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Lrt5;

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2, p0}, Lrt5;-><init>(ILjava/lang/Object;)V

    .line 33
    iput-object p1, p0, Ltt5;->h:Lrt5;

    .line 35
    new-instance p1, Lmt2;

    .line 37
    const/16 p2, 0x19

    .line 39
    invoke-direct {p1, p2, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 42
    iput-object p1, p0, Ltt5;->i:Lmt2;

    .line 44
    return-void
.end method

.method public static k(Ltt5;Ljava/lang/String;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/4 v3, 0x4

    .line 11
    and-int/2addr p2, v3

    .line 12
    if-eqz p2, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iget-object p0, p0, Ltt5;->g:Ljava/util/ArrayList;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    new-instance p2, Lim0;

    .line 22
    invoke-direct {p2, p1, v3}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 25
    invoke-static {p0, p2}, Lic2;->q(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 28
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lkotlin/Pair;

    .line 34
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "FragmentNavigator"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method


# virtual methods
.method public final a()Lr99;
    .locals 1

    .line 1
    new-instance v0, Lut5;

    .line 3
    invoke-direct {v0, p0}, Lr99;-><init>(Lbc9;)V

    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Laa9;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    .line 9
    move-result v1

    .line 10
    const-string v2, "FragmentNavigator"

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string p0, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lt89;

    .line 36
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Le99;->e:Lp8c;

    .line 42
    iget-object v3, v3, Lp8c;->d:Li1f;

    .line 44
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/List;

    .line 50
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result v3

    .line 54
    if-eqz p2, :cond_1

    .line 56
    if-nez v3, :cond_1

    .line 58
    iget-boolean v4, p2, Laa9;->b:Z

    .line 60
    if-eqz v4, :cond_1

    .line 62
    iget-object v4, p0, Ltt5;->f:Ljava/util/LinkedHashSet;

    .line 64
    iget-object v5, v1, Lt89;->w:Ljava/lang/String;

    .line 66
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 72
    iget-object v3, v1, Lt89;->w:Ljava/lang/String;

    .line 74
    new-instance v4, Landroidx/fragment/app/d;

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v0, v3, v5}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 80
    invoke-virtual {v0, v4, v5}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 83
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v1}, Le99;->h(Lt89;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0, v1, p2}, Ltt5;->m(Lt89;Laa9;)Lzg0;

    .line 94
    move-result-object v4

    .line 95
    iget-object v5, v1, Lt89;->w:Ljava/lang/String;

    .line 97
    if-nez v3, :cond_3

    .line 99
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Le99;->e:Lp8c;

    .line 105
    iget-object v3, v3, Lp8c;->d:Li1f;

    .line 107
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/List;

    .line 113
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lt89;

    .line 119
    const/4 v6, 0x6

    .line 120
    if-eqz v3, :cond_2

    .line 122
    iget-object v3, v3, Lt89;->w:Ljava/lang/String;

    .line 124
    invoke-static {p0, v3, v6}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 127
    :cond_2
    invoke-static {p0, v5, v6}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 130
    invoke-virtual {v4, v5}, Lzg0;->c(Ljava/lang/String;)V

    .line 133
    :cond_3
    invoke-virtual {v4}, Lzg0;->f()V

    .line 136
    invoke-static {}, Ltt5;->n()Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    const-string v4, "Calling pushWithTransition via navigate() on entry "

    .line 146
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :cond_4
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v1}, Le99;->h(Lt89;)V

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_5
    return-void
.end method

.method public final e(Le99;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbc9;->a:Le99;

    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lbc9;->b:Z

    .line 6
    invoke-static {}, Ltt5;->n()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "FragmentNavigator"

    .line 14
    const-string v1, "onAttach"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_0
    new-instance v0, Lst5;

    .line 21
    invoke-direct {v0, p1, p0}, Lst5;-><init>(Le99;Ltt5;)V

    .line 24
    iget-object v1, p0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 26
    iget-object v2, v1, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v0, Lvt5;

    .line 33
    invoke-direct {v0, p1, p0}, Lvt5;-><init>(Le99;Ltt5;)V

    .line 36
    iget-object p0, v1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public final f(Lt89;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lt89;->w:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/e;->T()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const-string p0, "FragmentNavigator"

    .line 13
    const-string p1, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, p1, v2}, Ltt5;->m(Lt89;Laa9;)Lzg0;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Le99;->e:Lp8c;

    .line 30
    iget-object v3, v3, Lp8c;->d:Li1f;

    .line 32
    invoke-interface {v3}, Li1f;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-le v4, v5, :cond_2

    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x2

    .line 50
    sub-int/2addr v4, v5

    .line 51
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lt89;

    .line 57
    if-eqz v3, :cond_1

    .line 59
    iget-object v3, v3, Lt89;->w:Ljava/lang/String;

    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-static {p0, v3, v4}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 65
    :cond_1
    const/4 v3, 0x4

    .line 66
    invoke-static {p0, v0, v3}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 69
    new-instance v3, Lkt5;

    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-direct {v3, v1, v0, v4}, Lkt5;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 79
    invoke-static {p0, v0, v5}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 82
    invoke-virtual {v2, v0}, Lzg0;->c(Ljava/lang/String;)V

    .line 85
    :cond_2
    invoke-virtual {v2}, Lzg0;->f()V

    .line 88
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p1}, Le99;->d(Lt89;)V

    .line 95
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Ltt5;->f:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 14
    invoke-static {p0, p1}, Lic2;->n(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Ltt5;->f:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance p0, Lkotlin/Pair;

    .line 18
    const-string v1, "androidx-nav-fragment:navigator:savedIds"

    .line 20
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final i(Lt89;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 9
    invoke-virtual {v3}, Landroidx/fragment/app/e;->T()Z

    .line 12
    move-result v4

    .line 13
    const-string v5, "FragmentNavigator"

    .line 15
    if-eqz v4, :cond_0

    .line 17
    const-string v0, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 19
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lbc9;->b()Le99;

    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Le99;->e:Lp8c;

    .line 29
    iget-object v4, v4, Lp8c;->d:Li1f;

    .line 31
    invoke-interface {v4}, Li1f;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/List;

    .line 37
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    move-result v6

    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    move-result v7

    .line 45
    invoke-interface {v4, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    move-result-object v7

    .line 49
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lt89;

    .line 55
    const/4 v9, 0x1

    .line 56
    sub-int/2addr v6, v9

    .line 57
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lt89;

    .line 63
    if-eqz v4, :cond_1

    .line 65
    iget-object v4, v4, Lt89;->w:Ljava/lang/String;

    .line 67
    const/4 v6, 0x6

    .line 68
    invoke-static {v0, v4, v6}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 71
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v6

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v10

    .line 84
    const/4 v12, 0x0

    .line 85
    if-eqz v10, :cond_7

    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v10

    .line 91
    move-object v13, v10

    .line 92
    check-cast v13, Lt89;

    .line 94
    iget-object v14, v0, Ltt5;->g:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v15, v13, Lt89;->w:Ljava/lang/String;

    .line 101
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v14

    .line 105
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_5

    .line 111
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v16

    .line 115
    move-object/from16 v11, v16

    .line 117
    check-cast v11, Lkotlin/Pair;

    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object v11, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 126
    if-ltz v12, :cond_4

    .line 128
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_3

    .line 134
    move v11, v12

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {}, Ldc2;->j()V

    .line 142
    const/4 v0, 0x0

    .line 143
    throw v0

    .line 144
    :cond_5
    const/4 v11, -0x1

    .line 145
    :goto_2
    if-ltz v11, :cond_6

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    iget-object v11, v13, Lt89;->w:Ljava/lang/String;

    .line 150
    iget-object v12, v8, Lt89;->w:Ljava/lang/String;

    .line 152
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_2

    .line 158
    :goto_3
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v6

    .line 166
    move v10, v12

    .line 167
    :goto_4
    if-ge v10, v6, :cond_8

    .line 169
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v11

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 175
    check-cast v11, Lt89;

    .line 177
    iget-object v11, v11, Lt89;->w:Ljava/lang/String;

    .line 179
    const/4 v13, 0x4

    .line 180
    invoke-static {v0, v11, v13}, Ltt5;->k(Ltt5;Ljava/lang/String;I)V

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    if-eqz v2, :cond_a

    .line 186
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v4

    .line 194
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_b

    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lt89;

    .line 206
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_9

    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    const-string v10, "FragmentManager cannot save the state of the initial destination "

    .line 216
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v6

    .line 226
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    iget-object v7, v6, Lt89;->w:Ljava/lang/String;

    .line 232
    new-instance v10, Landroidx/fragment/app/d;

    .line 234
    invoke-direct {v10, v3, v7, v9}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 237
    invoke-virtual {v3, v10, v12}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 240
    iget-object v7, v0, Ltt5;->f:Ljava/util/LinkedHashSet;

    .line 242
    iget-object v6, v6, Lt89;->w:Ljava/lang/String;

    .line 244
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    iget-object v4, v1, Lt89;->w:Ljava/lang/String;

    .line 250
    new-instance v6, Lkt5;

    .line 252
    const/4 v7, -0x1

    .line 253
    invoke-direct {v6, v3, v4, v7}, Lkt5;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 256
    invoke-virtual {v3, v6, v12}, Landroidx/fragment/app/e;->A(Ljt5;Z)V

    .line 259
    :cond_b
    invoke-static {}, Ltt5;->n()Z

    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_c

    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    const-string v4, "Calling popWithTransition via popBackStack() on entry "

    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    const-string v4, " with savedState "

    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v3

    .line 287
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    :cond_c
    invoke-virtual {v0}, Lbc9;->b()Le99;

    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v1, v2}, Le99;->f(Lt89;Z)V

    .line 297
    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;Lt89;Le99;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->g()Lpvg;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lfx6;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lfx6;-><init>(I)V

    .line 14
    new-instance v2, Lyj3;

    .line 16
    const/16 v3, 0x16

    .line 18
    invoke-direct {v2, v3}, Lyj3;-><init>(I)V

    .line 21
    const-class v3, Ltt5$a;

    .line 23
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v4, v2}, Lfx6;->m(Le42;Lkotlin/jvm/functions/Function1;)V

    .line 30
    invoke-virtual {v1}, Lfx6;->o()Lr;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Leb3;->b:Leb3;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v4, Lmdf;

    .line 41
    invoke-direct {v4, v0, v1, v2}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 44
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Le42;->c()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4, v0, v1}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ltt5$a;

    .line 66
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 68
    new-instance v2, Laa;

    .line 70
    invoke-direct {v2, p2, p3, p0, p1}, Laa;-><init>(Lt89;Le99;Ltt5;Landroidx/fragment/app/Fragment;)V

    .line 73
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    iput-object v1, v0, Ltt5$a;->b:Ljava/lang/ref/WeakReference;

    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 81
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public final m(Lt89;Laa9;)Lzg0;
    .locals 7

    .line 1
    iget-object v0, p1, Lt89;->e:Lr99;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast v0, Lut5;

    .line 8
    iget-object v1, p1, Lt89;->Y:Lv89;

    .line 10
    invoke-virtual {v1}, Lv89;->b()Landroid/os/Bundle;

    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lut5;->X:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_b

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x2e

    .line 25
    iget-object v5, p0, Ltt5;->c:Landroid/content/Context;

    .line 27
    if-ne v3, v4, :cond_0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-object v3, p0, Ltt5;->d:Landroidx/fragment/app/e;

    .line 50
    invoke-virtual {v3}, Landroidx/fragment/app/e;->L()Let5;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    invoke-virtual {v4, v0}, Let5;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 67
    new-instance v1, Lzg0;

    .line 69
    invoke-direct {v1, v3}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 72
    const/4 v3, -0x1

    .line 73
    if-eqz p2, :cond_1

    .line 75
    iget v4, p2, Laa9;->f:I

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v4, v3

    .line 79
    :goto_0
    if-eqz p2, :cond_2

    .line 81
    iget v5, p2, Laa9;->g:I

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v5, v3

    .line 85
    :goto_1
    if-eqz p2, :cond_3

    .line 87
    iget v6, p2, Laa9;->h:I

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v6, v3

    .line 91
    :goto_2
    if-eqz p2, :cond_4

    .line 93
    iget p2, p2, Laa9;->i:I

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move p2, v3

    .line 97
    :goto_3
    if-ne v4, v3, :cond_5

    .line 99
    if-ne v5, v3, :cond_5

    .line 101
    if-ne v6, v3, :cond_5

    .line 103
    if-eq p2, v3, :cond_a

    .line 105
    :cond_5
    if-eq v4, v3, :cond_6

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v4, v2

    .line 109
    :goto_4
    if-eq v5, v3, :cond_7

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move v5, v2

    .line 113
    :goto_5
    if-eq v6, v3, :cond_8

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v6, v2

    .line 117
    :goto_6
    if-eq p2, v3, :cond_9

    .line 119
    move v2, p2

    .line 120
    :cond_9
    iput v4, v1, Lzg0;->d:I

    .line 122
    iput v5, v1, Lzg0;->e:I

    .line 124
    iput v6, v1, Lzg0;->f:I

    .line 126
    iput v2, v1, Lzg0;->g:I

    .line 128
    :cond_a
    iget p0, p0, Ltt5;->e:I

    .line 130
    iget-object p1, p1, Lt89;->w:Ljava/lang/String;

    .line 132
    invoke-virtual {v1, p0, v0, p1}, Lzg0;->k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v1, v0}, Lzg0;->n(Landroidx/fragment/app/Fragment;)V

    .line 138
    const/4 p0, 0x1

    .line 139
    iput-boolean p0, v1, Lzg0;->r:Z

    .line 141
    return-object v1

    .line 142
    :cond_b
    const-string p0, "Fragment class was not set"

    .line 144
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 147
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method
