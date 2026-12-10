.class public final Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljk7;


# instance fields
.field public final synthetic a:I

.field public final b:Lb97;


# direct methods
.method public constructor <init>(Lb97;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldf9;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldf9;->b:Lb97;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldf9;->b:Lb97;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Ldf9;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lg21;)Lg21;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p2}, Lxui;->d(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lg21;)Lg21;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-object p2

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lg21;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0xd

    .line 35
    .line 36
    invoke-direct {p2, v0, p1, p0}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public static d(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll47;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "\u00a0"

    .line 2
    .line 3
    const-string v1, "- Body: "

    .line 4
    .line 5
    const-string v2, "-\u00a0Time\u00a0"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p6, 0x0

    .line 30
    :goto_0
    if-nez p6, :cond_1

    .line 31
    .line 32
    const-string p6, ""

    .line 33
    .line 34
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ":\u00a0"

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 82
    .line 83
    const-string p2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 84
    .line 85
    invoke-direct {p1, p2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Ljava/util/Date;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 131
    .line 132
    .line 133
    const-string p1, "- Headers:"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5}, Ll47;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    move-object p2, p1

    .line 146
    check-cast p2, Lp1;

    .line 147
    .line 148
    invoke-virtual {p2}, Lp1;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_2

    .line 153
    .line 154
    invoke-virtual {p2}, Lp1;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lkotlin/Pair;

    .line 159
    .line 160
    iget-object p3, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    iget-object p2, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    new-instance p4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string p5, "\t-"

    .line 174
    .line 175
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p3, ": "

    .line 182
    .line 183
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    return-object p0

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    sget-object p1, Lvvc;->e:Ltvc;

    .line 211
    .line 212
    new-instance p1, Luvc;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method


# virtual methods
.method public final a(Le9c;)Liuc;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldf9;->a:I

    .line 6
    .line 7
    const-string v3, "\\n\\n--- Content truncated ---"

    .line 8
    .line 9
    const-string v4, "\\n\\n--- Unexpected end of content ---"

    .line 10
    .line 11
    const-string v5, "gzip"

    .line 12
    .line 13
    const-string v6, "Content-Encoding"

    .line 14
    .line 15
    iget-object v0, v0, Ldf9;->b:Lb97;

    .line 16
    .line 17
    const-wide/32 v7, 0x3d090

    .line 18
    .line 19
    .line 20
    const-string v9, ""

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Le9c;->e:Lppc;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Le9c;->b(Lppc;)Liuc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v1, Liuc;->X:Lluc;

    .line 32
    .line 33
    iget-object v15, v1, Liuc;->w:Ll47;

    .line 34
    .line 35
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v10, v0

    .line 38
    check-cast v10, Ljava/io/BufferedWriter;

    .line 39
    .line 40
    if-nez v10, :cond_0

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    :goto_0
    move-object v14, v9

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static {v15}, Lxbi;->a(Ll47;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v15, v6}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v9, v0

    .line 64
    :goto_1
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-wide v5, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2}, Lluc;->u()Ldr0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ldr0;->peek()Lr8c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v9, Lgq0;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7, v8}, Lr8c;->k(J)Z

    .line 89
    .line 90
    .line 91
    iget-object v11, v0, Lr8c;->e:Lgq0;

    .line 92
    .line 93
    iget-wide v11, v11, Lgq0;->e:J

    .line 94
    .line 95
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    :goto_2
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    cmp-long v13, v11, v13

    .line 102
    .line 103
    if-lez v13, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v9, v11, v12}, Lr8c;->R(Lgq0;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const-wide/16 v16, -0x1

    .line 110
    .line 111
    cmp-long v16, v13, v16

    .line 112
    .line 113
    if-eqz v16, :cond_4

    .line 114
    .line 115
    sub-long/2addr v11, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_5
    sget-object v0, Lluc;->d:Lkuc;

    .line 124
    .line 125
    invoke-virtual {v2}, Lluc;->p()Ldw8;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lkuc;

    .line 129
    .line 130
    iget-wide v11, v9, Lgq0;->e:J

    .line 131
    .line 132
    cmp-long v0, v11, v7

    .line 133
    .line 134
    if-gez v0, :cond_6

    .line 135
    .line 136
    new-instance v0, Li37;

    .line 137
    .line 138
    invoke-direct {v0, v9}, Li37;-><init>(Ldr0;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lr8c;

    .line 142
    .line 143
    invoke-direct {v9, v0}, Lr8c;-><init>(Lcre;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v5, v6}, Lr8c;->k(J)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lluc;->u()Ldr0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v9, v5, v6}, Ldr0;->k(J)Z

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-interface {v9}, Ldr0;->b()Lgq0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lgq0;->m()Lgq0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2}, Lluc;->p()Ldw8;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ldw8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    :cond_7
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-wide v5, v0, Lgq0;->e:J

    .line 188
    .line 189
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    :try_start_0
    invoke-virtual {v0, v5, v6, v2}, Lgq0;->S(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :catch_0
    iget-wide v5, v0, Lgq0;->e:J

    .line 198
    .line 199
    cmp-long v0, v5, v7

    .line 200
    .line 201
    if-lez v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v9, v0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    move-object v9, v4

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :goto_4
    iget-object v0, v1, Liuc;->d:Lppc;

    .line 214
    .line 215
    iget-object v12, v0, Lppc;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v0, Lppc;->a:Lob7;

    .line 218
    .line 219
    iget-object v13, v0, Lob7;->h:Ljava/lang/String;

    .line 220
    .line 221
    iget v0, v1, Liuc;->t:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    const-string v11, "Response"

    .line 228
    .line 229
    invoke-static/range {v10 .. v16}, Ldf9;->d(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll47;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_5
    return-object v1

    .line 233
    :pswitch_0
    iget-object v0, v0, Lp2;->d:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v10, v0

    .line 236
    check-cast v10, Ljava/io/BufferedWriter;

    .line 237
    .line 238
    iget-object v0, v1, Le9c;->e:Lppc;

    .line 239
    .line 240
    if-nez v10, :cond_a

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Le9c;->b(Lppc;)Liuc;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lppc;->c:Ll47;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lxbi;->a(Ll47;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_b

    .line 261
    .line 262
    :goto_6
    move-object v14, v9

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    iget-object v11, v0, Lppc;->d:Lupc;

    .line 265
    .line 266
    if-nez v11, :cond_c

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    new-instance v12, Lgq0;

    .line 270
    .line 271
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v6}, Ll47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v2, :cond_d

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    move-object v9, v2

    .line 282
    :goto_7
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    new-instance v2, Li37;

    .line 289
    .line 290
    invoke-direct {v2, v12}, Li37;-><init>(Ldr0;)V

    .line 291
    .line 292
    .line 293
    new-instance v12, Lr8c;

    .line 294
    .line 295
    invoke-direct {v12, v2}, Lr8c;-><init>(Lcre;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    invoke-interface {v12}, Ldr0;->b()Lgq0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v11, v2}, Lupc;->d(Lcr0;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Lupc;->b()Ldw8;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Ldw8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-nez v5, :cond_10

    .line 318
    .line 319
    :cond_f
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 320
    .line 321
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-wide v11, v2, Lgq0;->e:J

    .line 325
    .line 326
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    :try_start_1
    invoke-virtual {v2, v11, v12, v5}, Lgq0;->S(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    :catch_1
    iget-wide v5, v2, Lgq0;->e:J

    .line 335
    .line 336
    cmp-long v2, v5, v7

    .line 337
    .line 338
    if-lez v2, :cond_11

    .line 339
    .line 340
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v9, v2

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    move-object v9, v4

    .line 347
    goto :goto_6

    .line 348
    :goto_8
    iget-object v12, v0, Lppc;->b:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v2, v0, Lppc;->a:Lob7;

    .line 351
    .line 352
    iget-object v13, v2, Lob7;->h:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v15, v0, Lppc;->c:Ll47;

    .line 355
    .line 356
    const-string v11, "Request"

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    invoke-static/range {v10 .. v16}, Ldf9;->d(Ljava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll47;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Le9c;->b(Lppc;)Liuc;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_9
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
