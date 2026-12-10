.class public final Lnl6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsy7;

.field public final b:Luy7;


# direct methods
.method public constructor <init>(Lsy7;Luy7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnl6;->a:Lsy7;

    .line 12
    iput-object p2, p0, Lnl6;->b:Luy7;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Li9a;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lml6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lml6;

    .line 8
    iget v1, v0, Lml6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lml6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml6;

    .line 22
    invoke-direct {v0, p0, p2}, Lml6;-><init>(Lnl6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lml6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lml6;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lnl6;->a:Lsy7;

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v5, :cond_1

    .line 39
    iget-object p1, v0, Lml6;->t:Li9a;

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p2, v4, Lsy7;->a:Lmy0;

    .line 56
    invoke-interface {p2}, Lmy0;->get()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/util/List;

    .line 62
    if-eqz p2, :cond_5

    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Ll9a;

    .line 81
    iget-object v0, v0, Ll9a;->a:Li9a;

    .line 83
    if-ne v0, p1, :cond_3

    .line 85
    move-object v3, p2

    .line 86
    :cond_4
    check-cast v3, Ll9a;

    .line 88
    return-object v3

    .line 89
    :cond_5
    iput-object p1, v0, Lml6;->t:Li9a;

    .line 91
    iput v5, v0, Lml6;->X:I

    .line 93
    iget-object p0, p0, Lnl6;->b:Luy7;

    .line 95
    invoke-virtual {p0, v0}, Luy7;->a(Ljz2;)Ljava/io/Serializable;

    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_6

    .line 101
    return-object v1

    .line 102
    :cond_6
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 104
    iget-object p0, v4, Lsy7;->a:Lmy0;

    .line 106
    invoke-interface {p0, p2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p0

    .line 113
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_8

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Ll9a;

    .line 126
    iget-object v0, v0, Ll9a;->a:Li9a;

    .line 128
    if-ne v0, p1, :cond_7

    .line 130
    move-object v3, p2

    .line 131
    :cond_8
    check-cast v3, Ll9a;

    .line 133
    return-object v3
.end method
