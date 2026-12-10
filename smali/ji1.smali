.class public final Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lji1;->d:I

    iput-object p2, p0, Lji1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lza6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lji1;->d:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lji1;->e:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lji1;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lji1;->e:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 25
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    :cond_2
    check-cast p0, Lxs7;

    .line 36
    invoke-virtual {p0, v0}, Lmt7;->j(Ljava/lang/Throwable;)V

    .line 39
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 44
    check-cast p0, Lgu3;

    .line 46
    invoke-interface {p0}, Lgu3;->e()V

    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lj20;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast p0, Lw53;

    .line 59
    check-cast p0, Ls53;

    .line 61
    iget-wide v0, p0, Ls53;->a:J

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "id"

    .line 69
    invoke-virtual {p1, v0, v1}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-wide v0, p0, Ls53;->b:J

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object v0

    .line 78
    const-string v1, "service"

    .line 80
    invoke-virtual {p1, v0, v1}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object p0, p0, Ls53;->c:Ljava/lang/Long;

    .line 85
    if-eqz p0, :cond_3

    .line 87
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-wide/16 v0, 0x0

    .line 94
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object p0

    .line 98
    const-string v0, "subj"

    .line 100
    invoke-virtual {p1, p0, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    check-cast p1, Lj20;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 113
    check-cast p0, Lnp5;

    .line 115
    iget-object v0, p0, Lnp5;->a:Ll21;

    .line 117
    sget-object v2, Ll21;->BACK:Ll21;

    .line 119
    if-ne v0, v2, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v1, 0x0

    .line 123
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object v0

    .line 127
    const-string v1, "isBack"

    .line 129
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-boolean v0, p0, Lnp5;->b:Z

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object v0

    .line 138
    const-string v1, "hasBack"

    .line 140
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-boolean v0, p0, Lnp5;->c:Z

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "hasFront"

    .line 151
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-boolean v0, p0, Lnp5;->d:Z

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v0

    .line 160
    const-string v1, "flashEnabled"

    .line 162
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    iget-object v0, p0, Lnp5;->e:Ljava/lang/Integer;

    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    const-string v1, "aspectRatio"

    .line 173
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    iget-object p0, p0, Lnp5;->f:Ljava/lang/Integer;

    .line 178
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    const-string v0, "rotation"

    .line 184
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    return-object p0

    .line 190
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 192
    check-cast p0, Lvg1;

    .line 194
    sget-object p1, Lvvc;->e:Ltvc;

    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 201
    return-object p1

    .line 202
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 204
    check-cast p0, Lp2d;

    .line 206
    sget-object v0, Lvvc;->e:Ltvc;

    .line 208
    invoke-virtual {p0, p1}, Lp2d;->e(Ljava/lang/Object;)V

    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    return-object p0

    .line 214
    :pswitch_5
    check-cast p1, Lgz2;

    .line 216
    check-cast p0, Lza6;

    .line 218
    iget-object p0, p0, Lza6;->a:Lcqb;

    .line 220
    sget-object v0, Lza6;->b:Llpb;

    .line 222
    const-string v1, "fused,network,gps"

    .line 224
    invoke-virtual {p0, v0, v1, p1}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 231
    check-cast p0, Lnp3;

    .line 233
    iget-object p0, p0, Lnp3;->a:Lmmf;

    .line 235
    if-eqz p0, :cond_5

    .line 237
    invoke-virtual {p0}, Lmmf;->a()V

    .line 240
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    return-object p0

    .line 243
    :pswitch_7
    check-cast p1, Lbx5;

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    check-cast p0, Lni1;

    .line 250
    invoke-interface {p1}, Lbx5;->u()Lln;

    .line 253
    move-result-object p1

    .line 254
    new-instance v0, Lgi1;

    .line 256
    invoke-direct {v0, p1, p0}, Lgi1;-><init>(Lln;Lni1;)V

    .line 259
    new-instance v2, Lri1;

    .line 261
    iget-object p0, p0, Lni1;->n:Lsh1;

    .line 263
    iget-object p1, p1, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 265
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 268
    invoke-direct {v2, p0, v0}, Lri1;-><init>(Lorc;Lbx5;)V

    .line 271
    invoke-static {v2, v1}, Lqz2;->a(Lri1;Z)Z

    .line 274
    move-result p0

    .line 275
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
