.class public final Lxpc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Luqc;


# direct methods
.method public constructor <init>(Luqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxpc;->a:Luqc;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLb01;Ljz2;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lwpc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwpc;

    .line 8
    iget v1, v0, Lwpc;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwpc;->w:I

    .line 19
    :goto_0
    move-object p4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwpc;

    .line 23
    invoke-direct {v0, p0, p4}, Lwpc;-><init>(Lxpc;Ljz2;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p4, Lwpc;->t:Ljava/lang/Object;

    .line 29
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, p4, Lwpc;->w:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iput v3, p4, Lwpc;->w:I

    .line 54
    iget-object p0, p0, Lxpc;->a:Luqc;

    .line 56
    invoke-virtual/range {p0 .. p5}, Luqc;->b(JLb01;Ljz2;Ljava/lang/Long;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    return-object v0
.end method
