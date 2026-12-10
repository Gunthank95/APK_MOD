.class public final Lygh;
.super Lnb2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public final z(Lyd4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lx5j;->zzf:Lx5j;

    .line 11
    iget-object p0, p0, Lnb2;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, La6j;

    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lyd4;->e(Ljava/lang/Object;Lx5j;La6j;)V

    .line 18
    return-void
.end method
