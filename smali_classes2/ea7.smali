.class public final Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj97;


# instance fields
.field public final a:Lmjg;

.field public b:Lk97;

.field public final c:Ln47;

.field public d:Ljava/lang/Object;

.field public e:Lo8f;

.field public final f:Lmp2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmjg;

    .line 5
    .line 6
    invoke-direct {v0}, Lmjg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lea7;->a:Lmjg;

    .line 10
    .line 11
    sget-object v0, Lk97;->b:Lk97;

    .line 12
    .line 13
    iput-object v0, p0, Lea7;->b:Lk97;

    .line 14
    .line 15
    new-instance v0, Ln47;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ln47;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lea7;->c:Ln47;

    .line 22
    .line 23
    sget-object v0, Lje4;->a:Lje4;

    .line 24
    .line 25
    iput-object v0, p0, Lea7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lea7;->e:Lo8f;

    .line 32
    .line 33
    new-instance v0, Lmp2;

    .line 34
    .line 35
    invoke-direct {v0}, Lmp2;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lea7;->f:Lmp2;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ln47;
    .locals 0

    .line 1
    iget-object p0, p0, Lea7;->c:Ln47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcig;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lea7;->f:Lmp2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lvpc;->a:Lg20;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lmp2;->e(Lg20;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lvpc;->a:Lg20;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmp2;->c()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lk97;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea7;->b:Lk97;

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lea7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lea7;->b:Lk97;

    .line 5
    .line 6
    iput-object v0, p0, Lea7;->b:Lk97;

    .line 7
    .line 8
    iget-object v0, p1, Lea7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lea7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lea7;->f:Lmp2;

    .line 13
    .line 14
    sget-object v1, Lvpc;->a:Lg20;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmp2;->d(Lg20;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcig;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lea7;->b(Lcig;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lea7;->a:Lmjg;

    .line 26
    .line 27
    iget-object v2, p0, Lea7;->a:Lmjg;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lp1j;->e(Lmjg;Lmjg;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Lmjg;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lmjg;->e(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lea7;->c:Ln47;

    .line 38
    .line 39
    iget-object p1, p1, Lea7;->c:Ln47;

    .line 40
    .line 41
    invoke-static {v1, p1}, Lkyi;->a(Lz6f;Lz6f;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lea7;->f:Lmp2;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmp2;->c()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lg20;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lmp2;->b(Lg20;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v1, v2}, Lmp2;->e(Lg20;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void
.end method
