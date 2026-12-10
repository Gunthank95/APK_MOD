.class public final synthetic Lbe7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbe7;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lvp7;I)V
    .locals 0

    .line 7
    iput p2, p0, Lbe7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lbe7;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lase;->Companion:Lzre;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzre;->serializer()Lhw7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lkx;

    .line 15
    .line 16
    sget-object v1, Lw6f;->a:Lw6f;

    .line 17
    .line 18
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lkx;

    .line 23
    .line 24
    sget-object v1, Ljv8;->a:Ljv8;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lkx;

    .line 31
    .line 32
    sget-object v1, Liv3;->a:Liv3;

    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lkx;

    .line 39
    .line 40
    sget-object v1, Liv3;->a:Liv3;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lkx;

    .line 47
    .line 48
    sget-object v1, Liv3;->a:Liv3;

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "google"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_6
    new-instance p0, Lttf;

    .line 68
    .line 69
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lzm7;

    .line 74
    .line 75
    invoke-direct {p0}, Lmuf;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lkx;

    .line 80
    .line 81
    sget-object v1, Lbog;->a:Lbog;

    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_9
    new-instance p0, Lkx;

    .line 88
    .line 89
    sget-object v1, Lt85;->a:Lt85;

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_a
    new-instance p0, Lkx;

    .line 96
    .line 97
    sget-object v1, Lb85;->a:Lb85;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_b
    new-instance p0, Lkx;

    .line 104
    .line 105
    sget-object v1, Lueb;->a:Lueb;

    .line 106
    .line 107
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_c
    sget-object p0, Lwt7;->b:Lvt7;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_d
    sget-object p0, Lfv7;->b:Lev7;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_e
    sget-object p0, Lwu7;->b:Lmtb;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_f
    sget-object p0, Lbv7;->b:Lvpd;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_10
    sget-object p0, Ljv7;->b:Lvpd;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_13
    new-instance p0, Lkx;

    .line 133
    .line 134
    sget-object v1, Lw6f;->a:Lw6f;

    .line 135
    .line 136
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_14
    new-instance p0, Lkx;

    .line 141
    .line 142
    sget-object v1, Lgk7;->a:Lgk7;

    .line 143
    .line 144
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_15
    new-instance p0, Lkx;

    .line 149
    .line 150
    sget-object v1, Lyh7;->a:Lyh7;

    .line 151
    .line 152
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_16
    new-instance p0, Lkx;

    .line 157
    .line 158
    sget-object v1, Lw6f;->a:Lw6f;

    .line 159
    .line 160
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_17
    invoke-static {}, Lgh7;->values()[Lgh7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v10, "road_hazard"

    .line 169
    .line 170
    const-string v11, "weather"

    .line 171
    .line 172
    const-string v0, "accident"

    .line 173
    .line 174
    const-string v1, "congestion"

    .line 175
    .line 176
    const-string v2, "construction"

    .line 177
    .line 178
    const-string v3, "disabled_vehicle"

    .line 179
    .line 180
    const-string v4, "lane_restriction"

    .line 181
    .line 182
    const-string v5, "mass_transit"

    .line 183
    .line 184
    const-string v6, "miscellaneous"

    .line 185
    .line 186
    const-string v7, "other_news"

    .line 187
    .line 188
    const-string v8, "planned_event"

    .line 189
    .line 190
    const-string v9, "road_closure"

    .line 191
    .line 192
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    filled-new-array/range {v1 .. v12}, [[Ljava/lang/annotation/Annotation;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "org.maplibre.navigation.core.models.Incident.Type"

    .line 213
    .line 214
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_18
    invoke-static {}, Leh7;->values()[Leh7;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string v0, "minor"

    .line 224
    .line 225
    const-string v1, "low"

    .line 226
    .line 227
    const-string v2, "unknown"

    .line 228
    .line 229
    const-string v3, "critical"

    .line 230
    .line 231
    const-string v4, "major"

    .line 232
    .line 233
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v1, 0x0

    .line 238
    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "org.maplibre.navigation.core.models.Incident.Impact"

    .line 243
    .line 244
    invoke-static {v2, p0, v0, v1}, Lszi;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmp4;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_19
    new-instance p0, Lkx;

    .line 250
    .line 251
    sget-object v1, Lgk7;->a:Lgk7;

    .line 252
    .line 253
    invoke-direct {p0, v1, v0}, Lkx;-><init>(Lhw7;I)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1a
    sget-object p0, Leh7;->Companion:Ldh7;

    .line 258
    .line 259
    invoke-virtual {p0}, Ldh7;->serializer()Lhw7;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1b
    sget-object p0, Lgh7;->Companion:Lfh7;

    .line 265
    .line 266
    invoke-virtual {p0}, Lfh7;->serializer()Lhw7;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_1c
    new-instance p0, Lz7a;

    .line 272
    .line 273
    new-instance v0, Ly7a;

    .line 274
    .line 275
    invoke-direct {v0}, Ly7a;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, v0}, Lz7a;-><init>(Ly7a;)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
