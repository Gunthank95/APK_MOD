.class public final Lic6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;


# direct methods
.method public constructor <init>(Lqdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic6;->a:Lqdf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldd3;)Lez;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lic6;->a:Lqdf;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgh6;

    .line 12
    .line 13
    iget-object p0, p0, Lgh6;->a:Lci3;

    .line 14
    .line 15
    iget-object p0, p0, Lci3;->a:Lmy0;

    .line 16
    .line 17
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lez;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lgh6;->b:Lez;

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lez;->b:I

    .line 28
    .line 29
    iget-object p1, p1, Ldd3;->s:Lbd3;

    .line 30
    .line 31
    iget-object p1, p1, Lbd3;->d:Lbtf;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lez;

    .line 36
    .line 37
    iget p0, p0, Lez;->a:I

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lez;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-virtual {p1}, Lbtf;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    long-to-int p0, p0

    .line 48
    new-instance p1, Lez;

    .line 49
    .line 50
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p1, p0, v0}, Lez;-><init>(II)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
