.class public final Lux1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lux1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ldk8;

    .line 9
    const/16 v1, 0x400

    .line 11
    invoke-direct {v0, v1}, Ldk8;-><init>(I)V

    .line 14
    iput-object v0, p0, Lux1;->b:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public constructor <init>(Lc88;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lux1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lux1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj95;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lux1;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lux1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 7

    .line 1
    iget v0, p0, Lux1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lux1;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p1, Le9c;->e:Lppc;

    .line 12
    invoke-virtual {p1, p0}, Le9c;->b(Lppc;)Liuc;

    .line 15
    move-result-object p0

    .line 16
    iget-boolean p1, p0, Liuc;->s0:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget-object p1, Lcg9;->CONNECTED:Lcg9;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Liuc;->t:I

    .line 25
    const/16 v0, 0x1f4

    .line 27
    if-ne p1, v0, :cond_1

    .line 29
    sget-object p1, Lcg9;->FAULT:Lcg9;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lcg9;->NO_CONNECTION:Lcg9;

    .line 34
    :goto_0
    check-cast v3, Lc88;

    .line 36
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg0e;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v0, v0, Lg0e;->a:Leg9;

    .line 50
    iget-object v0, v0, Leg9;->a:Lmy0;

    .line 52
    invoke-interface {v0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lcg9;->FAULT:Lcg9;

    .line 57
    if-eq p1, v0, :cond_2

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Liqd;

    .line 62
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 65
    throw p0

    .line 66
    :pswitch_0
    check-cast v3, Ldk8;

    .line 68
    iget-object p0, p1, Le9c;->e:Lppc;

    .line 70
    invoke-virtual {p0}, Lppc;->b()Lnpc;

    .line 73
    move-result-object v0

    .line 74
    iget-object v4, p0, Lppc;->a:Lob7;

    .line 76
    invoke-virtual {v4}, Lob7;->f()Lnb7;

    .line 79
    move-result-object v4

    .line 80
    iget-object p0, p0, Lppc;->c:Ll47;

    .line 82
    const-string v5, "X-ID-UNIQUE-KEY"

    .line 84
    invoke-virtual {p0, v5}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    iget-object v6, v0, Lnpc;->c:Lj47;

    .line 90
    invoke-virtual {v6, v5}, Lj47;->d(Ljava/lang/String;)V

    .line 93
    if-eqz p0, :cond_4

    .line 95
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x1

    .line 100
    xor-int/2addr v5, v6

    .line 101
    if-ne v5, v6, :cond_4

    .line 103
    invoke-virtual {v3, p0}, Ldk8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Integer;

    .line 109
    if-eqz v5, :cond_3

    .line 111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v2

    .line 115
    :cond_3
    add-int/lit8 v5, v2, 0x1

    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, p0, v5}, Ldk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v4, p0, v1}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_4
    invoke-virtual {v4}, Lnb7;->c()Lob7;

    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lnpc;->a:Lob7;

    .line 137
    new-instance p0, Lppc;

    .line 139
    invoke-direct {p0, v0}, Lppc;-><init>(Lnpc;)V

    .line 142
    invoke-virtual {p1, p0}, Le9c;->b(Lppc;)Liuc;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_1
    iget-object v0, p1, Le9c;->e:Lppc;

    .line 149
    iget-object v3, v0, Lppc;->a:Lob7;

    .line 151
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    const-string v4, "http://127.0.0.1/"

    .line 157
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lz2;

    .line 163
    const/16 v5, 0x1a

    .line 165
    invoke-direct {v4, p0, v3, v1, v5}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 168
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 170
    invoke-static {p0, v4}, Lmdi;->n(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Law1;

    .line 176
    invoke-virtual {v0}, Lppc;->b()Lnpc;

    .line 179
    move-result-object v1

    .line 180
    iget-object v0, v0, Lppc;->a:Lob7;

    .line 182
    iget-object v3, p0, Law1;->a:Ljava/lang/String;

    .line 184
    iget-object v4, p0, Law1;->e:Ltvf;

    .line 186
    invoke-virtual {v0, v3}, Lob7;->g(Ljava/lang/String;)Lnb7;

    .line 189
    move-result-object v3

    .line 190
    const-string v5, "token"

    .line 192
    if-eqz v3, :cond_6

    .line 194
    iget-object v0, p0, Law1;->a:Ljava/lang/String;

    .line 196
    const-string v6, "appName"

    .line 198
    invoke-static {v0, v6, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 204
    goto :goto_1

    .line 205
    :cond_5
    iget-object v0, p0, Law1;->b:Ljava/lang/String;

    .line 207
    invoke-virtual {v3, v6}, Lnb7;->h(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v3, v6, v0}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :goto_1
    iget-object v0, v4, Ltvf;->a:Ljava/lang/String;

    .line 215
    invoke-virtual {v3, v5}, Lnb7;->h(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v3, v5, v0}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Law1;->g:Ljava/lang/String;

    .line 223
    const-string v2, "udid"

    .line 225
    invoke-virtual {v3, v2}, Lnb7;->h(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v3, v2, v0}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Law1;->h:Ljava/lang/String;

    .line 233
    const-string v2, "version"

    .line 235
    invoke-virtual {v3, v2}, Lnb7;->h(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v3, v2, v0}, Lnb7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v3}, Lnb7;->c()Lob7;

    .line 244
    move-result-object v0

    .line 245
    :cond_6
    iput-object v0, v1, Lnpc;->a:Lob7;

    .line 247
    iget-object v0, v4, Ltvf;->a:Ljava/lang/String;

    .line 249
    invoke-virtual {v1, v5, v0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    const-string v0, "locale"

    .line 254
    iget-object v2, p0, Law1;->c:Ljava/lang/String;

    .line 256
    invoke-virtual {v1, v0, v2}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    const-string v0, "timezone"

    .line 261
    iget-object v2, p0, Law1;->d:Ljava/lang/String;

    .line 263
    invoke-virtual {v1, v0, v2}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    const-string v0, "traceparent"

    .line 268
    iget-object p0, p0, Law1;->f:Ljava/lang/String;

    .line 270
    invoke-virtual {v1, v0, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    iget-object p0, v1, Lnpc;->c:Lj47;

    .line 275
    const-string v0, "User-Agent"

    .line 277
    invoke-virtual {p0, v0}, Lj47;->d(Ljava/lang/String;)V

    .line 280
    invoke-static {}, Ld1i;->a()Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v1, v0, p0}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    new-instance p0, Lppc;

    .line 289
    invoke-direct {p0, v1}, Lppc;-><init>(Lnpc;)V

    .line 292
    invoke-virtual {p1, p0}, Le9c;->b(Lppc;)Liuc;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
