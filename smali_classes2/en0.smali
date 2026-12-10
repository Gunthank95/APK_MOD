.class public abstract Len0;
.super Lzi9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final c()Lzi9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi9;->a:Lzi9;

    .line 2
    .line 3
    check-cast p0, Len0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Lzi9;)V
    .locals 1

    .line 1
    instance-of v0, p1, Len0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzi9;->a:Lzi9;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Parent of block must also be block (can not be inline)"

    .line 9
    .line 10
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
