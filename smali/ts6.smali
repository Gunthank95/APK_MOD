.class public final Lts6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lbx6;

.field public final b:Ltk6;

.field public final c:Legc;


# direct methods
.method public constructor <init>(Lbx6;Ltk6;Legc;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lts6;->a:Lbx6;

    .line 9
    iput-object p2, p0, Lts6;->b:Ltk6;

    .line 11
    iput-object p3, p0, Lts6;->c:Legc;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lrb8;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lss6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lss6;

    .line 8
    iget v1, v0, Lss6;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lss6;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lss6;

    .line 22
    invoke-direct {v0, p0, p2}, Lss6;-><init>(Lts6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lss6;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lss6;->Y:I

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
    iget-object p1, v0, Lss6;->v:Ljava/lang/String;

    .line 42
    iget-object v0, v0, Lss6;->t:Lrb8;

    .line 44
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p1, v0, Lss6;->t:Lrb8;

    .line 56
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    if-nez p1, :cond_4

    .line 65
    return-object v3

    .line 66
    :cond_4
    iput-object p1, v0, Lss6;->t:Lrb8;

    .line 68
    iput v5, v0, Lss6;->Y:I

    .line 70
    iget-object p2, p0, Lts6;->a:Lbx6;

    .line 72
    invoke-virtual {p2, v0}, Lbx6;->a(Ljz2;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 81
    iput-object p1, v0, Lss6;->t:Lrb8;

    .line 83
    iput-object p2, v0, Lss6;->v:Ljava/lang/String;

    .line 85
    iput v4, v0, Lss6;->Y:I

    .line 87
    iget-object v0, p0, Lts6;->b:Ltk6;

    .line 89
    invoke-virtual {v0}, Ltk6;->a()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v1, :cond_6

    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_6
    move-object v6, v0

    .line 97
    move-object v0, p1

    .line 98
    move-object p1, p2

    .line 99
    move-object p2, v6

    .line 100
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 102
    iget-object p0, p0, Lts6;->c:Legc;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, v0, Lrb8;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    :try_start_0
    new-instance v1, Lnb7;

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v1, v2}, Lnb7;-><init>(I)V

    .line 124
    invoke-virtual {v1, v3, v0}, Lnb7;->g(Lob7;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1}, Lnb7;->c()Lob7;

    .line 130
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    sget-object v0, Lnb8;->a:Lnb8;

    .line 133
    if-nez v3, :cond_7

    .line 135
    new-instance p0, Lrb8;

    .line 137
    const-string p1, ""

    .line 139
    invoke-direct {p0, p1, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-virtual {v3}, Lob7;->f()Lnb7;

    .line 146
    move-result-object v1

    .line 147
    if-eqz p2, :cond_9

    .line 149
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    const-string v2, "utm_content"

    .line 158
    invoke-virtual {v1, v2}, Lnb7;->h(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v1, v2, p2}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iget-object p0, p0, Legc;->a:Ltq2;

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    const-string p0, "app"

    .line 171
    invoke-virtual {v1, p0}, Lnb7;->h(Ljava/lang/String;)V

    .line 174
    const-string p2, "maxim"

    .line 176
    invoke-virtual {v1, p0, p2}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    :cond_9
    :goto_4
    const-string p0, "u_id"

    .line 181
    invoke-virtual {v1, p0}, Lnb7;->h(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1, p0, p1}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v1}, Lnb7;->toString()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Lrb8;

    .line 193
    invoke-direct {p1, p0, v0}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 196
    move-object p0, p1

    .line 197
    :goto_5
    return-object p0
.end method
