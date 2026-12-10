.class public final Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lg71;Landroid/util/Rational;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p1}, Ld71;->c()I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lln0;->a:I

    .line 10
    invoke-interface {p1}, Ld71;->i()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lln0;->b:I

    .line 16
    iput-object p2, p0, Lln0;->d:Ljava/io/Serializable;

    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    .line 28
    move-result p2

    .line 29
    if-lt v0, p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lln0;->c:Z

    .line 35
    return-void
.end method

.method public varargs constructor <init>([Lk0;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lln0;->a:I

    .line 38
    iput v0, p0, Lln0;->b:I

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lln0;->c:Z

    .line 40
    iput-object p1, p0, Lln0;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Lee7;)Landroid/util/Size;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lee7;->z(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lee7;->y:Lic0;

    .line 9
    invoke-interface {p1, v3, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/util/Size;

    .line 15
    iget v2, p0, Lln0;->b:I

    .line 17
    iget p0, p0, Lln0;->a:I

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-static {v1}, Lwgi;->b(I)I

    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v3, v2, :cond_0

    .line 28
    move v0, v3

    .line 29
    :cond_0
    invoke-static {v1, p0, v0}, Lwgi;->a(IIZ)I

    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x5a

    .line 35
    if-eq p0, v0, :cond_1

    .line 37
    const/16 v0, 0x10e

    .line 39
    if-ne p0, v0, :cond_2

    .line 41
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 43
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 54
    return-object p0

    .line 55
    :cond_2
    return-object p1
.end method
