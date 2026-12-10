.class public final synthetic Lvpf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lepf;


# direct methods
.method public synthetic constructor <init>(Lepf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvpf;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvpf;->e:Lepf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lvpf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lvpf;->e:Lepf;

    .line 6
    .line 7
    check-cast p1, Lgz2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lepf;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, p0, Lepf;->g:Lk1f;

    .line 18
    .line 19
    iget-object v0, p0, Lepf;->c:Lqdf;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/location/LocationManager;

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {v10}, Lk1f;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Ltpf;->STOPPED:Ltpf;

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    sget-object p0, Lvvc;->e:Ltvc;

    .line 44
    .line 45
    sget-object p0, Lmpf;->a:Lmpf;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lepf;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v1}, Li3j;->a(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object p0, Lvvc;->e:Ltvc;

    .line 61
    .line 62
    sget-object p0, Lnpf;->a:Lnpf;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lepf;->e:Lk1f;

    .line 70
    .line 71
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/location/LocationManager;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v3, v2

    .line 85
    :goto_0
    invoke-virtual {v1, v3}, Lk1f;->q(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/os/HandlerThread;

    .line 89
    .line 90
    const-string v3, "_location_provider_handler_thread"

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lepf;->d:Landroid/os/HandlerThread;

    .line 103
    .line 104
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 105
    .line 106
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v3, v0

    .line 111
    check-cast v3, Landroid/location/LocationManager;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object v8, p0, Lepf;->f:Lxpf;

    .line 116
    .line 117
    iget-object v0, p0, Lepf;->d:Landroid/os/HandlerThread;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-wide/16 v5, 0x3e8

    .line 124
    .line 125
    const/high16 v7, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    sget-object v1, Lvvc;->e:Ltvc;

    .line 135
    .line 136
    new-instance v2, Luvc;

    .line 137
    .line 138
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    instance-of v0, v2, Luvc;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    move-object v0, v2

    .line 146
    check-cast v0, Lkotlin/Unit;

    .line 147
    .line 148
    sget-object v0, Ltpf;->RUNNING:Ltpf;

    .line 149
    .line 150
    invoke-virtual {v10, v0}, Lk1f;->q(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lrpf;->a:Lrpf;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {v2}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sget-object v1, Ltpf;->STOPPED:Ltpf;

    .line 165
    .line 166
    invoke-virtual {v10, v1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lepf;->d:Landroid/os/HandlerThread;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lepf;->d:Landroid/os/HandlerThread;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 177
    .line 178
    .line 179
    new-instance p0, Lppf;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lppf;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    sget-object p0, Lvvc;->e:Ltvc;

    .line 189
    .line 190
    sget-object p0, Lopf;->a:Lopf;

    .line 191
    .line 192
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lepf;->c:Lqdf;

    .line 202
    .line 203
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/location/LocationManager;

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-object p0, p0, Lepf;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_7
    sget-object p0, Lvvc;->e:Ltvc;

    .line 218
    .line 219
    invoke-interface {p1, v2}, Lgz2;->e(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lepf;->b:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, p0, Lepf;->c:Lqdf;

    .line 231
    .line 232
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroid/location/LocationManager;

    .line 237
    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v1, :cond_9

    .line 245
    .line 246
    iget-object p0, p0, Lepf;->a:Landroid/content/Context;

    .line 247
    .line 248
    invoke-static {p0}, Li3j;->a(Landroid/content/Context;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_8

    .line 253
    .line 254
    sget-object p0, Lvvc;->e:Ltvc;

    .line 255
    .line 256
    sget-object p0, Lipf;->a:Lipf;

    .line 257
    .line 258
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    sget-object p0, Lvvc;->e:Ltvc;

    .line 263
    .line 264
    sget-object p0, Lkpf;->a:Lkpf;

    .line 265
    .line 266
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    sget-object p0, Lvvc;->e:Ltvc;

    .line 271
    .line 272
    sget-object p0, Ljpf;->a:Ljpf;

    .line 273
    .line 274
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
