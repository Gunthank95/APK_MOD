.class public final Lpr;
.super Lsyi;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpr;->a:Ljava/lang/Long;

    .line 6
    iput-boolean p2, p0, Lpr;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lda2;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lnq;

    .line 3
    instance-of v0, p2, Lmq;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lq68;->a:Lq68;

    .line 9
    iget-object v4, p0, Lpr;->a:Ljava/lang/Long;

    .line 11
    iget-boolean p0, p0, Lpr;->b:Z

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 16
    check-cast p2, Lmq;

    .line 18
    instance-of v0, p2, Llq;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    new-instance p2, Lzp;

    .line 24
    invoke-direct {p2, v4, p0}, Lzp;-><init>(Ljava/lang/Long;Z)V

    .line 27
    new-array p0, v2, [Ldq;

    .line 29
    aput-object p2, p0, v1

    .line 31
    invoke-virtual {p1, p0}, Lda2;->p([Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v0, p2, Lkq;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 41
    check-cast p0, Lor;

    .line 43
    iget-object p0, p0, Lor;->a:Lt68;

    .line 45
    invoke-static {p0, v5, v3, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 48
    move-result-object p0

    .line 49
    new-instance p2, Lor;

    .line 51
    invoke-direct {p2, p0}, Lor;-><init>(Lt68;)V

    .line 54
    iput-object p2, p1, Lda2;->e:Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :cond_1
    instance-of v0, p2, Ljq;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    if-nez p0, :cond_2

    .line 63
    new-instance p0, Laq;

    .line 65
    move-object v0, p2

    .line 66
    check-cast v0, Ljq;

    .line 68
    iget-object v0, v0, Ljq;->a:Lup;

    .line 70
    invoke-direct {p0, v0}, Laq;-><init>(Lup;)V

    .line 73
    new-array v0, v2, [Ldq;

    .line 75
    aput-object p0, v0, v1

    .line 77
    invoke-virtual {p1, v0}, Lda2;->p([Ljava/lang/Object;)V

    .line 80
    :cond_2
    new-instance p0, Lvq;

    .line 82
    check-cast p2, Ljq;

    .line 84
    iget-object p2, p2, Ljq;->a:Lup;

    .line 86
    invoke-direct {p0, p2}, Lvq;-><init>(Lup;)V

    .line 89
    filled-new-array {p0}, [Lvq;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lda2;->G([Ljava/lang/Object;)V

    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 100
    return-void

    .line 101
    :cond_4
    instance-of v0, p2, Liq;

    .line 103
    if-eqz v0, :cond_9

    .line 105
    check-cast p2, Liq;

    .line 107
    instance-of v0, p2, Lhq;

    .line 109
    if-eqz v0, :cond_5

    .line 111
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 113
    check-cast p0, Lor;

    .line 115
    iget-object p0, p0, Lor;->a:Lt68;

    .line 117
    sget-object p2, Lr68;->a:Lr68;

    .line 119
    invoke-static {p0, v5, p2, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 122
    move-result-object p0

    .line 123
    new-instance p2, Lor;

    .line 125
    invoke-direct {p2, p0}, Lor;-><init>(Lt68;)V

    .line 128
    iput-object p2, p1, Lda2;->e:Ljava/lang/Object;

    .line 130
    return-void

    .line 131
    :cond_5
    instance-of v0, p2, Lgq;

    .line 133
    if-eqz v0, :cond_7

    .line 135
    iget-object v0, p1, Lda2;->e:Ljava/lang/Object;

    .line 137
    check-cast v0, Lor;

    .line 139
    iget-object v0, v0, Lor;->a:Lt68;

    .line 141
    check-cast p2, Lgq;

    .line 143
    iget-object p2, p2, Lgq;->a:Ljava/util/List;

    .line 145
    new-instance v0, Lt68;

    .line 147
    invoke-direct {v0, p2, v3}, Lt68;-><init>(Ljava/lang/Object;Ls68;)V

    .line 150
    new-instance v3, Lor;

    .line 152
    invoke-direct {v3, v0}, Lor;-><init>(Lt68;)V

    .line 155
    iput-object v3, p1, Lda2;->e:Ljava/lang/Object;

    .line 157
    if-nez p0, :cond_6

    .line 159
    if-eqz v4, :cond_6

    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 164
    move-result-wide v3

    .line 165
    new-instance p0, Lbq;

    .line 167
    invoke-direct {p0, v3, v4, p2}, Lbq;-><init>(JLjava/util/List;)V

    .line 170
    new-array p2, v2, [Ldq;

    .line 172
    aput-object p0, p2, v1

    .line 174
    invoke-virtual {p1, p2}, Lda2;->p([Ljava/lang/Object;)V

    .line 177
    :cond_6
    return-void

    .line 178
    :cond_7
    instance-of p0, p2, Lfq;

    .line 180
    if-eqz p0, :cond_8

    .line 182
    iget-object p0, p1, Lda2;->e:Ljava/lang/Object;

    .line 184
    check-cast p0, Lor;

    .line 186
    iget-object p0, p0, Lor;->a:Lt68;

    .line 188
    new-instance v0, Lp68;

    .line 190
    check-cast p2, Lfq;

    .line 192
    iget-object p2, p2, Lfq;->a:Ljava/lang/Exception;

    .line 194
    invoke-direct {v0, p2}, Lp68;-><init>(Ljava/lang/Exception;)V

    .line 197
    invoke-static {p0, v5, v0, v2}, Lt68;->a(Lt68;Ljava/lang/Object;Ls68;I)Lt68;

    .line 200
    move-result-object p0

    .line 201
    new-instance p2, Lor;

    .line 203
    invoke-direct {p2, p0}, Lor;-><init>(Lt68;)V

    .line 206
    iput-object p2, p1, Lda2;->e:Ljava/lang/Object;

    .line 208
    return-void

    .line 209
    :cond_8
    invoke-static {}, Lkq4;->d()V

    .line 212
    return-void

    .line 213
    :cond_9
    invoke-static {}, Lkq4;->d()V

    .line 216
    return-void
.end method
