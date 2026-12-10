.class public final Lsz8;
.super Lnp3;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Lol;

.field public final c:Lqdf;


# direct methods
.method public constructor <init>(Lol;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsz8;->b:Lol;

    .line 9
    iput-object p2, p0, Lsz8;->c:Lqdf;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Lvg1;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 11
    if-nez v0, :cond_1

    .line 13
    :cond_0
    new-instance v0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 15
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_1
    new-instance v2, Lmmf;

    .line 20
    invoke-direct {v2, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object p1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->d:Ljava/lang/String;

    .line 25
    const-string v3, ""

    .line 27
    if-nez p1, :cond_2

    .line 29
    move-object p1, v3

    .line 30
    :cond_2
    iput-object p1, v2, Lmmf;->c:Ljava/lang/String;

    .line 32
    iget-object p1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->e:Ljava/lang/String;

    .line 34
    if-nez p1, :cond_3

    .line 36
    move-object p1, v3

    .line 37
    :cond_3
    iput-object p1, v2, Lmmf;->f:Ljava/lang/String;

    .line 39
    iget-object p1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->i:Ljava/lang/String;

    .line 41
    if-nez p1, :cond_4

    .line 43
    move-object p1, v3

    .line 44
    :cond_4
    iput-object p1, v2, Lmmf;->d:Ljava/lang/String;

    .line 46
    iget-object p1, v0, Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;->t:Ljava/lang/String;

    .line 48
    if-nez p1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    move-object v3, p1

    .line 52
    :goto_0
    iput-object v3, v2, Lmmf;->e:Ljava/lang/String;

    .line 54
    invoke-virtual {p2}, Lcom/taxsee/remote/dto/push/PushMessage;->k()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v2, Lmmf;->g:Ljava/lang/String;

    .line 60
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 62
    if-eqz p1, :cond_6

    .line 64
    invoke-static {p1}, Lgyi;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    move-object p1, v1

    .line 70
    :goto_1
    iput-object p1, v2, Lmmf;->h:Ljava/lang/String;

    .line 72
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 74
    if-eqz p1, :cond_7

    .line 76
    iget-object v0, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->Y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move-object v0, v1

    .line 80
    :goto_2
    iput-object v0, v2, Lmmf;->y:Lcom/taxsee/remote/dto/push/PushMessageParams$HtmlContent;

    .line 82
    if-eqz p1, :cond_8

    .line 84
    iget-object p1, p1, Lcom/taxsee/remote/dto/push/PushMessageParams;->q0:Ljava/lang/String;

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move-object p1, v1

    .line 88
    :goto_3
    if-eqz p1, :cond_a

    .line 90
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_9

    .line 96
    goto :goto_4

    .line 97
    :cond_9
    move-object p1, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_a
    :goto_4
    move-object p1, p2

    .line 100
    :goto_5
    const/4 v0, 0x0

    .line 101
    if-nez p1, :cond_b

    .line 103
    goto :goto_8

    .line 104
    :cond_b
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 106
    const v3, 0xf4248

    .line 109
    if-ne p1, v3, :cond_c

    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_c
    move v4, v0

    .line 114
    :goto_6
    iget-object v5, p0, Lsz8;->c:Lqdf;

    .line 116
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lbre;

    .line 122
    if-ne p1, v3, :cond_d

    .line 124
    sget-object p1, Lzpe;->Alarm:Lzpe;

    .line 126
    goto :goto_7

    .line 127
    :cond_d
    sget-object p1, Lzpe;->Message:Lzpe;

    .line 129
    :goto_7
    invoke-virtual {v5, p1, v4}, Lbre;->a(Lzpe;Z)V

    .line 132
    :goto_8
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->n0:Le2c;

    .line 134
    if-eqz p1, :cond_e

    .line 136
    iget-object v3, p1, Le2c;->a:Ljava/lang/String;

    .line 138
    goto :goto_9

    .line 139
    :cond_e
    move-object v3, v1

    .line 140
    :goto_9
    iput-object v3, v2, Lmmf;->j:Ljava/lang/String;

    .line 142
    iput-boolean v0, v2, Lmmf;->k:Z

    .line 144
    if-eqz p1, :cond_f

    .line 146
    iget-object p1, p1, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-object p1, v1

    .line 150
    :goto_a
    iput-object p1, v2, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 152
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->p0:Le2c;

    .line 154
    if-eqz p1, :cond_10

    .line 156
    iget-object v3, p1, Le2c;->a:Ljava/lang/String;

    .line 158
    goto :goto_b

    .line 159
    :cond_10
    move-object v3, v1

    .line 160
    :goto_b
    iput-object v3, v2, Lmmf;->n:Ljava/lang/String;

    .line 162
    iput-boolean v0, v2, Lmmf;->o:Z

    .line 164
    if-eqz p1, :cond_11

    .line 166
    iget-object p1, p1, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 168
    goto :goto_c

    .line 169
    :cond_11
    move-object p1, v1

    .line 170
    :goto_c
    iput-object p1, v2, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 172
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->o0:Le2c;

    .line 174
    if-eqz p1, :cond_12

    .line 176
    iget-object v3, p1, Le2c;->a:Ljava/lang/String;

    .line 178
    goto :goto_d

    .line 179
    :cond_12
    move-object v3, v1

    .line 180
    :goto_d
    iput-object v3, v2, Lmmf;->q:Ljava/lang/String;

    .line 182
    iput-boolean v0, v2, Lmmf;->r:Z

    .line 184
    if-eqz p1, :cond_13

    .line 186
    iget-object v1, p1, Le2c;->b:Lkotlin/jvm/functions/Function0;

    .line 188
    :cond_13
    iput-object v1, v2, Lmmf;->s:Lkotlin/jvm/functions/Function0;

    .line 190
    new-instance p1, Lsy0;

    .line 192
    const/4 v1, 0x5

    .line 193
    invoke-direct {p1, p0, p2, p3, v1}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    iput-object p1, v2, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 198
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 200
    iget-object p1, p1, Ld2c;->b:Lkotlin/Pair;

    .line 202
    if-eqz p1, :cond_14

    .line 204
    iget-object p3, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 206
    check-cast p3, Ljava/lang/String;

    .line 208
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 210
    check-cast p1, Lcm;

    .line 212
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v1, Lkotlin/Pair;

    .line 217
    invoke-direct {v1, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    iput-object v1, v2, Lmmf;->t:Lkotlin/Pair;

    .line 222
    :cond_14
    iget-object p1, p2, Lcom/taxsee/remote/dto/push/PushMessage;->q0:Ld2c;

    .line 224
    iget-object p1, p1, Ld2c;->c:Lkotlin/Pair;

    .line 226
    if-eqz p1, :cond_15

    .line 228
    iget-object p2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 230
    check-cast p2, Ljava/lang/String;

    .line 232
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 234
    check-cast p1, Lcm;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance p3, Lkotlin/Pair;

    .line 241
    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    iput-object p3, v2, Lmmf;->u:Lkotlin/Pair;

    .line 246
    :cond_15
    invoke-virtual {v2, v0}, Lmmf;->f(Z)V

    .line 249
    iput-object v2, p0, Lnp3;->a:Lmmf;

    .line 251
    return-void
.end method
