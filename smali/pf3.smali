.class public final Lpf3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Ljava/io/Serializable;

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpf3;->w:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lpf3;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpf3;->X:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lxvi;->a(Ljava/util/List;Lwf3;Ljz2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
