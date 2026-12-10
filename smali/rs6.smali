.class public final Lrs6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmd6;

.field public final b:Lg0d;


# direct methods
.method public constructor <init>(Lmd6;Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrs6;->a:Lmd6;

    .line 6
    iput-object p2, p0, Lrs6;->b:Lg0d;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lqs6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqs6;

    .line 8
    iget v1, v0, Lqs6;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqs6;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqs6;

    .line 22
    invoke-direct {v0, p0, p1}, Lqs6;-><init>(Lrs6;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqs6;->Y:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lqs6;->l0:I

    .line 31
    sget-object v3, Lnb8;->a:Lnb8;

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const-string v8, ""

    .line 39
    iget-object v9, p0, Lrs6;->b:Lg0d;

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v2, :cond_5

    .line 44
    if-eq v2, v10, :cond_4

    .line 46
    if-eq v2, v7, :cond_3

    .line 48
    if-eq v2, v6, :cond_2

    .line 50
    if-ne v2, v5, :cond_1

    .line 52
    iget-boolean p0, v0, Lqs6;->t:Z

    .line 54
    iget-object v1, v0, Lqs6;->X:Lrs6;

    .line 56
    iget-object v2, v0, Lqs6;->w:Ljava/lang/Object;

    .line 58
    check-cast v2, Lrb8;

    .line 60
    iget-object v0, v0, Lqs6;->v:Ljava/lang/String;

    .line 62
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 72
    return-object v4

    .line 73
    :cond_2
    iget-boolean v2, v0, Lqs6;->t:Z

    .line 75
    iget-object v6, v0, Lqs6;->w:Ljava/lang/Object;

    .line 77
    check-cast v6, Lrs6;

    .line 79
    iget-object v7, v0, Lqs6;->v:Ljava/lang/String;

    .line 81
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-boolean v2, v0, Lqs6;->t:Z

    .line 87
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 98
    iput v10, v0, Lqs6;->l0:I

    .line 100
    iget-object p1, p0, Lrs6;->a:Lmd6;

    .line 102
    const-string v2, "NEED_FILL_DOCUMENT"

    .line 104
    invoke-virtual {p1, v2, v10, v0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_6

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v2

    .line 117
    iput-boolean v2, v0, Lqs6;->t:Z

    .line 119
    iput v7, v0, Lqs6;->l0:I

    .line 121
    const-string p1, "USER_IDENTITY_DOCUMENT_TYPE"

    .line 123
    invoke-virtual {v9, p1, v8, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_7

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 132
    iput-object p1, v0, Lqs6;->v:Ljava/lang/String;

    .line 134
    iput-object p0, v0, Lqs6;->w:Ljava/lang/Object;

    .line 136
    iput-boolean v2, v0, Lqs6;->t:Z

    .line 138
    iput v6, v0, Lqs6;->l0:I

    .line 140
    const-string v6, "USER_IDENTITY_DOCUMENT_SETTINGS_URL"

    .line 142
    invoke-virtual {v9, v6, v8, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    if-ne v6, v1, :cond_8

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    move-object v7, p1

    .line 150
    move-object p1, v6

    .line 151
    move-object v6, p0

    .line 152
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    move-result v6

    .line 161
    if-lez v6, :cond_9

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-object p1, v4

    .line 165
    :goto_4
    if-eqz p1, :cond_a

    .line 167
    new-instance v6, Lrb8;

    .line 169
    invoke-direct {v6, p1, v3}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move-object v6, v4

    .line 174
    :goto_5
    iput-object v7, v0, Lqs6;->v:Ljava/lang/String;

    .line 176
    iput-object v6, v0, Lqs6;->w:Ljava/lang/Object;

    .line 178
    iput-object p0, v0, Lqs6;->X:Lrs6;

    .line 180
    iput-boolean v2, v0, Lqs6;->t:Z

    .line 182
    iput v5, v0, Lqs6;->l0:I

    .line 184
    const-string p1, "DRIVER_DOCUMENT_SETTINGS_URL"

    .line 186
    invoke-virtual {v9, p1, v8, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_b

    .line 192
    :goto_6
    return-object v1

    .line 193
    :cond_b
    move-object v1, p0

    .line 194
    move p0, v2

    .line 195
    move-object v2, v6

    .line 196
    move-object v0, v7

    .line 197
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_c

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    move-object p1, v4

    .line 210
    :goto_8
    if-eqz p1, :cond_d

    .line 212
    new-instance v4, Lrb8;

    .line 214
    invoke-direct {v4, p1, v3}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 217
    :cond_d
    new-instance p1, Lzfc;

    .line 219
    invoke-direct {p1, p0, v0, v2, v4}, Lzfc;-><init>(ZLjava/lang/String;Lrb8;Lrb8;)V

    .line 222
    return-object p1
.end method
