.class public final Lklg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnn6;


# direct methods
.method public constructor <init>(Lnn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lklg;->a:Lnn6;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltvf;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ljlg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljlg;

    .line 8
    iget v1, v0, Ljlg;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljlg;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljlg;

    .line 22
    invoke-direct {v0, p0, p2}, Ljlg;-><init>(Lklg;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljlg;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ljlg;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Ljlg;->t:Ltvf;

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
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    const-class p2, Lfe3;

    .line 54
    invoke-static {p2}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 57
    move-result-object p2

    .line 58
    iput-object p1, v0, Ljlg;->t:Ltvf;

    .line 60
    iput v3, v0, Ljlg;->X:I

    .line 62
    iget-object p0, p0, Lklg;->a:Lnn6;

    .line 64
    const-string v2, "TEMP_BANNER_IN_ORDERS"

    .line 66
    invoke-virtual {p0, v2, p2, v0}, Lnn6;->a(Ljava/lang/String;Ljig;Ljz2;)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lfe3;

    .line 75
    if-eqz p2, :cond_6

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance p0, Lokg;

    .line 82
    iget-object v0, p2, Lfe3;->a:Ljava/lang/String;

    .line 84
    const-string v1, "always"

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 92
    sget-object v0, Lkkg;->a:Lkkg;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string v1, "auto_on"

    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 103
    sget-object v0, Llkg;->a:Llkg;

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object v0, Lmkg;->a:Lmkg;

    .line 108
    :goto_2
    iget-object v1, p2, Lfe3;->b:Lbi0;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v2, Lph0;

    .line 115
    new-instance v3, Lrb8;

    .line 117
    iget-object v4, v1, Lbi0;->a:Ljava/lang/String;

    .line 119
    invoke-direct {v3, v4}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 122
    iget-object v4, v1, Lbi0;->b:Ljava/lang/String;

    .line 124
    iget-object v1, v1, Lbi0;->c:Ljava/lang/String;

    .line 126
    invoke-direct {v2, v3, v4, v1}, Lph0;-><init>(Lrb8;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object p2, p2, Lfe3;->c:Laaa;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v3, Lj9a;

    .line 136
    new-instance v4, Lrb8;

    .line 138
    iget-object v1, p2, Laaa;->a:Ljava/lang/String;

    .line 140
    invoke-direct {v4, v1}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v5, p2, Laaa;->b:Ljava/lang/String;

    .line 145
    iget-object v6, p2, Laaa;->c:Ljava/lang/String;

    .line 147
    iget-object v7, p2, Laaa;->d:Ljava/lang/String;

    .line 149
    new-instance v8, Lrb8;

    .line 151
    iget-object p2, p2, Laaa;->e:Ljava/lang/String;

    .line 153
    iget-object p1, p1, Ltvf;->a:Ljava/lang/String;

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    const-string v9, "t="

    .line 159
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    const-string v1, "#token#"

    .line 171
    invoke-static {p2, v1, p1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lnb8;->a:Lnb8;

    .line 177
    invoke-direct {v8, p1, p2}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 180
    invoke-direct/range {v3 .. v8}, Lj9a;-><init>(Lrb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrb8;)V

    .line 183
    invoke-direct {p0, v0, v2, v3}, Lokg;-><init>(Lnkg;Lph0;Lj9a;)V

    .line 186
    return-object p0

    .line 187
    :cond_6
    return-object v4
.end method
