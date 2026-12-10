.class public final Lb99;
.super Lcm0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld98;


# instance fields
.field public final synthetic d:Ld98;

.field public final e:Lx03;

.field public final f:Lx03;

.field public final g:Lx03;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/ui/activities/MainActivity;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Ldf3;->q:Ljava/lang/Object;

    .line 11
    check-cast v1, Lqdf;

    .line 13
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lw3a;

    .line 19
    invoke-static {p1}, Lp8i;->b(Landroid/content/Context;)Lcvd;

    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcvd;->t:Ljava/lang/Object;

    .line 25
    check-cast v2, Lqdf;

    .line 27
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lr00;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v3, Lmd5;

    .line 38
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lvn;->a()Lmd6;

    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Lmd5;-><init>(Lmd6;)V

    .line 49
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lue;->f()Ldr9;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    move-result-object v5

    .line 61
    instance-of v6, v5, Lcom/taxsee/driver/DriverApp;

    .line 63
    if-eqz v6, :cond_0

    .line 65
    check-cast v5, Lcom/taxsee/driver/DriverApp;

    .line 67
    invoke-virtual {v5}, Lcom/taxsee/driver/DriverApp;->t()Ld98;

    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Ld98;->v()Lg4c;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5}, Lcom/taxsee/driver/DriverApp;->t()Ld98;

    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ld98;->P()Lcfh;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v6}, Lg4c;->a()Lta;

    .line 92
    move-result-object v6

    .line 93
    new-instance v7, Lu42;

    .line 95
    const/16 v8, 0xa

    .line 97
    const/4 v9, 0x3

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct {v7, v9, v10, v8}, Lu42;-><init>(ILgz2;I)V

    .line 102
    new-instance v8, Lrw1;

    .line 104
    const/4 v11, 0x4

    .line 105
    invoke-direct {v8, v11, v6, v7}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    sget-object v6, Lu13;->b:Lu13;

    .line 110
    iget-object v5, v5, Lcfh;->d:Ljava/lang/Object;

    .line 112
    check-cast v5, Lw13;

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v5, v6}, Lw13;->a(Levi;)Lk1f;

    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Lq85;

    .line 123
    const/4 v7, 0x2

    .line 124
    invoke-direct {v6, v5, v7}, Lq85;-><init>(Lk1f;I)V

    .line 127
    invoke-static {p1}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lol5;->a:Lnv4;

    .line 133
    iget-object p1, p1, Lnv4;->i:Ljava/lang/Object;

    .line 135
    check-cast p1, Lqdf;

    .line 137
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ldu9;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 155
    iput-object v0, p0, Lb99;->d:Ld98;

    .line 157
    iget-object v0, v2, Lr00;->a:Lmy0;

    .line 159
    invoke-interface {v0}, Lmy0;->a()Lqj5;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4}, Ldr9;->a()Lqj5;

    .line 166
    move-result-object v2

    .line 167
    new-instance v4, Lke8;

    .line 169
    invoke-direct {v4, v3, v10}, Lke8;-><init>(Lmd5;Lgz2;)V

    .line 172
    new-instance v3, Lta;

    .line 174
    const/4 v5, 0x1

    .line 175
    invoke-direct {v3, v0, v2, v4, v5}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    invoke-static {v3}, Lc1j;->b(Lqj5;)Lx03;

    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lb99;->e:Lx03;

    .line 184
    new-array v0, v7, [Lqj5;

    .line 186
    const/4 v2, 0x0

    .line 187
    aput-object v8, v0, v2

    .line 189
    aput-object v6, v0, v5

    .line 191
    new-instance v3, Lbp9;

    .line 193
    invoke-direct {v3, v0, v2}, Lbp9;-><init>([Lqj5;I)V

    .line 196
    iget-object p1, p1, Ldu9;->a:Lbm5;

    .line 198
    iget-object p1, p1, Lbm5;->a:Lmy0;

    .line 200
    invoke-interface {p1}, Lmy0;->a()Lqj5;

    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lxb3;

    .line 206
    invoke-direct {v0, v9, v10, v9}, Lxb3;-><init>(ILgz2;I)V

    .line 209
    new-instance v4, Lta;

    .line 211
    invoke-direct {v4, v3, p1, v0, v5}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    invoke-static {v4}, Lc1j;->b(Lqj5;)Lx03;

    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lb99;->f:Lx03;

    .line 220
    iget-object p1, v1, Lw3a;->a:Lhle;

    .line 222
    iget-object p1, p1, Lhle;->a:Lcqb;

    .line 224
    sget-object v0, Lhle;->b:Llpb;

    .line 226
    const-string v3, ""

    .line 228
    invoke-virtual {p1, v0, v3}, Lcqb;->h(Llpb;Ljava/lang/String;)Lrw1;

    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Law;

    .line 234
    const/16 v3, 0x16

    .line 236
    invoke-direct {v0, p1, v3}, Law;-><init>(Lrw1;I)V

    .line 239
    new-instance p1, Lbg3;

    .line 241
    const/16 v4, 0x10

    .line 243
    invoke-direct {p1, v4, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 246
    new-instance v0, Lau9;

    .line 248
    invoke-direct {v0, v10, v1, v3}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 251
    invoke-static {p1, v0}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 254
    move-result-object p1

    .line 255
    new-instance v0, La99;

    .line 257
    invoke-direct {v0, p1, v2}, La99;-><init>(Lqt1;I)V

    .line 260
    invoke-static {v0}, Lc1j;->b(Lqj5;)Lx03;

    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lb99;->g:Lx03;

    .line 266
    return-void

    .line 267
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 269
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 271
    const-string v0, "not found "

    .line 273
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 280
    throw p0
.end method


# virtual methods
.method public final P()Lcfh;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->P()Lcfh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R()Ltx8;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->R()Ltx8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lty3;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->d()Lty3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lfq7;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->m()Lfq7;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lex6;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->o()Lex6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t()Leg;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->t()Leg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lw13;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->u()Lw13;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Lg4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lb99;->d:Ld98;

    .line 3
    invoke-interface {p0}, Ld98;->v()Lg4c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
