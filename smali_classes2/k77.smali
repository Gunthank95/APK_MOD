.class public final synthetic Lk77;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk77;->d:I

    .line 2
    .line 3
    iput-object p4, p0, Lk77;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lk77;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk77;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk77;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lr9c;

    .line 11
    .line 12
    iget-wide v3, p0, Lk77;->e:J

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean p0, v0, Lr9c;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_1
    iget-object p0, v0, Lr9c;->k:Lu2h;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v5, v0, Lr9c;->w:Z

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget v5, v0, Lr9c;->v:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v6

    .line 37
    :goto_1
    iget v7, v0, Lr9c;->v:I

    .line 38
    .line 39
    add-int/2addr v7, v1

    .line 40
    iput v7, v0, Lr9c;->v:I

    .line 41
    .line 42
    iput-boolean v1, v0, Lr9c;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    const/4 v7, 0x2

    .line 46
    if-eq v5, v6, :cond_3

    .line 47
    .line 48
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v8, "sent ping but didn\'t receive pong within "

    .line 53
    .line 54
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v8, v0, Lr9c;->c:J

    .line 58
    .line 59
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v8, "ms (after "

    .line 63
    .line 64
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sub-int/2addr v5, v1

    .line 68
    const-string v1, " successful ping/pongs)"

    .line 69
    .line 70
    invoke-static {v5, v1, v6}, Lp03;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0, v2, v7}, Lr9c;->c(Lr9c;Ljava/lang/Exception;Liuc;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :try_start_2
    sget-object v1, Ley0;->t:Ley0;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x9

    .line 87
    .line 88
    invoke-virtual {p0, v5, v1}, Lu2h;->l(ILey0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-static {v0, p0, v2, v7}, Lr9c;->c(Lr9c;Ljava/lang/Exception;Liuc;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :goto_3
    monitor-exit v0

    .line 102
    throw p0

    .line 103
    :pswitch_0
    iget-object v0, p0, Lk77;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ls77;

    .line 106
    .line 107
    iget-wide v3, p0, Lk77;->e:J

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    :try_start_3
    iget-wide v5, v0, Ls77;->o0:J

    .line 111
    .line 112
    iget-wide v7, v0, Ls77;->n0:J

    .line 113
    .line 114
    cmp-long p0, v5, v7

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-gez p0, :cond_4

    .line 118
    .line 119
    move p0, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const-wide/16 v9, 0x1

    .line 122
    .line 123
    add-long/2addr v7, v9

    .line 124
    iput-wide v7, v0, Ls77;->n0:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    move p0, v5

    .line 127
    :goto_4
    monitor-exit v0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    sget-object p0, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 131
    .line 132
    invoke-virtual {v0, p0, p0, v2}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v3, -0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    :try_start_4
    iget-object p0, v0, Ls77;->z0:La87;

    .line 139
    .line 140
    invoke-virtual {p0, v1, v5, v5}, La87;->z(IIZ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catch_1
    move-exception p0

    .line 145
    sget-object v1, Lrp4;->PROTOCOL_ERROR:Lrp4;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v1, p0}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 148
    .line 149
    .line 150
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    monitor-exit v0

    .line 157
    throw p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
