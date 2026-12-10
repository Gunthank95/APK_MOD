.class public abstract Llsi;
.super Lasi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public i:Z


# direct methods
.method public constructor <init>(Lnti;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lasi;-><init>(Lnti;)V

    .line 4
    iget-object p0, p0, Lasi;->e:Lnti;

    .line 6
    iget p1, p0, Lnti;->t0:I

    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 10
    iput p1, p0, Lnti;->t0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Llsi;->i:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Not initialized"

    .line 8
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llsi;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Llsi;->O()V

    .line 8
    iget-object v0, p0, Lasi;->e:Lnti;

    .line 10
    iget v1, v0, Lnti;->u0:I

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lnti;->u0:I

    .line 16
    iput-boolean v2, p0, Llsi;->i:Z

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Can\'t initialize twice"

    .line 21
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public abstract O()V
.end method
