.class public final Lmi9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Llh9;

.field public final b:Leg;

.field public final c:Lky0;

.field public d:Laue;

.field public final e:Lu79;

.field public f:J


# direct methods
.method public constructor <init>(Llh9;Leg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmi9;->a:Llh9;

    .line 8
    .line 9
    iput-object p2, p0, Lmi9;->b:Leg;

    .line 10
    .line 11
    sget-object p1, Lst3;->a:Lak3;

    .line 12
    .line 13
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lmi9;->c:Lky0;

    .line 18
    .line 19
    new-instance p1, Lu79;

    .line 20
    .line 21
    invoke-direct {p1}, Lu79;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmi9;->e:Lu79;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lmi9;Lwh9;)Lqna;
    .locals 13

    .line 1
    iget-object v2, p1, Lwh9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v0, p1, Lwh9;->b:J

    .line 4
    .line 5
    iget-object v3, p1, Lwh9;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v4, p1, Lwh9;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :cond_1
    iget-object v5, p1, Lwh9;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p1, Lwh9;->e:Ljava/util/List;

    .line 27
    .line 28
    new-instance v7, Ldtb;

    .line 29
    .line 30
    invoke-direct {v7, v4, v6}, Ldtb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p1, Lwh9;->l:Ljava/util/List;

    .line 34
    .line 35
    move-object v6, v4

    .line 36
    new-instance v4, Letb;

    .line 37
    .line 38
    invoke-direct {v4, p0, v5, v7, v6}, Letb;-><init>(Ljava/lang/Double;Ljava/lang/String;Ldtb;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ly92;

    .line 42
    .line 43
    iget-object p0, p1, Lwh9;->n:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v6, 0xfe

    .line 46
    .line 47
    invoke-direct {v5, p0, v6}, Ly92;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lea6;

    .line 51
    .line 52
    iget-object p0, p1, Lwh9;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, p1, Lwh9;->k:Ljava/util/List;

    .line 55
    .line 56
    const/16 v8, 0xc

    .line 57
    .line 58
    invoke-direct {v6, p0, v7, v8}, Lea6;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p1, Lwh9;->m:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p1, Lwh9;->o:Lx1c;

    .line 64
    .line 65
    iget-wide v9, p1, Lwh9;->h:J

    .line 66
    .line 67
    iget p0, p1, Lwh9;->j:I

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    if-ne p0, p1, :cond_2

    .line 71
    .line 72
    :goto_0
    move-wide v11, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v0, Lqna;

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move v10, p1

    .line 87
    invoke-direct/range {v0 .. v10}, Lqna;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Letb;Ly92;Lea6;Ljava/lang/String;Lx1c;Ljava/lang/Long;Z)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
