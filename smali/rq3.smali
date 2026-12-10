.class public Lrq3;
.super Lpn3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Ll3h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpn3;-><init>(Ll3h;)V

    .line 4
    instance-of p1, p1, Le67;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    sget-object p1, Lon3;->HORIZONTAL_DIMENSION:Lon3;

    .line 10
    iput-object p1, p0, Lpn3;->e:Lon3;

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, Lon3;->VERTICAL_DIMENSION:Lon3;

    .line 15
    iput-object p1, p0, Lpn3;->e:Lon3;

    .line 17
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpn3;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpn3;->j:Z

    .line 9
    iput p1, p0, Lpn3;->g:I

    .line 11
    iget-object p0, p0, Lpn3;->k:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_1

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    check-cast v1, Lkn3;

    .line 28
    invoke-interface {v1, v1}, Lkn3;->a(Lkn3;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method
