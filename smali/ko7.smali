.class public final Lko7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lxx6;

.field public final b:Lmx6;

.field public final c:Lgzd;


# direct methods
.method public constructor <init>(Lxx6;Lmx6;Lgzd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lko7;->a:Lxx6;

    .line 15
    iput-object p2, p0, Lko7;->b:Lmx6;

    .line 17
    iput-object p3, p0, Lko7;->c:Lgzd;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ljo7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljo7;

    .line 8
    iget v1, v0, Ljo7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljo7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljo7;

    .line 22
    invoke-direct {v0, p0, p1}, Ljo7;-><init>(Lko7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ljo7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ljo7;->w:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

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
    return-object v5

    .line 50
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    iput v4, v0, Ljo7;->w:I

    .line 59
    iget-object p1, p0, Lko7;->a:Lxx6;

    .line 61
    invoke-virtual {p1, v0}, Lxx6;->a(Ljz2;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    :goto_1
    check-cast p1, Lgwc;

    .line 70
    iget-object v2, p0, Lko7;->b:Lmx6;

    .line 72
    iget-object v4, v2, Lmx6;->a:Lmy0;

    .line 74
    invoke-interface {v4}, Lmy0;->get()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lkx6;

    .line 80
    iget-object v6, p1, Lgwc;->a:Lkx6;

    .line 82
    iget-wide v7, v6, Lkx6;->a:J

    .line 84
    if-eqz v4, :cond_5

    .line 86
    iget-wide v9, v4, Lkx6;->a:J

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-wide/16 v9, -0x1

    .line 91
    :goto_2
    cmp-long v4, v7, v9

    .line 93
    if-gez v4, :cond_6

    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    return-object p0

    .line 98
    :cond_6
    iget-object v2, v2, Lmx6;->a:Lmy0;

    .line 100
    invoke-interface {v2, v6}, Lmy0;->set(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p1, Lgwc;->b:Ljava/util/ArrayList;

    .line 105
    iput v3, v0, Ljo7;->w:I

    .line 107
    iget-object p0, p0, Lko7;->c:Lgzd;

    .line 109
    iget-object p0, p0, Lgzd;->a:Lqu4;

    .line 111
    iget-object p0, p0, Lqu4;->a:Lcqb;

    .line 113
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 115
    sget-object v2, Lms8;->a:Ltu7;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v3, Lkx;

    .line 122
    sget-object v4, Lju4;->Companion:Lhu4;

    .line 124
    invoke-virtual {v4}, Lhu4;->serializer()Lhw7;

    .line 127
    move-result-object v4

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v3, v4, v6}, Lkx;-><init>(Lhw7;I)V

    .line 132
    invoke-virtual {v2, v3, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    sget-object v2, Lvvc;->e:Ltvc;

    .line 140
    new-instance v2, Luvc;

    .line 142
    invoke-direct {v2, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 145
    move-object p1, v2

    .line 146
    :goto_3
    nop

    .line 147
    instance-of v2, p1, Luvc;

    .line 149
    if-eqz v2, :cond_7

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v5, p1

    .line 153
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 155
    if-nez v5, :cond_8

    .line 157
    const-string v5, ""

    .line 159
    :cond_8
    sget-object p1, Lqu4;->b:Llpb;

    .line 161
    invoke-virtual {p0, p1, v5, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v1, :cond_9

    .line 167
    :goto_5
    return-object v1

    .line 168
    :cond_9
    return-object p0
.end method
