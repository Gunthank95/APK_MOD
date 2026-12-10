.class public final Luug;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lqug;

.field public final d:Lqug;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iput v3, v0, Luug;->a:I

    .line 15
    .line 16
    const/16 v4, 0x12

    .line 17
    .line 18
    invoke-static {v1, v4}, Luug;->a(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    iput v4, v0, Luug;->b:F

    .line 24
    .line 25
    const/16 v5, 0x28

    .line 26
    .line 27
    invoke-static {v1, v5}, Luug;->a(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    const/16 v6, 0x3c

    .line 33
    .line 34
    invoke-static {v1, v6}, Luug;->a(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x2

    .line 48
    const/high16 v9, 0x41f00000    # 30.0f

    .line 49
    .line 50
    invoke-static {v8, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Lhv8;->b(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    const/4 v9, 0x1

    .line 60
    invoke-static {v1, v9}, Luug;->a(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    int-to-float v10, v10

    .line 65
    const/4 v11, 0x0

    .line 66
    const v12, -0xffff01

    .line 67
    .line 68
    .line 69
    const v13, -0xff0001

    .line 70
    .line 71
    .line 72
    const/4 v14, -0x1

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    sget-object v15, Ly6c;->a:[I

    .line 76
    .line 77
    invoke-virtual {v1, v2, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Luug;->a:I

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Luug;->b:F

    .line 96
    .line 97
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-virtual {v1, v2, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v1, v8, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-virtual {v1, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const/16 v2, 0x9

    .line 121
    .line 122
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/4 v2, 0x6

    .line 127
    const/high16 v3, -0x10000

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const/4 v2, 0x7

    .line 134
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 139
    .line 140
    .line 141
    move v3, v15

    .line 142
    :goto_0
    move v1, v13

    .line 143
    move v13, v12

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    const/high16 v3, -0x10000

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    new-instance v2, Lrug;

    .line 149
    .line 150
    invoke-direct {v2, v5, v6}, Lrug;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lqug;

    .line 154
    .line 155
    new-instance v4, Ltug;

    .line 156
    .line 157
    invoke-direct {v4, v14, v7}, Ltug;-><init>(IF)V

    .line 158
    .line 159
    .line 160
    const/16 v17, 0x4

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    move-object v14, v2

    .line 164
    move-object/from16 v16, v4

    .line 165
    .line 166
    invoke-direct/range {v12 .. v17}, Lqug;-><init>(ILrug;Lsug;Ltug;I)V

    .line 167
    .line 168
    .line 169
    iput-object v12, v0, Luug;->c:Lqug;

    .line 170
    .line 171
    move-object/from16 v16, v14

    .line 172
    .line 173
    new-instance v14, Lqug;

    .line 174
    .line 175
    new-instance v2, Lsug;

    .line 176
    .line 177
    invoke-direct {v2, v3, v10}, Lsug;-><init>(IF)V

    .line 178
    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x8

    .line 183
    .line 184
    move v15, v1

    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    invoke-direct/range {v14 .. v19}, Lqug;-><init>(ILrug;Lsug;Ltug;I)V

    .line 188
    .line 189
    .line 190
    move-object v1, v14

    .line 191
    move-object/from16 v14, v16

    .line 192
    .line 193
    iput-object v1, v0, Luug;->d:Lqug;

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    iget v2, v0, Luug;->a:I

    .line 201
    .line 202
    :goto_2
    if-ge v11, v2, :cond_1

    .line 203
    .line 204
    int-to-float v3, v11

    .line 205
    iget v4, v0, Luug;->b:F

    .line 206
    .line 207
    add-float/2addr v4, v5

    .line 208
    mul-float/2addr v4, v3

    .line 209
    new-instance v3, Landroid/graphics/RectF;

    .line 210
    .line 211
    add-float v6, v4, v5

    .line 212
    .line 213
    iget v7, v14, Lrug;->b:F

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    add-float/2addr v7, v8

    .line 217
    invoke-direct {v3, v4, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_1
    iput-object v1, v0, Luug;->e:Ljava/util/ArrayList;

    .line 227
    .line 228
    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    int-to-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    invoke-static {p1}, Lhv8;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
