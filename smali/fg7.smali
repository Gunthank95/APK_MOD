.class public abstract Lfg7;
.super Ldg7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/lang/Iterable;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final transient t:Ljava/util/Comparator;

.field public transient v:Lfg7;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lfg7;->t:Ljava/util/Comparator;

    .line 6
    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg7;->t:Ljava/util/Comparator;

    .line 3
    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lfg7;->v:Lfg7;

    .line 3
    if-nez v0, :cond_2

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lygc;

    .line 8
    iget-object v1, v0, Lfg7;->t:Ljava/util/Comparator;

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    sget-object v0, Ln89;->d:Ln89;

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    new-instance v0, Lygc;

    .line 26
    sget-object v2, Lrgc;->v:Lrgc;

    .line 28
    invoke-direct {v0, v2, v1}, Lygc;-><init>(Lbg7;Ljava/util/Comparator;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lygc;->Y:Lygc;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v2, Lygc;

    .line 37
    iget-object v0, v0, Lygc;->X:Lbg7;

    .line 39
    invoke-virtual {v0}, Lbg7;->p()Lbg7;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v2, v0, v1}, Lygc;-><init>(Lbg7;Ljava/util/Comparator;)V

    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    iput-object v0, p0, Lfg7;->v:Lfg7;

    .line 49
    iput-object p0, v0, Lfg7;->v:Lfg7;

    .line 51
    :cond_2
    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lygc;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lygc;->q(Ljava/lang/Object;Z)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lygc;->p(II)Lygc;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Lygc;

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lygc;->q(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lygc;->p(II)Lygc;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;ZLjava/lang/Object;Z)Lygc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lfg7;->t:Ljava/util/Comparator;

    .line 9
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lshi;->b(Z)V

    .line 22
    check-cast p0, Lygc;

    .line 24
    invoke-virtual {p0, p1, p2}, Lygc;->s(Ljava/lang/Object;Z)I

    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lygc;->X:Lbg7;

    .line 30
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lygc;->p(II)Lygc;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p3, p4}, Lygc;->q(Ljava/lang/Object;Z)I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, v1, p1}, Lygc;->p(II)Lygc;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lfg7;->o(Ljava/lang/Object;ZLjava/lang/Object;Z)Lygc;

    move-result-object p0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lfg7;->o(Ljava/lang/Object;ZLjava/lang/Object;Z)Lygc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p0, Lygc;

    .line 24
    invoke-virtual {p0, p1, p2}, Lygc;->s(Ljava/lang/Object;Z)I

    move-result p1

    .line 25
    iget-object p2, p0, Lygc;->X:Lbg7;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lygc;->p(II)Lygc;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lygc;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lygc;->s(Ljava/lang/Object;Z)I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lygc;->X:Lbg7;

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lygc;->p(II)Lygc;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
