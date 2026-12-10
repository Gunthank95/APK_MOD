.class public final Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvf6;


# direct methods
.method public constructor <init>(Lvf6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lub1;->a:Lvf6;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ltb1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltb1;

    .line 8
    iget v1, v0, Ltb1;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltb1;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltb1;

    .line 22
    invoke-direct {v0, p0, p1}, Ltb1;-><init>(Lub1;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ltb1;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ltb1;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    iput v4, v0, Ltb1;->w:I

    .line 53
    iget-object p0, p0, Lub1;->a:Lvf6;

    .line 55
    iget-object p0, p0, Lvf6;->a:Lq13;

    .line 57
    iget-object p0, p0, Lq13;->a:Lcqb;

    .line 59
    sget-object p1, Lq13;->b:Ljpb;

    .line 61
    invoke-virtual {p0, p1, v3, v0}, Lcqb;->c(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    move-result p0

    .line 74
    const/4 p1, 0x2

    .line 75
    if-ge p0, p1, :cond_4

    .line 77
    move v3, v4

    .line 78
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
