.class public final Lrnh;
.super Lpjh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic v:Lvnh;


# direct methods
.method public constructor <init>(Lvnh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrnh;->v:Lvnh;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lpgh;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrnh;->v:Lvnh;

    .line 3
    iget v0, p0, Lvnh;->X:I

    .line 5
    invoke-static {p1, v0}, Lu7i;->m(II)V

    .line 8
    iget-object p0, p0, Lvnh;->w:[Ljava/lang/Object;

    .line 10
    add-int/2addr p1, p1

    .line 11
    aget-object v0, p0, p1

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    aget-object p0, p0, p1

    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 25
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrnh;->v:Lvnh;

    .line 3
    iget p0, p0, Lvnh;->X:I

    .line 5
    return p0
.end method
