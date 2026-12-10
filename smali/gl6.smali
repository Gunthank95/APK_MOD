.class public final Lgl6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfx7;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lfx7;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgl6;->a:Lfx7;

    .line 9
    iput-object p2, p0, Lgl6;->b:Lqdf;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfl6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfl6;

    .line 8
    iget v1, v0, Lfl6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfl6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfl6;

    .line 22
    invoke-direct {v0, p0, p1}, Lfl6;-><init>(Lgl6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfl6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfl6;->X:I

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
    iget-object p0, v0, Lfl6;->t:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lgl6;->b:Lqdf;

    .line 61
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ldi6;

    .line 67
    iput v5, v0, Lfl6;->X:I

    .line 69
    invoke-virtual {p1, v0}, Ldi6;->a(Ljz2;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Lfy3;

    .line 78
    invoke-static {p1}, Lhyi;->a(Lfy3;)Ldy3;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_6

    .line 84
    iget-object p1, p1, Ldy3;->a:Lcy3;

    .line 86
    check-cast p1, Llx3;

    .line 88
    iget-object p1, p1, Llx3;->a:Ljava/lang/String;

    .line 90
    new-instance v2, Lql9;

    .line 92
    invoke-direct {v2}, Lql9;-><init>()V

    .line 95
    invoke-virtual {v2, p1}, Lql9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lfl6;->t:Ljava/lang/String;

    .line 101
    iput v4, v0, Lfl6;->X:I

    .line 103
    iget-object p0, p0, Lgl6;->a:Lfx7;

    .line 105
    invoke-virtual {p0, p1, v0}, Lfx7;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v1, :cond_5

    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object v6, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v6

    .line 115
    :goto_3
    check-cast p1, Lbtf;

    .line 117
    new-instance v0, Lcx7;

    .line 119
    invoke-direct {v0, p0, p1}, Lcx7;-><init>(Ljava/lang/String;Lbtf;)V

    .line 122
    return-object v0

    .line 123
    :cond_6
    const-string p0, "Required value was null."

    .line 125
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 128
    return-object v3
.end method
