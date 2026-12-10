.class public final Liz2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz11;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Liz2;->d:I

    iput-object p2, p0, Liz2;->e:Ljava/lang/Object;

    iput-object p3, p0, Liz2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld13;Landroid/location/LocationManager;Lsng;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Liz2;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Liz2;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Liz2;->i:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Liz2;->d:I

    .line 3
    iget-object v1, p0, Liz2;->i:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Liz2;->e:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    instance-of v0, p1, Lq6h;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p0, Landroidx/work/Worker;

    .line 18
    check-cast p1, Lq6h;

    .line 20
    iget p1, p1, Lq6h;->d:I

    .line 22
    iget-object p0, p0, Landroidx/work/Worker;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    const/16 v0, -0x100

    .line 26
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 29
    :cond_0
    check-cast v1, Lf21;

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v1, p0}, Lf21;->cancel(Z)Z

    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    check-cast p0, Landroid/location/LocationManager;

    .line 42
    check-cast v1, Lsng;

    .line 44
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 46
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 52
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Lj20;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 62
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 64
    const-string v0, "o_status"

    .line 66
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    check-cast v1, Lcde;

    .line 71
    check-cast v1, Lbde;

    .line 73
    iget-object p0, v1, Lbde;->a:Lmce;

    .line 75
    iget-wide v2, p0, Lmce;->a:J

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object p0

    .line 81
    const-string v0, "oid"

    .line 83
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object p0, v1, Lbde;->a:Lmce;

    .line 88
    iget-object v0, p0, Lmce;->h:Lqc3;

    .line 90
    iget-object v0, v0, Lqc3;->a:Ljava/lang/Integer;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    const-string v1, "taken"

    .line 102
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object p0, p0, Lmce;->h:Lqc3;

    .line 107
    iget-object p0, p0, Lqc3;->b:Ljava/lang/Integer;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object p0

    .line 117
    const-string v0, "places_all"

    .line 119
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    return-object p0

    .line 125
    :pswitch_2
    check-cast p1, Lj20;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 132
    check-cast p0, Lxag;

    .line 134
    iget-object p0, p0, Lxag;->c:Lqdf;

    .line 136
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lug6;

    .line 142
    iget-object p0, p0, Lug6;->a:Led3;

    .line 144
    invoke-virtual {p0}, Led3;->b()Ldd3;

    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_1

    .line 150
    iget-wide v2, p0, Ldd3;->a:J

    .line 152
    const-string p0, "id_order"

    .line 154
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_1
    check-cast v1, Lbu1;

    .line 163
    check-cast v1, Lau1;

    .line 165
    iget p0, v1, Lau1;->a:I

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object p0

    .line 171
    const-string v0, "count_announcement"

    .line 173
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    return-object p0

    .line 179
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 181
    check-cast p0, Lqj2;

    .line 183
    check-cast v1, Lck8;

    .line 185
    iget-object p1, v1, Lck8;->h:Lqj2;

    .line 187
    if-eq p0, p1, :cond_2

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    const/4 p0, 0x0

    .line 191
    iput-object p0, v1, Lck8;->h:Lqj2;

    .line 193
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    return-object p0

    .line 196
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 198
    :try_start_1
    check-cast p0, Lv8c;

    .line 200
    invoke-virtual {p0}, Lv8c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    :catchall_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lvz0;Liuc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvg1;

    .line 5
    sget-object p1, Lvvc;->e:Ltvc;

    .line 7
    invoke-virtual {p0, p2}, Lvg1;->e(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public q(Lvz0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    check-cast p1, Lv8c;

    .line 3
    iget-boolean p1, p1, Lv8c;->t0:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p0, p0, Liz2;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lvg1;

    .line 11
    sget-object p1, Lvvc;->e:Ltvc;

    .line 13
    new-instance p1, Luvc;

    .line 15
    invoke-direct {p1, p2}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 18
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method
