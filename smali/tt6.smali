.class public final Ltt6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lpld;

.field public final b:Ldkd;


# direct methods
.method public constructor <init>(Lpld;Ldkd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ltt6;->a:Lpld;

    .line 12
    iput-object p2, p0, Ltt6;->b:Ldkd;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lst6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lst6;

    .line 8
    iget v1, v0, Lst6;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lst6;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lst6;

    .line 22
    invoke-direct {v0, p0, p1}, Lst6;-><init>(Ltt6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lst6;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lst6;->w:I

    .line 31
    iget-object v3, p0, Ltt6;->b:Ldkd;

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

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
    iget-object p1, v3, Ldkd;->a:Lmy0;

    .line 54
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lwjd;

    .line 60
    if-eqz p1, :cond_3

    .line 62
    return-object p1

    .line 63
    :cond_3
    iput v4, v0, Lst6;->w:I

    .line 65
    iget-object p0, p0, Ltt6;->a:Lpld;

    .line 67
    invoke-virtual {p0, v0}, Lpld;->c(Ljz2;)Ljava/io/Serializable;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 76
    iget-object p0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 78
    check-cast p0, Lwjd;

    .line 80
    iget-object p1, v3, Ldkd;->a:Lmy0;

    .line 82
    invoke-interface {p1, p0}, Lmy0;->set(Ljava/lang/Object;)V

    .line 85
    return-object p0
.end method
