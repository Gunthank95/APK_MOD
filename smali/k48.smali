.class public final Lk48;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk48;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lj48;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj48;

    .line 8
    iget v1, v0, Lj48;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj48;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj48;

    .line 22
    invoke-direct {v0, p0, p1}, Lj48;-><init>(Lk48;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lj48;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lj48;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lj48;->t:Ldl3;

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p1, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p1, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->GET:Ll97;

    .line 60
    invoke-virtual {p1, v2}, Ldt;->C(Ll97;)V

    .line 63
    iget-object p0, p0, Lk48;->a:Ldl3;

    .line 65
    iput-object p0, v0, Lj48;->t:Ldl3;

    .line 67
    iput v4, v0, Lj48;->X:I

    .line 69
    const-string v2, "api/v1/kaspro/account/upgrade/failed-info"

    .line 71
    invoke-virtual {p0, v2, p1, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lpa7;

    .line 80
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 82
    iget-object v0, p1, Lpa7;->d:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_b

    .line 86
    sget-object v1, Lms8;->a:Ltu7;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v2, Li48;->Companion:Lh48;

    .line 93
    invoke-virtual {v2}, Lh48;->serializer()Lhw7;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhw7;

    .line 99
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    instance-of v1, v0, Ljl0;

    .line 105
    if-eqz v1, :cond_4

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljl0;

    .line 110
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v1, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 115
    :cond_4
    check-cast v0, Li48;

    .line 117
    iget-object p0, v0, Li48;->h:Ljava/util/List;

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    const/16 v1, 0xa

    .line 123
    invoke-static {p0, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 126
    move-result v1

    .line 127
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_a

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ld85;

    .line 146
    new-instance v2, Lzgc;

    .line 148
    iget-object v3, v1, Ld85;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 156
    move-result v4

    .line 157
    sparse-switch v4, :sswitch_data_0

    .line 160
    goto :goto_3

    .line 161
    :sswitch_0
    const-string v4, "KASPRO_AUTO_DRV_W_ID"

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    sget-object v3, Lk18;->a:Lk18;

    .line 172
    goto :goto_4

    .line 173
    :sswitch_1
    const-string v4, "KASPRO_IDCARD"

    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_6

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    sget-object v3, Li18;->a:Li18;

    .line 184
    goto :goto_4

    .line 185
    :sswitch_2
    const-string v4, "KASPRO_DRIVER"

    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_7

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    sget-object v3, Lm18;->a:Lm18;

    .line 196
    goto :goto_4

    .line 197
    :sswitch_3
    const-string v4, "KASPRO_AUTO_SELFIE"

    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_8

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    sget-object v3, Ll18;->a:Ll18;

    .line 208
    goto :goto_4

    .line 209
    :sswitch_4
    const-string v4, "KASPRO_AUTO_IDCARD"

    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_9

    .line 217
    :goto_3
    sget-object v3, Ln18;->a:Ln18;

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    sget-object v3, Lj18;->a:Lj18;

    .line 222
    :goto_4
    iget-boolean v4, v1, Ld85;->b:Z

    .line 224
    iget-object v5, v1, Ld85;->c:Ljava/lang/String;

    .line 226
    iget-object v1, v1, Ld85;->d:Ljava/lang/String;

    .line 228
    invoke-direct {v2, v3, v4, v5, v1}, Lzgc;-><init>(Lo18;ZLjava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_2

    .line 235
    :cond_a
    new-instance p0, Le48;

    .line 237
    iget-object v0, v0, Li48;->g:Ljava/lang/String;

    .line 239
    invoke-direct {p0, v0, p1}, Le48;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 242
    return-object p0

    .line 243
    :cond_b
    invoke-static {}, Lzb9;->x()V

    .line 246
    return-object v3

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x279a9ed4 -> :sswitch_4
        -0x1677e817 -> :sswitch_3
        0x181f2397 -> :sswitch_2
        0x1fdf0e1a -> :sswitch_1
        0x53d8ac9b -> :sswitch_0
    .end sparse-switch
.end method
