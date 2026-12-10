.class public final Lk2i;
.super Ltlg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lpqh;

.field public i:Ltlg;


# direct methods
.method public constructor <init>(Lj3i;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ltlg;-><init>(I)V

    .line 5
    new-instance v0, Lpqh;

    .line 7
    invoke-direct {v0, p1}, Lpqh;-><init>(Ltvh;)V

    .line 10
    iput-object v0, p0, Lk2i;->e:Lpqh;

    .line 12
    invoke-virtual {p0}, Lk2i;->b()Lruh;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk2i;->i:Ltlg;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget-object v0, p0, Lk2i;->i:Ltlg;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ltlg;->a()B

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lk2i;->i:Ltlg;

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lk2i;->b()Lruh;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lk2i;->i:Ltlg;

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lqh5;->a()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final b()Lruh;
    .locals 1

    .line 1
    iget-object p0, p0, Lk2i;->e:Lpqh;

    .line 3
    invoke-virtual {p0}, Lpqh;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lpqh;->a()Lqvh;

    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lruh;

    .line 15
    invoke-direct {v0, p0}, Lruh;-><init>(Ltvh;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk2i;->i:Ltlg;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
