.class public final Lkp3;
.super Lbc9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lac9;
    value = "dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkp3;",
        "Lbc9;",
        "Lip3;",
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

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Llac;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkp3;->c:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lkp3;->d:Landroidx/fragment/app/e;

    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    iput-object p1, p0, Lkp3;->e:Ljava/util/LinkedHashSet;

    .line 18
    new-instance p1, Llac;

    .line 20
    const/4 p2, 0x3

    .line 21
    invoke-direct {p1, p2, p0}, Llac;-><init>(ILjava/lang/Object;)V

    .line 24
    iput-object p1, p0, Lkp3;->f:Llac;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    iput-object p1, p0, Lkp3;->g:Ljava/util/LinkedHashMap;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lr99;
    .locals 1

    .line 1
    new-instance v0, Lip3;

    .line 3
    invoke-direct {v0, p0}, Lr99;-><init>(Lbc9;)V

    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Laa9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p0, Lkp3;->d:Landroidx/fragment/app/e;

    .line 6
    invoke-virtual {p2}, Landroidx/fragment/app/e;->T()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "DialogFragmentNavigator"

    .line 14
    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lt89;

    .line 36
    invoke-virtual {p0, v0}, Lkp3;->k(Lt89;)Lgp3;

    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lt89;->w:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, p2, v2}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Le99;->e:Lp8c;

    .line 51
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 53
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/List;

    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lt89;

    .line 65
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Le99;->f:Lp8c;

    .line 71
    iget-object v2, v2, Lp8c;->d:Li1f;

    .line 73
    invoke-interface {v2}, Li1f;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v0}, Le99;->h(Lt89;)V

    .line 90
    if-eqz v1, :cond_1

    .line 92
    if-nez v2, :cond_1

    .line 94
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Le99;->c(Lt89;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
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
    iget-object p1, p1, Le99;->e:Lp8c;

    .line 8
    iget-object p1, p1, Lp8c;->d:Li1f;

    .line 10
    invoke-interface {p1}, Li1f;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lkp3;->d:Landroidx/fragment/app/e;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lt89;

    .line 34
    iget-object v2, v0, Lt89;->w:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgp3;

    .line 42
    if-eqz v1, :cond_0

    .line 44
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 46
    if-eqz v1, :cond_0

    .line 48
    iget-object v0, p0, Lkp3;->f:Llac;

    .line 50
    invoke-virtual {v1, v0}, Lna8;->a(Lia8;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lkp3;->e:Ljava/util/LinkedHashSet;

    .line 56
    iget-object v0, v0, Lt89;->w:Ljava/lang/String;

    .line 58
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lhp3;

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, v0, p0}, Lhp3;-><init>(ILjava/lang/Object;)V

    .line 68
    iget-object p0, v1, Landroidx/fragment/app/e;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    return-void
.end method

.method public final f(Lt89;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkp3;->d:Landroidx/fragment/app/e;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p0, "DialogFragmentNavigator"

    .line 11
    const-string p1, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p1, Lt89;->w:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lkp3;->g:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lgp3;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33
    move-result-object v2

    .line 34
    instance-of v4, v2, Lgp3;

    .line 36
    if-eqz v4, :cond_1

    .line 38
    check-cast v2, Lgp3;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 44
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 46
    iget-object v5, p0, Lkp3;->f:Llac;

    .line 48
    invoke-virtual {v4, v5}, Lna8;->c(Lia8;)V

    .line 51
    invoke-virtual {v2}, Lgp3;->a0()V

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Lkp3;->k(Lt89;)Lgp3;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0, v1}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 64
    move-result-object p0

    .line 65
    iget-object v0, p0, Le99;->e:Lp8c;

    .line 67
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 69
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/List;

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    move-result v2

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    move-result-object v0

    .line 83
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 89
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lt89;

    .line 95
    iget-object v4, v2, Lt89;->w:Ljava/lang/String;

    .line 97
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 103
    iget-object v0, p0, Le99;->c:Lk1f;

    .line 105
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Set;

    .line 111
    invoke-static {v1, v2}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, p1}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v3, v1}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    invoke-virtual {p0, p1}, Le99;->d(Lt89;)V

    .line 125
    return-void

    .line 126
    :cond_5
    const-string p0, "List contains no element matching the predicate."

    .line 128
    invoke-static {p0}, Lkrf;->f(Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method public final i(Lt89;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkp3;->d:Landroidx/fragment/app/e;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/e;->T()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p0, "DialogFragmentNavigator"

    .line 11
    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Le99;->e:Lp8c;

    .line 23
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 25
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    move-result v2

    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    move-result v3

    .line 39
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lt89;

    .line 63
    iget-object v3, v3, Lt89;->w:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 71
    check-cast v3, Lgp3;

    .line 73
    invoke-virtual {v3}, Lgp3;->a0()V

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lkp3;->l(ILt89;Z)V

    .line 80
    return-void
.end method

.method public final k(Lt89;)Lgp3;
    .locals 7

    .line 1
    iget-object v0, p1, Lt89;->e:Lr99;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast v0, Lip3;

    .line 8
    iget-object v1, v0, Lip3;->X:Ljava/lang/String;

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "DialogFragment class was not set"

    .line 13
    if-eqz v1, :cond_3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x2e

    .line 22
    iget-object v6, p0, Lkp3;->c:Landroid/content/Context;

    .line 24
    if-ne v4, v5, :cond_0

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    :cond_0
    iget-object v4, p0, Lkp3;->d:Landroidx/fragment/app/e;

    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/e;->L()Let5;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    invoke-virtual {v4, v1}, Let5;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-class v4, Lgp3;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 73
    check-cast v1, Lgp3;

    .line 75
    iget-object v0, p1, Lt89;->Y:Lv89;

    .line 77
    invoke-virtual {v0}, Lv89;->b()Landroid/os/Bundle;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 84
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 86
    iget-object v2, p0, Lkp3;->f:Llac;

    .line 88
    invoke-virtual {v0, v2}, Lna8;->a(Lia8;)V

    .line 91
    iget-object p0, p0, Lkp3;->g:Ljava/util/LinkedHashMap;

    .line 93
    iget-object p1, p1, Lt89;->w:Ljava/lang/String;

    .line 95
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    return-object v1

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    const-string p1, "Dialog destination "

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    iget-object p1, v0, Lip3;->X:Ljava/lang/String;

    .line 108
    if-eqz p1, :cond_2

    .line 110
    const-string v0, " is not an instance of DialogFragment"

    .line 112
    invoke-static {p0, p1, v0}, Lb37;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 119
    return-object v2

    .line 120
    :cond_2
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 123
    return-object v2

    .line 124
    :cond_3
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 127
    return-object v2
.end method

.method public final l(ILt89;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Le99;->e:Lp8c;

    .line 7
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 9
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lt89;

    .line 23
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Le99;->f:Lp8c;

    .line 29
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 31
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p2, p3}, Le99;->f(Lt89;Z)V

    .line 48
    if-eqz p1, :cond_0

    .line 50
    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Le99;->c(Lt89;)V

    .line 59
    :cond_0
    return-void
.end method
