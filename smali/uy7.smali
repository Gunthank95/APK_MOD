.class public final Luy7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lg0d;


# direct methods
.method public constructor <init>(Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luy7;->a:Lg0d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p1, Lty7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lty7;

    .line 8
    iget v1, v0, Lty7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lty7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lty7;

    .line 22
    invoke-direct {v0, p0, p1}, Lty7;-><init>(Luy7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lty7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lty7;->w:I

    .line 31
    const-string v3, ""

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iput v4, v0, Lty7;->w:I

    .line 54
    iget-object p0, p0, Luy7;->a:Lg0d;

    .line 56
    const-string p1, "KASPRO_ONBOARDING_DATA"

    .line 58
    invoke-virtual {p0, p1, v3, v0}, Lg0d;->A(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    if-eqz p1, :cond_4

    .line 69
    :try_start_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 71
    sget-object p0, Lms8;->a:Ltu7;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v0, Lkx;

    .line 78
    sget-object v1, Lbaa;->Companion:Lx9a;

    .line 80
    invoke-virtual {v1}, Lx9a;->serializer()Lhw7;

    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v1, v2}, Lkx;-><init>(Lhw7;I)V

    .line 88
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    sget-object p1, Lvvc;->e:Ltvc;

    .line 97
    new-instance p1, Luvc;

    .line 99
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 102
    move-object p0, p1

    .line 103
    :goto_2
    nop

    .line 104
    instance-of p1, p0, Luvc;

    .line 106
    if-eqz p1, :cond_5

    .line 108
    :cond_4
    move-object p0, v5

    .line 109
    :cond_5
    check-cast p0, Ljava/util/List;

    .line 111
    if-eqz p0, :cond_f

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    const/16 v0, 0xa

    .line 117
    invoke-static {p0, v0}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 120
    move-result v0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p0

    .line 128
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_e

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbaa;

    .line 140
    iget-object v1, v0, Lbaa;->b:Ljava/lang/String;

    .line 142
    iget-object v2, v0, Lbaa;->a:Loaa;

    .line 144
    if-nez v2, :cond_6

    .line 146
    const/4 v2, -0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object v6, Ly9a;->a:[I

    .line 150
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 153
    move-result v2

    .line 154
    aget v2, v6, v2

    .line 156
    :goto_4
    if-eq v2, v4, :cond_9

    .line 158
    const/4 v6, 0x2

    .line 159
    if-eq v2, v6, :cond_8

    .line 161
    const/4 v6, 0x3

    .line 162
    if-eq v2, v6, :cond_7

    .line 164
    sget-object v2, Li9a;->UNKNOWN:Li9a;

    .line 166
    :goto_5
    move-object v7, v2

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    sget-object v2, Li9a;->PREMIUM_KASPRO_NEED_CONNECT:Li9a;

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    sget-object v2, Li9a;->KASPRO_CONNECTED:Li9a;

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    sget-object v2, Li9a;->KASPRO_NEED_CONNECT:Li9a;

    .line 176
    goto :goto_5

    .line 177
    :goto_6
    if-eqz v1, :cond_a

    .line 179
    new-instance v2, Lrb8;

    .line 181
    sget-object v6, Lnb8;->a:Lnb8;

    .line 183
    invoke-direct {v2, v1, v6}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 186
    move-object v8, v2

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move-object v8, v5

    .line 189
    :goto_7
    iget-object v1, v0, Lbaa;->c:Ljava/lang/String;

    .line 191
    if-nez v1, :cond_b

    .line 193
    move-object v9, v3

    .line 194
    goto :goto_8

    .line 195
    :cond_b
    move-object v9, v1

    .line 196
    :goto_8
    iget-object v1, v0, Lbaa;->d:Ljava/lang/String;

    .line 198
    if-nez v1, :cond_c

    .line 200
    move-object v10, v3

    .line 201
    goto :goto_9

    .line 202
    :cond_c
    move-object v10, v1

    .line 203
    :goto_9
    iget-object v0, v0, Lbaa;->e:Ljava/lang/String;

    .line 205
    if-nez v0, :cond_d

    .line 207
    move-object v11, v3

    .line 208
    goto :goto_a

    .line 209
    :cond_d
    move-object v11, v0

    .line 210
    :goto_a
    new-instance v6, Ll9a;

    .line 212
    invoke-direct/range {v6 .. v11}, Ll9a;-><init>(Li9a;Lrb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_3

    .line 219
    :cond_e
    move-object v5, p1

    .line 220
    :cond_f
    if-nez v5, :cond_10

    .line 222
    sget-object v5, Lpe4;->d:Lpe4;

    .line 224
    :cond_10
    return-object v5
.end method
