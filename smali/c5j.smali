.class public final Lc5j;
.super Lk29;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic b:Lr1d;


# direct methods
.method public constructor <init>(Lr1d;Landroid/os/Looper;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc5j;->b:Lr1d;

    .line 3
    const/4 p1, 0x6

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p2, p1, v0}, Lk29;-><init>(Landroid/os/Looper;IZ)V

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lc5j;->b:Lr1d;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p1, :cond_e

    .line 8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    instance-of v1, v0, Landroid/content/Intent;

    .line 12
    if-eqz v1, :cond_e

    .line 14
    check-cast v0, Landroid/content/Intent;

    .line 16
    new-instance v1, Lpsh;

    .line 18
    invoke-direct {v1}, Lpsh;-><init>()V

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 24
    const-string v1, "google.messenger"

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const-string v1, "google.messenger"

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 40
    if-eqz v1, :cond_0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 45
    iput-object v1, p0, Lr1d;->g:Lcom/google/android/gms/cloudmessaging/zzd;

    .line 47
    :cond_0
    instance-of v1, v0, Landroid/os/Messenger;

    .line 49
    if-eqz v1, :cond_1

    .line 51
    check-cast v0, Landroid/os/Messenger;

    .line 53
    iput-object v0, p0, Lr1d;->f:Landroid/os/Messenger;

    .line 55
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    check-cast p1, Landroid/content/Intent;

    .line 59
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "com.google.android.c2dm.intent.REGISTRATION"

    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x3

    .line 70
    if-nez v1, :cond_2

    .line 72
    const-string p0, "Rpc"

    .line 74
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_d

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    const-string p1, "Unexpected response action: "

    .line 86
    const-string v0, "Rpc"

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    return-void

    .line 96
    :cond_2
    const-string v0, "registration_id"

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_3

    .line 104
    const-string v0, "unregistered"

    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    :cond_3
    const/4 v1, 0x2

    .line 111
    const/4 v3, 0x1

    .line 112
    if-nez v0, :cond_b

    .line 114
    const-string v0, "error"

    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 122
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    const-string p1, "Unexpected response, no error or registration id "

    .line 132
    const-string v0, "Rpc"

    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    return-void

    .line 142
    :cond_4
    const-string v4, "Rpc"

    .line 144
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 150
    const-string v4, "Received InstanceID error "

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    const-string v5, "Rpc"

    .line 158
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :cond_5
    const-string v4, "|"

    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_9

    .line 169
    const-string v4, "\\|"

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    array-length v5, v4

    .line 176
    if-le v5, v1, :cond_8

    .line 178
    aget-object v5, v4, v3

    .line 180
    const-string v6, "ID"

    .line 182
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_6

    .line 188
    goto :goto_0

    .line 189
    :cond_6
    aget-object v0, v4, v1

    .line 191
    aget-object v1, v4, v2

    .line 193
    const-string v2, ":"

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    :cond_7
    const-string v2, "error"

    .line 207
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1, v0}, Lr1d;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 218
    return-void

    .line 219
    :cond_8
    :goto_0
    const-string p0, "Unexpected structured response "

    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    const-string p1, "Rpc"

    .line 227
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    return-void

    .line 231
    :cond_9
    iget-object v4, p0, Lr1d;->a:Lple;

    .line 233
    monitor-enter v4

    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_1
    :try_start_0
    iget v1, v4, Lple;->i:I

    .line 237
    if-ge v0, v1, :cond_a

    .line 239
    invoke-virtual {v4, v0}, Lple;->f(I)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 245
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p0, v2, v1}, Lr1d;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 254
    goto :goto_1

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    monitor-exit v4

    .line 258
    return-void

    .line 259
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    throw p0

    .line 261
    :cond_b
    sget-object v4, Lr1d;->j:Ljava/util/regex/Pattern;

    .line 263
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_c

    .line 273
    const-string p0, "Rpc"

    .line 275
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_d

    .line 281
    const-string p0, "Unexpected response string: "

    .line 283
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p0

    .line 287
    const-string p1, "Rpc"

    .line 289
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    return-void

    .line 293
    :cond_c
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    if-eqz v0, :cond_d

    .line 303
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 306
    move-result-object p1

    .line 307
    const-string v2, "registration_id"

    .line 309
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0, p1, v0}, Lr1d;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 315
    :cond_d
    return-void

    .line 316
    :cond_e
    const-string p0, "Rpc"

    .line 318
    const-string p1, "Dropping invalid message"

    .line 320
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    return-void
.end method
