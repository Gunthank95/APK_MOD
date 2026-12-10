.class public final Ltgc;
.super Ldg7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient t:Lwgc;

.field public final transient v:[Ljava/lang/Object;

.field public final transient w:I


# direct methods
.method public constructor <init>(Lwgc;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Ltgc;->t:Lwgc;

    .line 6
    iput-object p2, p0, Ltgc;->v:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Ltgc;->w:I

    .line 10
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldg7;->a()Lbg7;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lbg7;->c([Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Ltgc;->t:Lwgc;

    .line 20
    invoke-virtual {p0, v0}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Ltlg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldg7;->a()Lbg7;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbg7;->o(I)Lyf7;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n()Lbg7;
    .locals 1

    .line 1
    new-instance v0, Lsgc;

    .line 3
    invoke-direct {v0, p0}, Lsgc;-><init>(Ltgc;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ltgc;->w:I

    .line 3
    return p0
.end method
