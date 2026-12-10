.class public final Lto7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lh27;

.field public final b:Lf27;


# direct methods
.method public constructor <init>(Lh27;Lf27;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lto7;->a:Lh27;

    .line 12
    iput-object p2, p0, Lto7;->b:Lf27;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lso7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lso7;

    .line 8
    iget v1, v0, Lso7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lso7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lso7;

    .line 22
    invoke-direct {v0, p0, p1}, Lso7;-><init>(Lto7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lso7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lso7;->w:I

    .line 31
    iget-object v3, p0, Lto7;->b:Lf27;

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p1, v3, Lf27;->a:Lmy0;

    .line 54
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcja;

    .line 60
    if-nez p1, :cond_3

    .line 62
    move p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    :goto_1
    iput v4, v0, Lso7;->w:I

    .line 67
    iget-object p0, p0, Lto7;->a:Lh27;

    .line 69
    invoke-virtual {p0, p1, v0}, Lh27;->a(ZLjz2;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_2
    check-cast p1, Lcja;

    .line 78
    iget-object p0, v3, Lf27;->a:Lmy0;

    .line 80
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    return-object p0
.end method
