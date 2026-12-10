.class public final Lxhe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lof3;


# instance fields
.field public final a:Ljlc;

.field public final b:Lni0;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lqdf;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljlc;Lni0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ld99;

    .line 9
    const/16 v1, 0x11

    .line 11
    invoke-direct {v0, v1, p1, p2}, Ld99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p4, p0, Lxhe;->a:Ljlc;

    .line 19
    iput-object p5, p0, Lxhe;->b:Lni0;

    .line 21
    iput-object p1, p0, Lxhe;->c:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lxhe;->d:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lxhe;->e:Lqdf;

    .line 31
    sget-object p1, Lzhe;->a:Ljava/util/LinkedHashSet;

    .line 33
    if-ne p3, p1, :cond_0

    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 40
    move-result-object p1

    .line 41
    :goto_0
    iput-object p1, p0, Lxhe;->f:Ljava/util/LinkedHashSet;

    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lxhe;->e:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/SharedPreferences;

    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lxhe;->f:Ljava/util/LinkedHashSet;

    .line 15
    if-nez v2, :cond_0

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 37
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 47
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/content/SharedPreferences;

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lxhe;->c:Landroid/content/Context;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-object p0, p0, Lxhe;->d:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, p0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 72
    :cond_2
    if-eqz v2, :cond_3

    .line 74
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 77
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    return-object p0

    .line 80
    :cond_4
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    .line 82
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lqf3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Laie;

    .line 3
    iget-object v1, p0, Lxhe;->e:Lqdf;

    .line 5
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/SharedPreferences;

    .line 11
    iget-object v2, p0, Lxhe;->f:Ljava/util/LinkedHashSet;

    .line 13
    invoke-direct {v0, v1, v2}, Laie;-><init>(Landroid/content/SharedPreferences;Ljava/util/LinkedHashSet;)V

    .line 16
    iget-object p0, p0, Lxhe;->b:Lni0;

    .line 18
    invoke-virtual {p0, v0, p1, p2}, Lni0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lwhe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwhe;

    .line 8
    iget v1, v0, Lwhe;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwhe;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwhe;

    .line 22
    check-cast p1, Ljz2;

    .line 24
    invoke-direct {v0, p0, p1}, Lwhe;-><init>(Lxhe;Ljz2;)V

    .line 27
    :goto_0
    iget-object p1, v0, Lwhe;->t:Ljava/lang/Object;

    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, v0, Lwhe;->w:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iput v3, v0, Lwhe;->w:I

    .line 54
    iget-object p1, p0, Lxhe;->a:Ljlc;

    .line 56
    invoke-virtual {p1, p2, v0}, Ljlc;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 71
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    return-object p0

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    iget-object p2, p0, Lxhe;->f:Ljava/util/LinkedHashSet;

    .line 77
    iget-object p0, p0, Lxhe;->e:Lqdf;

    .line 79
    if-nez p2, :cond_6

    .line 81
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/content/SharedPreferences;

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    move v3, p1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Landroid/content/SharedPreferences;

    .line 109
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p2

    .line 120
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 132
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 138
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
