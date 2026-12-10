.class public final Lcr6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lu8b;


# direct methods
.method public constructor <init>(Lu8b;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcr6;->a:Lu8b;

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcr6;->a:Lu8b;

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lbr6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbr6;

    .line 8
    iget v1, v0, Lbr6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbr6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbr6;

    .line 22
    invoke-direct {v0, p0, p2}, Lbr6;-><init>(Lcr6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lbr6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lbr6;->X:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object p0, p0, Lcr6;->a:Lu8b;

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    return-object v6

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    return-object v6

    .line 59
    :cond_3
    iget-object p1, v0, Lbr6;->t:Ljava/lang/String;

    .line 61
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    iput-object p1, v0, Lbr6;->t:Ljava/lang/String;

    .line 70
    iput v5, v0, Lbr6;->X:I

    .line 72
    invoke-virtual {p0, v0}, Lu8b;->a(Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    check-cast p2, Lx8b;

    .line 81
    if-nez p2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    iget-object v2, p2, Lx8b;->b:Ljava/lang/String;

    .line 86
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_7

    .line 92
    iput-object v6, v0, Lbr6;->t:Ljava/lang/String;

    .line 94
    iput v4, v0, Lbr6;->X:I

    .line 96
    invoke-virtual {p0, v6, v0}, Lu8b;->b(Lx8b;Ljz2;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_9

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v4

    .line 107
    iget-wide v7, p2, Lx8b;->a:J

    .line 109
    sub-long/2addr v4, v7

    .line 110
    const-wide/16 v7, 0x0

    .line 112
    cmp-long p1, v4, v7

    .line 114
    if-lez p1, :cond_8

    .line 116
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const-wide/32 v7, 0x927c0

    .line 124
    cmp-long p1, v4, v7

    .line 126
    if-gtz p1, :cond_8

    .line 128
    return-object p2

    .line 129
    :cond_8
    iput-object v6, v0, Lbr6;->t:Ljava/lang/String;

    .line 131
    iput v3, v0, Lbr6;->X:I

    .line 133
    invoke-virtual {p0, v6, v0}, Lu8b;->b(Lx8b;Ljz2;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_9

    .line 139
    :goto_2
    return-object v1

    .line 140
    :cond_9
    :goto_3
    return-object v6
.end method
