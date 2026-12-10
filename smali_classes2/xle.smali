.class public final Lxle;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:F

.field public i:Lmz;

.field public j:F

.field public k:F

.field public l:F

.field public m:Lvy4;

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public final t:Z

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1020014

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lxle;->c:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lxle;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lxle;->f:I

    .line 15
    .line 16
    const/16 v0, 0x50

    .line 17
    .line 18
    iput v0, p0, Lxle;->g:I

    .line 19
    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v0, p0, Lxle;->h:F

    .line 23
    .line 24
    iput v0, p0, Lxle;->j:F

    .line 25
    .line 26
    iput v0, p0, Lxle;->k:F

    .line 27
    .line 28
    iput v0, p0, Lxle;->l:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lxle;->u:I

    .line 32
    .line 33
    iput-object p1, p0, Lxle;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "android.hardware.touchscreen"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput-boolean p1, p0, Lxle;->t:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lyle;
    .locals 8

    .line 1
    iget-object v0, p0, Lxle;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    iget v0, p0, Lxle;->o:I

    .line 7
    .line 8
    iget-object v2, p0, Lxle;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f06051a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lxle;->o:I

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lxle;->u:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/high16 v0, -0x1000000

    .line 26
    .line 27
    iput v0, p0, Lxle;->u:I

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lxle;->p:I

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const v0, 0x7f06051b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lxle;->p:I

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lxle;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const v3, 0x7f1506cc

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 55
    .line 56
    .line 57
    iget v3, p0, Lxle;->o:I

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lxle;->p:I

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lxle;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lxle;->q:I

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const v0, 0x7f060519

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lxle;->q:I

    .line 81
    .line 82
    :cond_4
    iget v0, p0, Lxle;->j:F

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    cmpg-float v0, v0, v3

    .line 86
    .line 87
    if-gez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v4, 0x7f0704a3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lxle;->j:F

    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lxle;->k:F

    .line 103
    .line 104
    cmpg-float v0, v0, v3

    .line 105
    .line 106
    if-gez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v4, 0x7f0704a5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lxle;->k:F

    .line 120
    .line 121
    :cond_6
    iget v0, p0, Lxle;->l:F

    .line 122
    .line 123
    cmpg-float v0, v0, v3

    .line 124
    .line 125
    if-gez v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v4, 0x7f0704a0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lxle;->l:F

    .line 139
    .line 140
    :cond_7
    iget-wide v4, p0, Lxle;->n:J

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    cmp-long v0, v4, v6

    .line 145
    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v4, 0x7f0b004e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v4, v0

    .line 160
    iput-wide v4, p0, Lxle;->n:J

    .line 161
    .line 162
    :cond_8
    iget v0, p0, Lxle;->f:I

    .line 163
    .line 164
    const/4 v4, 0x4

    .line 165
    if-ne v0, v4, :cond_d

    .line 166
    .line 167
    iget v0, p0, Lxle;->g:I

    .line 168
    .line 169
    const/16 v4, 0x11

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    if-eq v0, v4, :cond_c

    .line 173
    .line 174
    const/16 v4, 0x30

    .line 175
    .line 176
    if-eq v0, v4, :cond_b

    .line 177
    .line 178
    const/16 v4, 0x50

    .line 179
    .line 180
    if-eq v0, v4, :cond_c

    .line 181
    .line 182
    const v4, 0x800003

    .line 183
    .line 184
    .line 185
    if-eq v0, v4, :cond_a

    .line 186
    .line 187
    const v4, 0x800005

    .line 188
    .line 189
    .line 190
    if-ne v0, v4, :cond_9

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    goto :goto_0

    .line 194
    :cond_9
    const-string p0, "Gravity must have be CENTER, START, END, TOP or BOTTOM."

    .line 195
    .line 196
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_a
    const/4 v5, 0x2

    .line 201
    goto :goto_0

    .line 202
    :cond_b
    const/4 v5, 0x3

    .line 203
    :cond_c
    :goto_0
    iput v5, p0, Lxle;->f:I

    .line 204
    .line 205
    :cond_d
    iget-object v0, p0, Lxle;->i:Lmz;

    .line 206
    .line 207
    if-nez v0, :cond_e

    .line 208
    .line 209
    new-instance v0, Lmz;

    .line 210
    .line 211
    iget v1, p0, Lxle;->q:I

    .line 212
    .line 213
    iget v4, p0, Lxle;->f:I

    .line 214
    .line 215
    invoke-direct {v0, v1, v4}, Lmz;-><init>(II)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lxle;->i:Lmz;

    .line 219
    .line 220
    :cond_e
    iget v0, p0, Lxle;->s:F

    .line 221
    .line 222
    cmpl-float v0, v0, v3

    .line 223
    .line 224
    if-nez v0, :cond_f

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const v1, 0x7f0704a2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lxle;->s:F

    .line 238
    .line 239
    :cond_f
    iget v0, p0, Lxle;->r:F

    .line 240
    .line 241
    cmpl-float v0, v0, v3

    .line 242
    .line 243
    if-nez v0, :cond_10

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const v1, 0x7f0704a1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, p0, Lxle;->r:F

    .line 257
    .line 258
    :cond_10
    iget v0, p0, Lxle;->h:F

    .line 259
    .line 260
    cmpg-float v0, v0, v3

    .line 261
    .line 262
    if-gez v0, :cond_11

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v1, 0x7f0704a4

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, p0, Lxle;->h:F

    .line 276
    .line 277
    :cond_11
    new-instance v0, Lyle;

    .line 278
    .line 279
    invoke-direct {v0, p0}, Lyle;-><init>(Lxle;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_12
    const-string p0, "Anchor view not specified."

    .line 284
    .line 285
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method
