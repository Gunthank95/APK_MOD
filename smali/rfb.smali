.class public final Lrfb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrfb;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lqfb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqfb;

    .line 8
    iget v1, v0, Lqfb;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqfb;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqfb;

    .line 22
    invoke-direct {v0, p0, p2}, Lqfb;-><init>(Lrfb;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqfb;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqfb;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lqfb;->t:Ldl3;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p2, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p2, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Lkotlin/Pair;

    .line 65
    const-string v5, "photoType"

    .line 67
    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ldt;->y([Lkotlin/Pair;)V

    .line 77
    iget-object p0, p0, Lrfb;->a:Ldl3;

    .line 79
    iput-object p0, v0, Lqfb;->t:Ldl3;

    .line 81
    iput v4, v0, Lqfb;->X:I

    .line 83
    const-string p1, "GetAutoReviewInfo"

    .line 85
    invoke-virtual {p0, p1, p2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_3

    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p2, Lpa7;

    .line 94
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 96
    iget-object p1, p2, Lpa7;->d:Ljava/lang/String;

    .line 98
    if-eqz p1, :cond_5

    .line 100
    sget-object v0, Lms8;->a:Ltu7;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v1, Lkx;

    .line 107
    sget-object v2, Lcom/taxsee/remote/dto/PhotoResponse;->Companion:Lcfb;

    .line 109
    invoke-virtual {v2}, Lcfb;->serializer()Lhw7;

    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v1, v2, v3}, Lkx;-><init>(Lhw7;I)V

    .line 117
    invoke-virtual {v0, v1, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    instance-of v0, p1, Ljl0;

    .line 123
    if-eqz v0, :cond_4

    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Ljl0;

    .line 128
    iget-object p2, p2, Lpa7;->a:Ljava/lang/String;

    .line 130
    invoke-virtual {p0, v0, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 133
    :cond_4
    return-object p1

    .line 134
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 137
    return-object v3
.end method
