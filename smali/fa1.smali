.class public final Lfa1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/io/Serializable;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfa1;->v:I

    .line 3
    iput-object p4, p0, Lfa1;->w:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lfa1;->X:Ljava/io/Serializable;

    .line 7
    iput-object p5, p0, Lfa1;->Y:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfa1;->v:I

    .line 3
    check-cast p1, Lgz2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lfa1;->q(Lgz2;)Lgz2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfa1;

    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, p1}, Lfa1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lfa1;->q(Lgz2;)Lgz2;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfa1;

    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, p1}, Lfa1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lfa1;->q(Lgz2;)Lgz2;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfa1;

    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-virtual {p0, p1}, Lfa1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lfa1;->q(Lgz2;)Lgz2;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lfa1;

    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    invoke-virtual {p0, p1}, Lfa1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lfa1;->q(Lgz2;)Lgz2;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lfa1;

    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    invoke-virtual {p0, p1}, Lfa1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lgz2;)Lgz2;
    .locals 10

    .line 1
    iget v0, p0, Lfa1;->v:I

    .line 3
    iget-object v1, p0, Lfa1;->Y:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lfa1;->X:Ljava/io/Serializable;

    .line 7
    iget-object p0, p0, Lfa1;->w:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v3, Lfa1;

    .line 14
    move-object v7, p0

    .line 15
    check-cast v7, Lsof;

    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 23
    const/4 v4, 0x4

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    new-instance v4, Lfa1;

    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Lkof;

    .line 35
    move-object v7, v2

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 38
    move-object v9, v1

    .line 39
    check-cast v9, Ljava/lang/String;

    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-direct/range {v4 .. v9}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    return-object v4

    .line 46
    :pswitch_1
    move-object v6, p1

    .line 47
    new-instance v4, Lfa1;

    .line 49
    move-object v8, p0

    .line 50
    check-cast v8, Lkof;

    .line 52
    move-object v7, v2

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 55
    move-object v9, v1

    .line 56
    check-cast v9, Landroid/os/Bundle;

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct/range {v4 .. v9}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return-object v4

    .line 63
    :pswitch_2
    move-object v6, p1

    .line 64
    new-instance v4, Lfa1;

    .line 66
    move-object v8, p0

    .line 67
    check-cast v8, Lo3b;

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 72
    move-object v9, v1

    .line 73
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct/range {v4 .. v9}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    return-object v4

    .line 80
    :pswitch_3
    move-object v6, p1

    .line 81
    new-instance v4, Lfa1;

    .line 83
    move-object v8, p0

    .line 84
    check-cast v8, Lfcc;

    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Lfcc;

    .line 89
    move-object v9, v1

    .line 90
    check-cast v9, Lan;

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct/range {v4 .. v9}, Lfa1;-><init>(ILgz2;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    return-object v4

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfa1;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfa1;->Y:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lfa1;->X:Ljava/io/Serializable;

    .line 8
    iget-object p0, p0, Lfa1;->w:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    check-cast p0, Lsof;

    .line 20
    iget-object p0, p0, Lsof;->e:Lqdf;

    .line 22
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lch5;

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance p0, Ln97;

    .line 37
    sget-object p1, Lqeg;->u0:Lqeg;

    .line 39
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 41
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 44
    invoke-direct {p0, v3, v2, p1, v0}, Ln97;-><init>(Ljava/lang/String;Ljava/lang/String;Lqeg;Lcom/google/firebase/perf/util/Timer;)V

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 50
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    check-cast p0, Lkof;

    .line 55
    iget-object p0, p0, Lkof;->e:Lqdf;

    .line 57
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 69
    iget-object v5, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lszh;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v4, Lvvh;

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v4 .. v9}, Lvvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 81
    invoke-virtual {v5, v4}, Lszh;->c(Lsyh;)V

    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 89
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    check-cast p0, Lkof;

    .line 94
    iget-object p0, p0, Lkof;->e:Lqdf;

    .line 96
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 102
    move-object v7, v3

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 105
    move-object v8, v2

    .line 106
    check-cast v8, Landroid/os/Bundle;

    .line 108
    iget-object v5, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lszh;

    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v4, Lvvh;

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-direct/range {v4 .. v9}, Lvvh;-><init>(Lszh;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 120
    invoke-virtual {v5, v4}, Lszh;->c(Lsyh;)V

    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    return-object p0

    .line 126
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 128
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 131
    check-cast p0, Lo3b;

    .line 133
    iget-object p0, p0, Lo3b;->b:Ld2d;

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 137
    invoke-interface {p0, v3}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 140
    move-result-object p0

    .line 141
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 143
    :try_start_0
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    invoke-static {p0, v1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 150
    return-object p1

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 158
    throw v0

    .line 159
    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 161
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 164
    const-string p1, "tryOpenCamera: 3000ms elapsed"

    .line 166
    const-string v0, "CXCP"

    .line 168
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    check-cast p0, Lfcc;

    .line 173
    iput-object v1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 175
    check-cast v3, Lfcc;

    .line 177
    iget-object p0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 179
    if-eqz p0, :cond_0

    .line 181
    const-string p0, "tryOpenCamera: openCamera() timed out"

    .line 183
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    check-cast v2, Lan;

    .line 188
    invoke-virtual {v2}, Lan;->a()V

    .line 191
    new-instance p0, Lbba;

    .line 193
    new-instance p1, Le61;

    .line 195
    const/16 v0, 0xd

    .line 197
    invoke-direct {p1, v0}, Le61;-><init>(I)V

    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-direct {p0, v1, p1, v0}, Lbba;-><init>(Lan;Le61;I)V

    .line 204
    move-object v1, p0

    .line 205
    :cond_0
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
