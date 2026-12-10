.class public final Lpwh;
.super Lcuh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final transient i:[Ljava/lang/Object;

.field public final transient t:I

.field public final transient v:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p2, p0, Lpwh;->i:[Ljava/lang/Object;

    .line 6
    iput p1, p0, Lpwh;->t:I

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lpwh;->v:I

    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpwh;->v:I

    .line 3
    invoke-static {p1, v0}, Lj2i;->c(II)V

    .line 6
    add-int/2addr p1, p1

    .line 7
    iget v0, p0, Lpwh;->t:I

    .line 9
    add-int/2addr p1, v0

    .line 10
    iget-object p0, p0, Lpwh;->i:[Ljava/lang/Object;

    .line 12
    aget-object p0, p0, p1

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lpwh;->v:I

    .line 3
    return p0
.end method
