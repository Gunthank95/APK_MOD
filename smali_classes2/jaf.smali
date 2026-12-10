.class public final Ljaf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic o:[Lgw7;


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lqdf;

.field public final h:Lqdf;

.field public final i:Lqdf;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public final l:Lqdf;

.field public final m:Lqdf;

.field public final n:Landroid/hardware/Camera$Parameters;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-class v1, Ljaf;

    .line 4
    .line 5
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "flashModes"

    .line 10
    .line 11
    const-string v4, "getFlashModes()Ljava/util/List;"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Licc;->a:Lncc;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lrzb;

    .line 22
    .line 23
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "focusModes"

    .line 28
    .line 29
    const-string v5, "getFocusModes()Ljava/util/List;"

    .line 30
    .line 31
    invoke-direct {v2, v3, v4, v5}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lrzb;

    .line 35
    .line 36
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "previewResolutions"

    .line 41
    .line 42
    const-string v6, "getPreviewResolutions()Ljava/util/List;"

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lrzb;

    .line 48
    .line 49
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "pictureResolutions"

    .line 54
    .line 55
    const-string v7, "getPictureResolutions()Ljava/util/List;"

    .line 56
    .line 57
    invoke-direct {v4, v5, v6, v7}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lrzb;

    .line 61
    .line 62
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "supportedPreviewFpsRanges"

    .line 67
    .line 68
    const-string v8, "getSupportedPreviewFpsRanges()Ljava/util/List;"

    .line 69
    .line 70
    invoke-direct {v5, v6, v7, v8}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lrzb;

    .line 74
    .line 75
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "sensorSensitivities"

    .line 80
    .line 81
    const-string v9, "getSensorSensitivities()Ljava/util/List;"

    .line 82
    .line 83
    invoke-direct {v6, v7, v8, v9}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lrzb;

    .line 87
    .line 88
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, "supportedZoom"

    .line 93
    .line 94
    const-string v10, "getSupportedZoom()Lio/fotoapparat/parameter/Zoom;"

    .line 95
    .line 96
    invoke-direct {v7, v8, v9, v10}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lrzb;

    .line 100
    .line 101
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const-string v10, "supportedSmoothZoom"

    .line 106
    .line 107
    const-string v11, "getSupportedSmoothZoom()Z"

    .line 108
    .line 109
    invoke-direct {v8, v9, v10, v11}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lrzb;

    .line 113
    .line 114
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string v11, "supportedAutoBandingModes"

    .line 119
    .line 120
    const-string v12, "getSupportedAutoBandingModes()Ljava/util/List;"

    .line 121
    .line 122
    invoke-direct {v9, v10, v11, v12}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lrzb;

    .line 126
    .line 127
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const-string v12, "jpegQualityRange"

    .line 132
    .line 133
    const-string v13, "getJpegQualityRange()Lkotlin/ranges/IntRange;"

    .line 134
    .line 135
    invoke-direct {v10, v11, v12, v13}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lrzb;

    .line 139
    .line 140
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v13, "exposureCompensationRange"

    .line 145
    .line 146
    const-string v14, "getExposureCompensationRange()Lkotlin/ranges/IntRange;"

    .line 147
    .line 148
    invoke-direct {v11, v12, v13, v14}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v12, Lrzb;

    .line 152
    .line 153
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const-string v14, "maxNumFocusAreas"

    .line 158
    .line 159
    const-string v15, "getMaxNumFocusAreas()I"

    .line 160
    .line 161
    invoke-direct {v12, v13, v14, v15}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lrzb;

    .line 165
    .line 166
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v14, "maxNumMeteringAreas"

    .line 171
    .line 172
    const-string v15, "getMaxNumMeteringAreas()I"

    .line 173
    .line 174
    invoke-direct {v13, v1, v14, v15}, Lrzb;-><init>(Le42;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    new-array v1, v1, [Lgw7;

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    aput-object v0, v1, v14

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    aput-object v2, v1, v0

    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    aput-object v3, v1, v0

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    aput-object v4, v1, v0

    .line 192
    .line 193
    const/4 v0, 0x4

    .line 194
    aput-object v5, v1, v0

    .line 195
    .line 196
    const/4 v0, 0x5

    .line 197
    aput-object v6, v1, v0

    .line 198
    .line 199
    const/4 v0, 0x6

    .line 200
    aput-object v7, v1, v0

    .line 201
    .line 202
    const/4 v0, 0x7

    .line 203
    aput-object v8, v1, v0

    .line 204
    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    aput-object v9, v1, v0

    .line 208
    .line 209
    const/16 v0, 0x9

    .line 210
    .line 211
    aput-object v10, v1, v0

    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    aput-object v11, v1, v0

    .line 216
    .line 217
    const/16 v0, 0xb

    .line 218
    .line 219
    aput-object v12, v1, v0

    .line 220
    .line 221
    const/16 v0, 0xc

    .line 222
    .line 223
    aput-object v13, v1, v0

    .line 224
    .line 225
    sput-object v1, Ljaf;->o:[Lgw7;

    .line 226
    .line 227
    return-void
.end method

.method public constructor <init>(Landroid/hardware/Camera$Parameters;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljaf;->n:Landroid/hardware/Camera$Parameters;

    .line 5
    .line 6
    new-instance p1, Liaf;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljaf;->a:Lqdf;

    .line 17
    .line 18
    new-instance p1, Liaf;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ljaf;->b:Lqdf;

    .line 29
    .line 30
    new-instance p1, Liaf;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ljaf;->c:Lqdf;

    .line 41
    .line 42
    new-instance p1, Liaf;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ljaf;->d:Lqdf;

    .line 53
    .line 54
    new-instance p1, Liaf;

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ljaf;->e:Lqdf;

    .line 66
    .line 67
    new-instance p1, Liaf;

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ljaf;->f:Lqdf;

    .line 78
    .line 79
    new-instance p1, Liaf;

    .line 80
    .line 81
    const/16 v0, 0xb

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ljaf;->g:Lqdf;

    .line 91
    .line 92
    new-instance p1, Liaf;

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Ljaf;->h:Lqdf;

    .line 104
    .line 105
    new-instance p1, Liaf;

    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Ljaf;->i:Lqdf;

    .line 117
    .line 118
    sget-object p1, Lpt3;->Y:Lpt3;

    .line 119
    .line 120
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Ljaf;->j:Lqdf;

    .line 125
    .line 126
    new-instance p1, Liaf;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Ljaf;->k:Lqdf;

    .line 137
    .line 138
    new-instance p1, Liaf;

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Ljaf;->l:Lqdf;

    .line 149
    .line 150
    new-instance p1, Liaf;

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    invoke-direct {p1, p0, v0}, Liaf;-><init>(Ljaf;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Ljaf;->m:Lqdf;

    .line 161
    .line 162
    return-void
.end method
