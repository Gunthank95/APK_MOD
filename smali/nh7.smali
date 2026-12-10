.class public final Lnh7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvf6;

.field public final b:Luyd;


# direct methods
.method public constructor <init>(Lvf6;Luyd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnh7;->a:Lvf6;

    .line 12
    iput-object p2, p0, Lnh7;->b:Luyd;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmh7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmh7;

    .line 8
    iget v1, v0, Lmh7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmh7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmh7;

    .line 22
    invoke-direct {v0, p0, p1}, Lmh7;-><init>(Lnh7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lmh7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lmh7;->w:I

    .line 31
    sget-object v3, Lq13;->b:Ljpb;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v5, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iput v5, v0, Lmh7;->w:I

    .line 61
    iget-object p1, p0, Lnh7;->a:Lvf6;

    .line 63
    iget-object p1, p1, Lvf6;->a:Lq13;

    .line 65
    iget-object p1, p1, Lq13;->a:Lcqb;

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v3, v2, v0}, Lcqb;->c(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result p1

    .line 81
    add-int/2addr p1, v5

    .line 82
    iput v4, v0, Lmh7;->w:I

    .line 84
    iget-object p0, p0, Lnh7;->b:Luyd;

    .line 86
    iget-object p0, p0, Luyd;->a:Lq13;

    .line 88
    iget-object p0, p0, Lq13;->a:Lcqb;

    .line 90
    invoke-virtual {p0, v3, p1, v0}, Lcqb;->k(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_5

    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    return-object p0
.end method
