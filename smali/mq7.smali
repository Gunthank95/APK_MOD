.class public final Lmq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lh30;

.field public final b:Lg30;


# direct methods
.method public constructor <init>(Lh30;Lg30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmq7;->a:Lh30;

    .line 9
    iput-object p2, p0, Lmq7;->b:Lg30;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Llq7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llq7;

    .line 8
    iget v1, v0, Llq7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llq7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llq7;

    .line 22
    invoke-direct {v0, p0, p1}, Llq7;-><init>(Lmq7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Llq7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Llq7;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    iput v5, v0, Llq7;->w:I

    .line 60
    iget-object p1, p0, Lmq7;->b:Lg30;

    .line 62
    iget-object p1, p1, Lg30;->a:Lmd6;

    .line 64
    const-string v2, "AUTO_ACCEPT_CHAIN_ASSIGNMENT_ENABLED"

    .line 66
    invoke-virtual {p1, v2, v3, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 81
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    return-object p0

    .line 84
    :cond_5
    iput v4, v0, Llq7;->w:I

    .line 86
    iget-object p0, p0, Lmq7;->a:Lh30;

    .line 88
    iget-object p0, p0, Lh30;->a:Lcqb;

    .line 90
    sget-object p1, Lh30;->b:Lhpb;

    .line 92
    invoke-virtual {p0, p1, v3, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v1, :cond_6

    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_6
    return-object p0
.end method
