.class public final Ltv2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lj2d;


# instance fields
.field public final d:Lj2d;


# direct methods
.method public constructor <init>(Lj2d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltv2;->d:Lj2d;

    .line 9
    return-void
.end method


# virtual methods
.method public final M(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 6
    invoke-interface {p0, p1, p2}, Lj2d;->M(ILjava/lang/String;)V

    .line 9
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0}, Lj2d;->O()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b0(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1}, Lj2d;->b0(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0}, Lj2d;->reset()V

    .line 6
    invoke-interface {p0}, Lj2d;->o()V

    .line 9
    return-void
.end method

.method public final g(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lj2d;->g(JI)V

    .line 6
    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1}, Lj2d;->getBlob(I)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0}, Lj2d;->getColumnCount()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1}, Lj2d;->getColumnName(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLong(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1}, Lj2d;->getLong(I)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final i([BI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 6
    invoke-interface {p0, p1, p2}, Lj2d;->i([BI)V

    .line 9
    return-void
.end method

.method public final isNull(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1}, Lj2d;->isNull(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0, p1}, Lj2d;->n(I)V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0}, Lj2d;->o()V

    .line 6
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0}, Lj2d;->reset()V

    .line 6
    return-void
.end method

.method public final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltv2;->d:Lj2d;

    .line 3
    invoke-interface {p0}, Lj2d;->u0()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
