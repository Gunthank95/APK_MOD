.class public final Lgxg;
.super Lcp5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>(Lg71;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcp5;-><init>(Lg71;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "virtual-"

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lg71;->e()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "-"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgxg;->e:Ljava/lang/String;

    .line 40
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lgxg;->n(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgxg;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final n(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcp5;->d:Lg71;

    .line 3
    invoke-interface {v0, p1}, Ld71;->n(I)I

    .line 6
    move-result p1

    .line 7
    iget p0, p0, Lgxg;->i:I

    .line 9
    sub-int/2addr p1, p0

    .line 10
    invoke-static {p1}, Lscg;->j(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method
