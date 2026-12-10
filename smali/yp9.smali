.class public final Lyp9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lqj5;


# instance fields
.field public final synthetic d:Lqj5;

.field public final synthetic e:Lrua;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lqj5;Lrua;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp9;->d:Lqj5;

    .line 6
    iput-object p2, p0, Lyp9;->e:Lrua;

    .line 8
    iput-boolean p3, p0, Lyp9;->i:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lsj5;Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvp9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvp9;

    .line 8
    iget v1, v0, Lvp9;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvp9;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp9;

    .line 22
    invoke-direct {v0, p0, p2}, Lvp9;-><init>(Lyp9;Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvp9;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvp9;->v:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Lxp9;

    .line 52
    iget-object v2, p0, Lyp9;->e:Lrua;

    .line 54
    iget-boolean v4, p0, Lyp9;->i:Z

    .line 56
    invoke-direct {p2, p1, v2, v4}, Lxp9;-><init>(Lsj5;Lrua;Z)V

    .line 59
    iput v3, v0, Lvp9;->v:I

    .line 61
    iget-object p0, p0, Lyp9;->d:Lqj5;

    .line 63
    invoke-interface {p0, p2, v0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v1, :cond_3

    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    return-object p0
.end method
