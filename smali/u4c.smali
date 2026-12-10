.class public final Lu4c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La0d;

.field public final b:Lfo0;


# direct methods
.method public constructor <init>(La0d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu4c;->a:La0d;

    .line 6
    new-instance p1, Lfo0;

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Lfo0;-><init>(I)V

    .line 12
    iput-object p1, p0, Lu4c;->b:Lfo0;

    .line 14
    return-void
.end method

.method public static a(Lu4c;Lc4c;ZLjz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ls4c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls4c;

    .line 8
    iget v1, v0, Ls4c;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls4c;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4c;

    .line 22
    invoke-direct {v0, p0, p3}, Ls4c;-><init>(Lu4c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ls4c;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ls4c;->Z:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v5, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    return-object p3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v6

    .line 51
    :cond_2
    iget-boolean p2, v0, Ls4c;->w:Z

    .line 53
    iget-object p1, v0, Ls4c;->v:Lc4c;

    .line 55
    iget-object p0, v0, Ls4c;->t:Lu4c;

    .line 57
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iget-object p3, p1, Lc4c;->b:Ljava/lang/String;

    .line 66
    if-eqz p2, :cond_5

    .line 68
    if-eqz p3, :cond_5

    .line 70
    const-string v2, "0"

    .line 72
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 78
    iput-object p0, v0, Ls4c;->t:Lu4c;

    .line 80
    iput-object p1, v0, Ls4c;->v:Lc4c;

    .line 82
    iput-boolean p2, v0, Ls4c;->w:Z

    .line 84
    iput v5, v0, Ls4c;->Z:I

    .line 86
    iget-object v2, p0, Lu4c;->a:La0d;

    .line 88
    new-instance v7, Lim0;

    .line 90
    const/16 v8, 0x9

    .line 92
    invoke-direct {v7, p3, v8}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 95
    invoke-static {v0, v2, v5, v3, v7}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 110
    return-object v6

    .line 111
    :cond_5
    iput-object v6, v0, Ls4c;->t:Lu4c;

    .line 113
    iput-object v6, v0, Ls4c;->v:Lc4c;

    .line 115
    iput-boolean p2, v0, Ls4c;->w:Z

    .line 117
    iput v4, v0, Ls4c;->Z:I

    .line 119
    iget-object p2, p0, Lu4c;->a:La0d;

    .line 121
    new-instance p3, Lai9;

    .line 123
    const/4 v2, 0x4

    .line 124
    invoke-direct {p3, v2, p0, p1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-static {v0, p2, v3, v5, p3}, Ltvi;->e(Lgz2;La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v1, :cond_6

    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_6
    return-object p0
.end method
