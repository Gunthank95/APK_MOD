.class public final Lss3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lurd;

.field public final b:Lc88;


# direct methods
.method public constructor <init>(Lurd;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lss3;->a:Lurd;

    .line 12
    iput-object p2, p0, Lss3;->b:Lc88;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLjz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrs3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrs3;

    .line 8
    iget v1, v0, Lrs3;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrs3;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrs3;

    .line 22
    invoke-direct {v0, p0, p3}, Lrs3;-><init>(Lss3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lrs3;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lrs3;->Y:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, Lrs3;->v:Lpv2;

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    return-object p0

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
    iget-wide p1, v0, Lrs3;->t:J

    .line 54
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    iput-wide p1, v0, Lrs3;->t:J

    .line 63
    iput v4, v0, Lrs3;->Y:I

    .line 65
    iget-object p3, p0, Lss3;->a:Lurd;

    .line 67
    invoke-virtual {p3, p1, p2, v0}, Lurd;->d(JLjz2;)Ljava/lang/Object;

    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Lpv2;

    .line 76
    iget-object p0, p0, Lss3;->b:Lc88;

    .line 78
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lxn7;

    .line 84
    iput-object p3, v0, Lrs3;->v:Lpv2;

    .line 86
    iput-wide p1, v0, Lrs3;->t:J

    .line 88
    iput v3, v0, Lrs3;->Y:I

    .line 90
    invoke-virtual {p0, v0}, Lxn7;->a(Ljz2;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_5

    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    return-object p3
.end method
