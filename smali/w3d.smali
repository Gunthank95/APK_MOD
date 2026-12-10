.class public final Lw3d;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz3d;


# instance fields
.field public final a:Lf19;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:Lqdf;


# direct methods
.method public constructor <init>(Lf19;Lqvg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw3d;->a:Lf19;

    .line 9
    new-instance p1, Lurc;

    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {p1, v0, p2}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lw3d;->d:Lqdf;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    .line 1
    sget-object v0, Lqe4;->d:Lqe4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [Lkotlin/Pair;

    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Lkotlin/Pair;

    .line 15
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lw3d;->c:Landroid/os/Bundle;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    :cond_0
    iget-object v2, p0, Lw3d;->d:Lqdf;

    .line 28
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lx3d;

    .line 34
    iget-object v2, v2, Lx3d;->b:Ljava/util/LinkedHashMap;

    .line 36
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ls3d;

    .line 68
    iget-object v3, v3, Ls3d;->a:Ltf;

    .line 70
    iget-object v3, v3, Ltf;->e:Ljava/lang/Object;

    .line 72
    check-cast v3, Lbo2;

    .line 74
    invoke-virtual {v3}, Lbo2;->a()Landroid/os/Bundle;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_1

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-boolean v0, p0, Lw3d;->b:Z

    .line 93
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3d;->b:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lw3d;->a:Lf19;

    .line 7
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 9
    invoke-virtual {v0, v1}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lqe4;->d:Lqe4;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Lkotlin/Pair;

    .line 21
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Lkotlin/Pair;

    .line 27
    invoke-static {v1}, Ludi;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lw3d;->c:Landroid/os/Bundle;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 43
    :cond_1
    iput-object v1, p0, Lw3d;->c:Landroid/os/Bundle;

    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lw3d;->b:Z

    .line 48
    iget-object p0, p0, Lw3d;->d:Lqdf;

    .line 50
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lx3d;

    .line 56
    :cond_2
    return-void
.end method
