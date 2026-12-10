.class public final Lugc;
.super Ldg7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient t:Lwgc;

.field public final transient v:Lvgc;


# direct methods
.method public constructor <init>(Lwgc;Lvgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lugc;->t:Lwgc;

    .line 6
    iput-object p2, p0, Lugc;->v:Lvgc;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbg7;
    .locals 0

    .line 1
    iget-object p0, p0, Lugc;->v:Lvgc;

    .line 3
    return-object p0
.end method

.method public final c([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lugc;->v:Lvgc;

    .line 3
    invoke-virtual {p0, p1}, Lbg7;->c([Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lugc;->t:Lwgc;

    .line 3
    invoke-virtual {p0, p1}, Lwgc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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
    iget-object p0, p0, Lugc;->v:Lvgc;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lbg7;->o(I)Lyf7;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lugc;->t:Lwgc;

    .line 3
    iget p0, p0, Lwgc;->t:I

    .line 5
    return p0
.end method
