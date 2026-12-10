.class public final Lmwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lbg5;

.field public final b:Lpg5;

.field public final c:Loxd;

.field public final d:Lfq4;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lmwd;->f:D

    .line 7
    return-void
.end method

.method public constructor <init>(Lbg5;Lpg5;Loxd;Lfq4;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lmwd;->a:Lbg5;

    .line 21
    iput-object p2, p0, Lmwd;->b:Lpg5;

    .line 23
    iput-object p3, p0, Lmwd;->c:Loxd;

    .line 25
    iput-object p4, p0, Lmwd;->d:Lfq4;

    .line 27
    iput-object p5, p0, Lmwd;->e:Lkotlin/coroutines/CoroutineContext;

    .line 29
    return-void
.end method

.method public static final a(Lmwd;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmwd;->c:Loxd;

    .line 3
    instance-of v1, p1, Llwd;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Llwd;

    .line 10
    iget v2, v1, Llwd;->w:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llwd;->w:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llwd;

    .line 24
    invoke-direct {v1, p0, p1}, Llwd;-><init>(Lmwd;Ljz2;)V

    .line 27
    :goto_0
    iget-object p0, v1, Llwd;->t:Ljava/lang/Object;

    .line 29
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v2, v1, Llwd;->w:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "FirebaseSessions"

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    sget-object p0, Lyh5;->a:Lyh5;

    .line 63
    iput v4, v1, Llwd;->w:I

    .line 65
    invoke-virtual {p0, v1}, Lyh5;->b(Ljz2;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p1, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Map;

    .line 74
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p0

    .line 91
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_c

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ls23;

    .line 103
    iget-object v2, v2, Ls23;->a:Ljf3;

    .line 105
    invoke-virtual {v2}, Ljf3;->b()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 111
    iput v3, v1, Llwd;->w:I

    .line 113
    invoke-virtual {v0, v1}, Loxd;->b(Ljz2;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    if-ne p0, p1, :cond_7

    .line 119
    :goto_2
    return-object p1

    .line 120
    :cond_7
    :goto_3
    iget-object p0, v0, Loxd;->a:Lt3e;

    .line 122
    invoke-interface {p0}, Lt3e;->a()Ljava/lang/Boolean;

    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_8

    .line 128
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v4

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    iget-object p0, v0, Loxd;->b:Lt3e;

    .line 135
    invoke-interface {p0}, Lt3e;->a()Ljava/lang/Boolean;

    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_9

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    :goto_5
    if-nez v4, :cond_a

    .line 144
    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    .line 146
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    return-object p0

    .line 152
    :cond_a
    sget-wide p0, Lmwd;->f:D

    .line 154
    invoke-virtual {v0}, Loxd;->a()D

    .line 157
    move-result-wide v0

    .line 158
    cmpg-double p0, p0, v0

    .line 160
    if-gtz p0, :cond_b

    .line 162
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    return-object p0

    .line 165
    :cond_b
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    .line 167
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    return-object p0

    .line 173
    :cond_c
    :goto_6
    const-string p0, "Sessions SDK disabled through data collection. Events will not be sent."

    .line 175
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    return-object p0
.end method
