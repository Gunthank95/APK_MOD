.class public final Lxp9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:Lsj5;

.field public final synthetic e:Lrua;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lsj5;Lrua;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxp9;->d:Lsj5;

    .line 6
    iput-object p2, p0, Lxp9;->e:Lrua;

    .line 8
    iput-boolean p3, p0, Lxp9;->i:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwp9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwp9;

    .line 8
    iget v1, v0, Lwp9;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp9;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp9;

    .line 22
    invoke-direct {v0, p0, p2}, Lwp9;-><init>(Lxp9;Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwp9;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lwp9;->v:I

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
    check-cast p1, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 52
    new-instance p2, Lq82;

    .line 54
    iget-object v2, p0, Lxp9;->e:Lrua;

    .line 56
    check-cast v2, Lpua;

    .line 58
    iget-wide v4, v2, Lpua;->a:J

    .line 60
    new-instance v2, Ljava/lang/Long;

    .line 62
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 65
    iget-boolean v4, p0, Lxp9;->i:Z

    .line 67
    invoke-direct {p2, v2, p1, v4}, Lq82;-><init>(Ljava/lang/Long;Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;Z)V

    .line 70
    iput v3, v0, Lwp9;->v:I

    .line 72
    iget-object p0, p0, Lxp9;->d:Lsj5;

    .line 74
    invoke-interface {p0, p2, v0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_3

    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    return-object p0
.end method
