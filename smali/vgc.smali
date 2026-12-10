.class public final Lvgc;
.super Lbg7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient i:[Ljava/lang/Object;

.field public final transient t:I

.field public final transient v:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lvgc;->i:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Lvgc;->t:I

    .line 8
    iput p3, p0, Lvgc;->v:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvgc;->v:I

    .line 3
    invoke-static {p1, v0}, Lshi;->d(II)V

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 8
    iget v0, p0, Lvgc;->t:I

    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object p0, p0, Lvgc;->i:[Ljava/lang/Object;

    .line 13
    aget-object p0, p0, p1

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lvgc;->v:I

    .line 3
    return p0
.end method
