.class public final Ldjg;
.super Lktb;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ldjg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldjg;

    .line 2
    .line 3
    sget-object v1, Lajg;->e:Lzig;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lejg;->a:Lejg;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lktb;-><init>(Lhw7;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldjg;->c:Ldjg;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbjg;

    .line 2
    .line 3
    iget-object p0, p1, Lbjg;->d:[I

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final f(Luo2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lcjg;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lktb;->b:Ljtb;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Luo2;->e(Ljtb;I)Luh3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Luh3;->n()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sget-object p1, Lajg;->e:Lzig;

    .line 17
    .line 18
    invoke-static {p3}, Litb;->c(Litb;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p3, Lcjg;->a:[I

    .line 22
    .line 23
    iget p2, p3, Lcjg;->b:I

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x1

    .line 26
    .line 27
    iput v0, p3, Lcjg;->b:I

    .line 28
    .line 29
    aput p0, p1, p2

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbjg;

    .line 2
    .line 3
    iget-object p0, p1, Lbjg;->d:[I

    .line 4
    .line 5
    new-instance p1, Lcjg;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Lcjg;->a:[I

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Lcjg;->b:I

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcjg;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    new-instance v0, Lbjg;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbjg;-><init>([I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final k(Lvo2;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lbjg;

    .line 2
    .line 3
    iget-object p2, p2, Lbjg;->d:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lktb;->b:Ljtb;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lk6f;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, Lk6f;->v(Ljtb;I)Llh4;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aget v2, p2, v0

    .line 21
    .line 22
    sget-object v3, Lajg;->e:Lzig;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Llh4;->o(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
