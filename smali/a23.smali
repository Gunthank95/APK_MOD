.class public final La23;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, La23;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, La23;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La23;->v:I

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lfoi;->b(DDLandroid/content/Context;Ljz2;)Ljava/io/Serializable;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
