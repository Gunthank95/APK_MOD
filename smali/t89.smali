.class public final Lt89;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lja8;
.implements Lqvg;
.implements Lw37;
.implements Lb4d;


# instance fields
.field public final X:Landroid/os/Bundle;

.field public final Y:Lv89;

.field public final d:Lff3;

.field public e:Lr99;

.field public final i:Landroid/os/Bundle;

.field public t:Ls98;

.field public final v:Li99;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lff3;Lr99;Landroid/os/Bundle;Ls98;Li99;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt89;->d:Lff3;

    .line 6
    iput-object p2, p0, Lt89;->e:Lr99;

    .line 8
    iput-object p3, p0, Lt89;->i:Landroid/os/Bundle;

    .line 10
    iput-object p4, p0, Lt89;->t:Ls98;

    .line 12
    iput-object p5, p0, Lt89;->v:Li99;

    .line 14
    iput-object p6, p0, Lt89;->w:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lt89;->X:Landroid/os/Bundle;

    .line 18
    new-instance p1, Lv89;

    .line 20
    invoke-direct {p1, p0}, Lv89;-><init>(Lt89;)V

    .line 23
    iput-object p1, p0, Lt89;->Y:Lv89;

    .line 25
    new-instance p1, Lup7;

    .line 27
    const/16 p2, 0x12

    .line 29
    invoke-direct {p1, p2, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ls98;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lt89;->Y:Lv89;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p1, p0, Lv89;->h:Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lv89;->e()V

    .line 14
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 4
    instance-of v1, p1, Lt89;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    check-cast p1, Lt89;

    .line 12
    iget-object v1, p1, Lt89;->i:Landroid/os/Bundle;

    .line 14
    iget-object v2, p1, Lt89;->w:Ljava/lang/String;

    .line 16
    iget-object v3, p0, Lt89;->w:Ljava/lang/String;

    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 24
    iget-object v2, p0, Lt89;->e:Lr99;

    .line 26
    iget-object v3, p1, Lt89;->e:Lr99;

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 34
    iget-object v2, p0, Lt89;->Y:Lv89;

    .line 36
    iget-object v2, v2, Lv89;->l:Ljava/lang/Object;

    .line 38
    check-cast v2, Lna8;

    .line 40
    iget-object v3, p1, Lt89;->Y:Lv89;

    .line 42
    iget-object v3, v3, Lv89;->l:Ljava/lang/Object;

    .line 44
    check-cast v3, Lna8;

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 52
    invoke-virtual {p0}, Lt89;->i()Lf19;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1}, Lt89;->i()Lf19;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 66
    iget-object p0, p0, Lt89;->i:Landroid/os/Bundle;

    .line 68
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 74
    if-eqz p0, :cond_5

    .line 76
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p1

    .line 93
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 105
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    if-eqz v1, :cond_3

    .line 111
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v2, 0x0

    .line 117
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_5
    :goto_2
    return v0
.end method

.method public final f()Lf79;
    .locals 5

    .line 1
    iget-object v0, p0, Lt89;->Y:Lv89;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lf79;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lf79;-><init>(I)V

    .line 12
    iget-object v2, v0, Lv89;->c:Ljava/lang/Object;

    .line 14
    check-cast v2, Lt89;

    .line 16
    iget-object v3, v1, Lgb3;->a:Ljava/util/LinkedHashMap;

    .line 18
    sget-object v4, Lv3d;->a:Loa2;

    .line 20
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v4, Lv3d;->b:Lb34;

    .line 25
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Lv89;->b()Landroid/os/Bundle;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    sget-object v2, Lv3d;->c:Lv47;

    .line 36
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iget-object p0, p0, Lt89;->d:Lff3;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    iget-object p0, p0, Lff3;->d:Landroid/content/Context;

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    move-result-object p0

    .line 50
    instance-of v2, p0, Landroid/app/Application;

    .line 52
    if-eqz v2, :cond_1

    .line 54
    check-cast p0, Landroid/app/Application;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p0, v0

    .line 58
    :goto_0
    if-eqz p0, :cond_2

    .line 60
    move-object v0, p0

    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    sget-object p0, Llvg;->d:Lv47;

    .line 65
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_3
    return-object v1
.end method

.method public final g()Lpvg;
    .locals 3

    .line 1
    iget-object p0, p0, Lt89;->Y:Lv89;

    .line 3
    iget-boolean v0, p0, Lv89;->b:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lv89;->l:Ljava/lang/Object;

    .line 10
    check-cast v0, Lna8;

    .line 12
    iget-object v0, v0, Lna8;->i:Ls98;

    .line 14
    sget-object v2, Ls98;->DESTROYED:Ls98;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    iget-object v0, p0, Lv89;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Li99;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object p0, p0, Lv89;->j:Ljava/io/Serializable;

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v0, v0, Li99;->b:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lpvg;

    .line 39
    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lpvg;

    .line 43
    invoke-direct {v1}, Lpvg;-><init>()V

    .line 46
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-object v1

    .line 50
    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    .line 58
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    return-object v1

    .line 62
    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 64
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-object v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lt89;->w:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lt89;->e:Lr99;

    .line 11
    invoke-virtual {v1}, Lr99;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lt89;->i:Landroid/os/Bundle;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_1
    add-int/2addr v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    iget-object v0, p0, Lt89;->Y:Lv89;

    .line 62
    iget-object v0, v0, Lv89;->l:Ljava/lang/Object;

    .line 64
    check-cast v0, Lna8;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    invoke-virtual {p0}, Lt89;->i()Lf19;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public final i()Lf19;
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->Y:Lv89;

    .line 3
    iget-object p0, p0, Lv89;->k:Ljava/lang/Object;

    .line 5
    check-cast p0, Lf19;

    .line 7
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lf19;

    .line 11
    return-object p0
.end method

.method public final m()Lt98;
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->Y:Lv89;

    .line 3
    iget-object p0, p0, Lv89;->l:Ljava/lang/Object;

    .line 5
    check-cast p0, Lna8;

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt89;->Y:Lv89;

    .line 3
    invoke-virtual {p0}, Lv89;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
