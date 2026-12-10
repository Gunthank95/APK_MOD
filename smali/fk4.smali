.class public final Lfk4;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgvg;


# direct methods
.method public synthetic constructor <init>(JLgvg;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfk4;->a:I

    .line 3
    iput-object p3, p0, Lfk4;->b:Lgvg;

    .line 5
    const-wide/16 p3, 0x3e8

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 9

    .line 1
    iget v0, p0, Lfk4;->a:I

    .line 3
    iget-object p0, p0, Lfk4;->b:Lgvg;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Laab;

    .line 10
    iget-object v0, p0, Laab;->p:Lk1f;

    .line 12
    :cond_0
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lx9b;

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    const/16 v8, 0x1f

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v8}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lgk4;

    .line 40
    iget-object p0, p0, Lgk4;->v:Lk1f;

    .line 42
    :cond_1
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lbk4;

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x1f

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lbk4;->a(Lbk4;ZLpo5;Lqj4;Ljava/lang/String;Lbtf;I)Lbk4;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 12

    .line 1
    iget v0, p0, Lfk4;->a:I

    .line 3
    iget-object p0, p0, Lfk4;->b:Lgvg;

    .line 5
    const-wide/16 v1, 0x3e8

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    cmp-long v0, p1, v1

    .line 12
    check-cast p0, Laab;

    .line 14
    iget-object v3, p0, Laab;->p:Lk1f;

    .line 16
    if-ltz v0, :cond_1

    .line 18
    :goto_0
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    move-object v4, p0

    .line 23
    check-cast v4, Lx9b;

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v11, 0x1f

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    move-wide v9, p1

    .line 32
    invoke-static/range {v4 .. v11}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v3, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-wide p1, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    move-object v4, p0

    .line 50
    check-cast v4, Lx9b;

    .line 52
    const-wide/16 v9, 0x0

    .line 54
    const/16 v11, 0x1f

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v4 .. v11}, Lx9b;->a(Lx9b;ZLjava/lang/String;ZLjava/lang/String;JI)Lx9b;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_0
    move-wide v9, p1

    .line 72
    cmp-long p1, v9, v1

    .line 74
    check-cast p0, Lgk4;

    .line 76
    iget-object p0, p0, Lgk4;->v:Lk1f;

    .line 78
    if-ltz p1, :cond_3

    .line 80
    :cond_2
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lbk4;

    .line 87
    new-instance v5, Lbtf;

    .line 89
    invoke-direct {v5, v9, v10}, Lbtf;-><init>(J)V

    .line 92
    const/16 v6, 0x1f

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v0 .. v6}, Lbk4;->a(Lbk4;ZLpo5;Lqj4;Ljava/lang/String;Lbtf;I)Lbk4;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p1, p2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    move-object v0, p1

    .line 114
    check-cast v0, Lbk4;

    .line 116
    const/4 v5, 0x0

    .line 117
    const/16 v6, 0x1f

    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v0 .. v6}, Lbk4;->a(Lbk4;ZLpo5;Lqj4;Ljava/lang/String;Lbtf;I)Lbk4;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p0, p1, p2}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 133
    :goto_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
