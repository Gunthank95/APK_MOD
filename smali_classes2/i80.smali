.class public final Li80;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public final b:Lca8;

.field public c:Z

.field public d:Laue;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    iput p2, p0, Li80;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lj03;->d()Lca8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lg80;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lg80;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p1, v2}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lg80;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v3, p1, v4}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Li80;->b:Lca8;

    .line 48
    .line 49
    iput-object v0, p0, Li80;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, Li80;->f:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Li80;->g:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v2, p0, Li80;->c:Z

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lj03;->d()Lca8;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    instance-of v0, p1, Lcom/taxsee/driver/DriverApp;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v1, v0, Lcom/taxsee/driver/DriverApp;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    :goto_0
    check-cast v0, Lcom/taxsee/driver/DriverApp;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/taxsee/driver/DriverApp;->X0:Lqdf;

    .line 83
    .line 84
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lc2h;

    .line 89
    .line 90
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ly88;->f()Lvq7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1}, Lgoh;->c(Landroid/content/Context;)Lrqe;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v2, Lxi7;

    .line 103
    .line 104
    iget-object p1, p1, Lrqe;->b:Lqdf;

    .line 105
    .line 106
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Li2h;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Lxi7;-><init>(Li2h;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Li80;->b:Lca8;

    .line 119
    .line 120
    iput-object v0, p0, Li80;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, p0, Li80;->f:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, p0, Li80;->g:Ljava/lang/Object;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 128
    .line 129
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 130
    .line 131
    const-string p2, "not found "

    .line 132
    .line 133
    invoke-static {p1, p2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Li80;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Li80;->b:Lca8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Li80;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lc2h;

    .line 14
    .line 15
    iget-object p2, p0, Li80;->d:Laue;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v5, p1, Lkvd;->a:Ltvf;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Li80;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lxi7;

    .line 34
    .line 35
    iget-object p2, p2, Lxi7;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Li2h;

    .line 38
    .line 39
    iget-object p2, p2, Li2h;->a:Lmy0;

    .line 40
    .line 41
    invoke-interface {p2}, Lmy0;->a()Lqj5;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v7, Lxs3;

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v7, p2, v8}, Lxs3;-><init>(Lqj5;I)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lmfg;

    .line 52
    .line 53
    const/16 v8, 0xd

    .line 54
    .line 55
    invoke-direct {p2, p0, v1, v8}, Lmfg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Ljk5;

    .line 59
    .line 60
    invoke-direct {v8, v7, p2, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Li80;->d:Laue;

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v0, 0x3

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-boolean p2, p0, Li80;->c:Z

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iput-boolean v3, p0, Li80;->c:Z

    .line 81
    .line 82
    iput-object v1, p0, Li80;->h:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, v2, Lc2h;->n:Laue;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-object v1, v2, Lc2h;->n:Laue;

    .line 92
    .line 93
    iget-object p0, v2, Lc2h;->s:Lky0;

    .line 94
    .line 95
    new-instance p1, Lz1h;

    .line 96
    .line 97
    invoke-direct {p1, v2, v1, v3}, Lz1h;-><init>(Lc2h;Lgz2;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1, v1, p1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    iget-boolean p2, p0, Li80;->c:Z

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    iput-boolean v4, p0, Li80;->c:Z

    .line 115
    .line 116
    iput-object v5, p0, Li80;->h:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, v2, Lc2h;->n:Laue;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p0, v2, Lc2h;->u:Lv4e;

    .line 126
    .line 127
    new-instance p1, Lmfg;

    .line 128
    .line 129
    const/16 p2, 0xc

    .line 130
    .line 131
    invoke-direct {p1, v2, v1, p2}, Lmfg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljk5;

    .line 135
    .line 136
    invoke-direct {p2, p0, p1, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v2, Lc2h;->s:Lky0;

    .line 140
    .line 141
    invoke-static {p2, p0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v2, Lc2h;->n:Laue;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    iget-boolean p1, p0, Li80;->c:Z

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Li80;->h:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ltvf;

    .line 161
    .line 162
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    iput-object v5, p0, Li80;->h:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p0, v2, Lc2h;->s:Lky0;

    .line 171
    .line 172
    new-instance p1, Lz1h;

    .line 173
    .line 174
    invoke-direct {p1, v2, v1, v6}, Lz1h;-><init>(Lc2h;Lgz2;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v1, v1, p1, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_0
    iget-object p2, p0, Li80;->d:Laue;

    .line 184
    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p2, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    iput-boolean v4, p0, Li80;->c:Z

    .line 197
    .line 198
    iput-object v1, p0, Li80;->h:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    check-cast v2, Lqdf;

    .line 204
    .line 205
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Let9;

    .line 210
    .line 211
    invoke-virtual {p1}, Let9;->a()Lqj5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p2, p0, Li80;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, Lqdf;

    .line 218
    .line 219
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ldr9;

    .line 224
    .line 225
    invoke-virtual {p2}, Ldr9;->a()Lqj5;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v2, Lh80;

    .line 230
    .line 231
    invoke-direct {v2, p0, v1, v3}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lta;

    .line 235
    .line 236
    invoke-direct {v1, p1, p2, v2, v4}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Li80;->d:Laue;

    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    :goto_1
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
