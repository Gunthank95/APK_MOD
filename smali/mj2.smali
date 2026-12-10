.class public final Lmj2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lmj2;->d:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Landroid/util/Size;

    .line 3
    check-cast p2, Landroid/util/Size;

    .line 5
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 13
    move-result p1

    .line 14
    int-to-long v2, p1

    .line 15
    mul-long/2addr v0, v2

    .line 16
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 19
    move-result p1

    .line 20
    int-to-long v2, p1

    .line 21
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    mul-long/2addr v2, p1

    .line 27
    sub-long/2addr v0, v2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 31
    move-result p1

    .line 32
    iget-boolean p0, p0, Lmj2;->d:Z

    .line 34
    if-eqz p0, :cond_0

    .line 36
    mul-int/lit8 p1, p1, -0x1

    .line 38
    :cond_0
    return p1
.end method
