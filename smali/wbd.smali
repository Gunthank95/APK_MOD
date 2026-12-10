.class public final Lwbd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lec3;

.field public final b:Lfc3;


# direct methods
.method public constructor <init>(Lec3;Lfc3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lwbd;->a:Lec3;

    .line 12
    iput-object p2, p0, Lwbd;->b:Lfc3;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lx68;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lvbd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvbd;

    .line 8
    iget v1, v0, Lvbd;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvbd;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvbd;

    .line 22
    invoke-direct {v0, p0, p2}, Lvbd;-><init>(Lwbd;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvbd;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvbd;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lvbd;->t:Lx68;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_5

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
    iput-object p1, v0, Lvbd;->t:Lx68;

    .line 54
    iput v4, v0, Lvbd;->X:I

    .line 56
    iget-object p2, p0, Lwbd;->a:Lec3;

    .line 58
    iget-object p2, p2, Lec3;->a:Lcqb;

    .line 60
    const-string v2, ""

    .line 62
    sget-object v4, Lec3;->b:Llpb;

    .line 64
    if-nez p1, :cond_3

    .line 66
    invoke-virtual {p2, v4, v2, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    sget-object v5, Lcc3;->Companion:Lbc3;

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v6, Lcc3;

    .line 78
    iget-object v7, p1, Lx68;->a:Ljava/lang/String;

    .line 80
    iget-object v8, p1, Lx68;->b:Ljava/lang/String;

    .line 82
    iget-object v9, p1, Lx68;->c:Ljava/lang/String;

    .line 84
    iget-object v10, p1, Lx68;->d:Ljava/lang/String;

    .line 86
    invoke-direct {v6, v7, v8, v9, v10}, Lcc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :try_start_0
    sget-object v7, Lvvc;->e:Ltvc;

    .line 91
    sget-object v7, Lms8;->a:Ltu7;

    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v5}, Lbc3;->serializer()Lhw7;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lhw7;

    .line 102
    invoke-virtual {v7, v5, v6}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v5

    .line 108
    sget-object v6, Lvvc;->e:Ltvc;

    .line 110
    new-instance v6, Luvc;

    .line 112
    invoke-direct {v6, v5}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 115
    move-object v5, v6

    .line 116
    :goto_1
    nop

    .line 117
    instance-of v6, v5, Luvc;

    .line 119
    if-eqz v6, :cond_4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v3, v5

    .line 123
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 125
    if-nez v3, :cond_5

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v2, v3

    .line 129
    :goto_3
    invoke-virtual {p2, v4, v2, v0}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    :goto_4
    if-ne p2, v1, :cond_6

    .line 135
    return-object v1

    .line 136
    :cond_6
    :goto_5
    iget-object p0, p0, Lwbd;->b:Lfc3;

    .line 138
    iget-object p0, p0, Lfc3;->a:Lmy0;

    .line 140
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    return-object p0
.end method
