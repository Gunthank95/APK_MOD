.class public final Lfa7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz11;


# instance fields
.field public d:Lorg/maplibre/android/http/NativeHttpRequest;


# virtual methods
.method public a(Lvz0;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Error processing the request"

    .line 13
    .line 14
    :goto_0
    instance-of v1, p2, Ljava/net/NoRouteToHostException;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    instance-of v1, p2, Ljava/net/UnknownHostException;

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    instance-of v1, p2, Ljava/net/SocketException;

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    instance-of v1, p2, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    instance-of v1, p2, Ljavax/net/ssl/SSLException;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of p2, p2, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move p2, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 p2, 0x2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 45
    :goto_2
    if-eqz p1, :cond_8

    .line 46
    .line 47
    check-cast p1, Lv8c;

    .line 48
    .line 49
    iget-object p1, p1, Lv8c;->e:Lppc;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p1, Lppc;->a:Lob7;

    .line 54
    .line 55
    iget-object p1, p1, Lob7;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    if-nez p2, :cond_5

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/4 p1, 0x5

    .line 66
    :goto_3
    if-ne p2, v2, :cond_6

    .line 67
    .line 68
    const-string v1, "temporary"

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    if-nez p2, :cond_7

    .line 72
    .line 73
    const-string v1, "connection"

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    const-string v1, "permanent"

    .line 77
    .line 78
    :goto_4
    const-string v2, " error: "

    .line 79
    .line 80
    const-string v3, " "

    .line 81
    .line 82
    const-string v4, "Request failed due to a "

    .line 83
    .line 84
    invoke-static {v4, v1, v2, v0, v3}, Lp03;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v1}, Lv2j;->b(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_8
    iget-object p0, p0, Lfa7;->d:Lorg/maplibre/android/http/NativeHttpRequest;

    .line 92
    .line 93
    invoke-virtual {p0, p2, v0}, Lorg/maplibre/android/http/NativeHttpRequest;->handleFailure(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public n(Lvz0;Liuc;)V
    .locals 9

    .line 1
    iget-boolean v0, p2, Liuc;->s0:Z

    .line 2
    .line 3
    iget-object v1, p2, Liuc;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p2, Liuc;->t:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "[HTTP] Request was successful (code = "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")."

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1, v0}, Lv2j;->b(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "No additional information"

    .line 41
    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "[HTTP] Request with response = "

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ": "

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {v1, v0}, Lv2j;->b(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p2, Liuc;->X:Lluc;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 p0, 0x6

    .line 73
    const-string p1, "[HTTP] Received empty response body"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lv2j;->b(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lluc;->l()[B

    .line 80
    .line 81
    .line 82
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {p2}, Liuc;->close()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lfa7;->d:Lorg/maplibre/android/http/NativeHttpRequest;

    .line 87
    .line 88
    iget v1, p2, Liuc;->t:I

    .line 89
    .line 90
    const-string p0, "ETag"

    .line 91
    .line 92
    invoke-static {p2, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string p0, "Last-Modified"

    .line 97
    .line 98
    invoke-static {p2, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string p0, "Cache-Control"

    .line 103
    .line 104
    invoke-static {p2, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string p0, "Expires"

    .line 109
    .line 110
    invoke-static {p2, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string p0, "Retry-After"

    .line 115
    .line 116
    invoke-static {p2, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string p0, "x-rate-limit-reset"

    .line 121
    .line 122
    invoke-static {p2, p0}, Liuc;->l(Liuc;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual/range {v0 .. v8}, Lorg/maplibre/android/http/NativeHttpRequest;->onResponse(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lfa7;->a(Lvz0;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Liuc;->close()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_2
    invoke-virtual {p2}, Liuc;->close()V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public q(Lvz0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfa7;->a(Lvz0;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
