.class public final Lwlg;
.super Ljava/util/AbstractList;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll88;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final d:Lk88;


# direct methods
.method public constructor <init>(Lk88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lwlg;->d:Lk88;

    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lby0;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwlg;->d:Lk88;

    .line 3
    invoke-virtual {p0, p1}, Lk88;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lvlg;

    .line 3
    invoke-direct {v0}, Lvlg;-><init>()V

    .line 6
    iget-object p0, p0, Lwlg;->d:Lk88;

    .line 8
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lvlg;->e:Ljava/util/Iterator;

    .line 14
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwlg;->d:Lk88;

    .line 3
    iget-object p0, p0, Lk88;->e:Ljava/util/List;

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lulg;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p0, p0, Lwlg;->d:Lk88;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lulg;->d:Ljava/util/ListIterator;

    .line 14
    return-object v0
.end method

.method public final r()Ll88;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwlg;->d:Lk88;

    .line 3
    iget-object p0, p0, Lk88;->e:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwlg;->d:Lk88;

    .line 3
    iget-object p0, p0, Lk88;->e:Ljava/util/List;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
