.class public final Laeg;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laeg;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Laeg;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laeg;->e:I

    .line 2
    .line 3
    const-string v1, "10.1.0"

    .line 4
    .line 5
    const-string v2, "sdkVersion"

    .line 6
    .line 7
    const-string v3, "sdkType"

    .line 8
    .line 9
    const-string v4, "sdkName"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x21

    .line 14
    .line 15
    iget-object p0, p0, Laeg;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Ldq0;

    .line 21
    .line 22
    iget-object p0, p0, Ldq0;->a:Landroid/content/Context;

    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt v1, v7, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lt1d;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, p0, v1}, Lt1d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    sget-object v0, Lvvc;->e:Ltvc;

    .line 68
    .line 69
    new-instance v0, Luvc;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :goto_1
    nop

    .line 76
    instance-of v0, p0, Luvc;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object v5, p0

    .line 82
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_0
    check-cast p0, Lzna;

    .line 86
    .line 87
    iget-object p0, p0, Lzna;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lzv8;

    .line 90
    .line 91
    invoke-virtual {p0}, Lzv8;->g()V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p0, Libh;

    .line 98
    .line 99
    iget-object p0, p0, Libh;->b:Lxch;

    .line 100
    .line 101
    iget-object p0, p0, Lxch;->a:Lbzi;

    .line 102
    .line 103
    invoke-static {}, Ltti;->a()Lex6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lj5d;

    .line 110
    .line 111
    invoke-virtual {p0}, Lj5d;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v5, "ru.rustore.sdk:review"

    .line 121
    .line 122
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v4, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {p0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v0, v4, p0}, [Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_2
    check-cast p0, Lc6f;

    .line 145
    .line 146
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lach;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_3
    check-cast p0, Ldbh;

    .line 159
    .line 160
    iget-object p0, p0, Ldbh;->b:Lqah;

    .line 161
    .line 162
    iget-object p0, p0, Lqah;->a:Lw59;

    .line 163
    .line 164
    invoke-static {}, Ltti;->a()Lex6;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lj5d;

    .line 171
    .line 172
    invoke-virtual {p0}, Lj5d;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v0, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v5, "ru.rustore.sdk:appupdate"

    .line 182
    .line 183
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v4, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {p0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array {v0, v4, p0}, [Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_4
    check-cast p0, Ldq0;

    .line 206
    .line 207
    iget-object p0, p0, Ldq0;->a:Landroid/content/Context;

    .line 208
    .line 209
    :try_start_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    if-lt v1, v7, :cond_2

    .line 228
    .line 229
    invoke-static {}, Lt1d;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, p0, v1}, Lt1d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_2
    invoke-virtual {v0, p0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :goto_3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz p0, :cond_3

    .line 251
    .line 252
    new-instance v0, Lvah;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Lvah;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catchall_1
    move-exception p0

    .line 259
    goto :goto_4

    .line 260
    :cond_3
    const-string p0, "Required value was null."

    .line 261
    .line 262
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    :goto_4
    sget-object v0, Lvvc;->e:Ltvc;

    .line 269
    .line 270
    new-instance v0, Luvc;

    .line 271
    .line 272
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    instance-of p0, v0, Luvc;

    .line 276
    .line 277
    if-eqz p0, :cond_4

    .line 278
    .line 279
    move-object v0, v5

    .line 280
    :cond_4
    check-cast v0, Lvah;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-object p0, v0, Lvah;->a:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_5
    move-object p0, v5

    .line 288
    :goto_6
    if-eqz p0, :cond_6

    .line 289
    .line 290
    new-instance v5, Lvah;

    .line 291
    .line 292
    invoke-direct {v5, p0}, Lvah;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    return-object v5

    .line 296
    :pswitch_5
    check-cast p0, Laeg;

    .line 297
    .line 298
    invoke-virtual {p0}, Laeg;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lqvg;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_6
    check-cast p0, Lcom/taxsee/feature/registration/transport/picker/TransportMarkPickerFragment;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_7
    check-cast p0, Ldm9;

    .line 309
    .line 310
    invoke-virtual {p0}, Ldm9;->a()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lqvg;

    .line 315
    .line 316
    return-object p0

    .line 317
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
