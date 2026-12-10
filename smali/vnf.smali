.class public final Lvnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lcom/taxsee/driver/DriverApp;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/DriverApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvnf;->a:Lcom/taxsee/driver/DriverApp;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lunf;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lunf;

    .line 8
    iget v1, v0, Lunf;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lunf;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lunf;

    .line 22
    invoke-direct {v0, p0, p1}, Lunf;-><init>(Lvnf;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lunf;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lunf;->w:I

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lvnf;->a:Lcom/taxsee/driver/DriverApp;

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/driver/DriverApp;->n()Ltf;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ltf;->r()Lpg6;

    .line 59
    move-result-object p0

    .line 60
    iput v4, v0, Lunf;->w:I

    .line 62
    invoke-virtual {p0, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lx68;

    .line 71
    iget-object p0, p1, Lx68;->d:Ljava/lang/String;

    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_4

    .line 79
    move-object v3, p0

    .line 80
    :cond_4
    if-nez v3, :cond_5

    .line 82
    iget-object p0, p1, Lx68;->b:Ljava/lang/String;

    .line 84
    return-object p0

    .line 85
    :cond_5
    return-object v3
.end method
