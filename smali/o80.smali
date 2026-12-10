.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lca8;

.field public final c:Lp80;

.field public final d:Let9;

.field public final e:Ldr9;

.field public final f:Lug6;

.field public final g:Lah8;

.field public final h:Lmke;

.field public final i:Lfx6;

.field public final j:Lqmd;

.field public final k:Lwfa;

.field public final l:Lmt4;

.field public final m:Lic6;

.field public final n:Lme1;

.field public final o:Ljm;

.field public p:Laue;

.field public q:Laue;

.field public r:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lsnf;->a()Lp80;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lue;->g()Let9;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lue;->f()Ldr9;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lue;->c()Lug6;

    .line 40
    move-result-object v4

    .line 41
    instance-of v5, p1, Lcom/taxsee/driver/DriverApp;

    .line 43
    if-eqz v5, :cond_0

    .line 45
    move-object v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, Lcom/taxsee/driver/DriverApp;

    .line 53
    if-eqz v6, :cond_1

    .line 55
    :goto_0
    check-cast v5, Lcom/taxsee/driver/DriverApp;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v5, Lah8;

    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-static {p1}, Lmui;->a(Landroid/content/Context;)Lqnf;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lqnf;->b()Lmke;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {p1}, Lm1j;->a(Landroid/content/Context;)Lfx6;

    .line 76
    move-result-object v7

    .line 77
    invoke-static {p1}, Lrvi;->a(Landroid/content/Context;)Lqmd;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {p1}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Liva;->a()Lwfa;

    .line 88
    move-result-object v9

    .line 89
    invoke-static {p1}, Lcii;->e(Landroid/content/Context;)Lb30;

    .line 92
    move-result-object v10

    .line 93
    new-instance v11, Lmt4;

    .line 95
    iget-object v12, v10, Lb30;->c:Lqdf;

    .line 97
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lc30;

    .line 103
    invoke-virtual {v10}, Lb30;->a()Ld30;

    .line 106
    move-result-object v10

    .line 107
    invoke-direct {v11, v12, v10}, Lmt4;-><init>(Lc30;Ld30;)V

    .line 110
    new-instance v10, Lzv8;

    .line 112
    invoke-static {p1}, Lzvi;->g(Landroid/content/Context;)Lue;

    .line 115
    move-result-object v12

    .line 116
    invoke-direct {v10, v12}, Lzv8;-><init>(Lue;)V

    .line 119
    iget-object v10, v10, Lzv8;->i:Ljava/lang/Object;

    .line 121
    check-cast v10, Lqdf;

    .line 123
    invoke-virtual {v10}, Lqdf;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lic6;

    .line 129
    invoke-static {p1}, Lmdi;->c(Landroid/content/Context;)Lie1;

    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Lie1;->a()Lme1;

    .line 136
    move-result-object v12

    .line 137
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Lj03;->a()Ljm;

    .line 144
    move-result-object v13

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lo80;->a:Landroid/content/Context;

    .line 150
    iput-object v0, p0, Lo80;->b:Lca8;

    .line 152
    iput-object v1, p0, Lo80;->c:Lp80;

    .line 154
    iput-object v2, p0, Lo80;->d:Let9;

    .line 156
    iput-object v3, p0, Lo80;->e:Ldr9;

    .line 158
    iput-object v4, p0, Lo80;->f:Lug6;

    .line 160
    iput-object v5, p0, Lo80;->g:Lah8;

    .line 162
    iput-object v6, p0, Lo80;->h:Lmke;

    .line 164
    iput-object v7, p0, Lo80;->i:Lfx6;

    .line 166
    iput-object v8, p0, Lo80;->j:Lqmd;

    .line 168
    iput-object v9, p0, Lo80;->k:Lwfa;

    .line 170
    iput-object v11, p0, Lo80;->l:Lmt4;

    .line 172
    iput-object v10, p0, Lo80;->m:Lic6;

    .line 174
    iput-object v12, p0, Lo80;->n:Lme1;

    .line 176
    iput-object v13, p0, Lo80;->o:Ljm;

    .line 178
    return-void

    .line 179
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 181
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 183
    const-string v0, "not found "

    .line 185
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 192
    throw p0
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p2, p0, Lo80;->p:Laue;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iget-object p2, p0, Lo80;->q:Laue;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2, v0}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    return-object p0

    .line 25
    :cond_2
    iget-object p1, p0, Lo80;->d:Let9;

    .line 27
    invoke-virtual {p1}, Let9;->a()Lqj5;

    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lo80;->e:Ldr9;

    .line 33
    invoke-virtual {p2}, Ldr9;->a()Lqj5;

    .line 36
    move-result-object p2

    .line 37
    new-instance v1, Lh80;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v0, v2}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 43
    new-instance v3, Lta;

    .line 45
    invoke-direct {v3, p1, p2, v1, v2}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    iget-object p1, p0, Lo80;->b:Lca8;

    .line 50
    invoke-static {v3, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lo80;->p:Laue;

    .line 56
    iget-object p2, p0, Lo80;->c:Lp80;

    .line 58
    iget-object p2, p2, Lmuf;->c:Lp8c;

    .line 60
    new-instance v1, Lz2;

    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v1, p0, v0, v2}, Lz2;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 66
    new-instance v0, Ljk5;

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v0, p2, v1, v2}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 72
    invoke-static {v0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lo80;->q:Laue;

    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    return-object p0
.end method

.method public final b(Lbtf;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo80;->r:Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p2, v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lo80;->r:Ljava/lang/Long;

    .line 21
    invoke-virtual {p1}, Lbtf;->b()J

    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    iget-object v0, p0, Lo80;->c:Lp80;

    .line 29
    move-wide v5, v1

    .line 30
    invoke-virtual/range {v0 .. v6}, Lmuf;->c(JJJ)V

    .line 33
    return-void
.end method
