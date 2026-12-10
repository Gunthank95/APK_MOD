.class public final Ljt;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ladg;
.implements Lp0c;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 1

    iput p2, p0, Ljt;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p1, "HmacSHA1"

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x1000

    invoke-direct {p2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p2, p0, Ljt;->t:Ljava/lang/Object;

    .line 116
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    .line 117
    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result p1

    iput p1, p0, Ljt;->e:I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 118
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    .line 119
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqx;

    const/4 p2, 0x0

    .line 120
    invoke-direct {p1, p2}, Lple;-><init>(I)V

    .line 121
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    iput p2, p0, Ljt;->e:I

    return-void

    .line 122
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ljt;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ljt;->d:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 127
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 128
    iput p1, p0, Ljt;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput p2, p0, Ljt;->d:I

    iput-object p3, p0, Ljt;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljt;->t:Ljava/lang/Object;

    iput p1, p0, Ljt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljt;->d:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput v0, p0, Ljt;->e:I

    .line 125
    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldt;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ljt;->d:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvn;

    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object v0, p0, Ljt;->t:Ljava/lang/Object;

    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    invoke-static {}, Lk4j;->p()V

    iput p2, p0, Ljt;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Ljt;->d:I

    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string p2, ""

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const/16 v5, 0x5b

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v1, :cond_2

    .line 25
    aget-object v6, p2, v5

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 30
    move-result v7

    .line 31
    if-le v7, v3, :cond_1

    .line 33
    const-string v7, ","

    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p2, "] "

    .line 46
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p2, p0, Ljt;->t:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    move-result p2

    .line 64
    const/16 v1, 0x17

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v4

    .line 70
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-gt p2, v1, :cond_3

    .line 76
    move v2, v3

    .line 77
    :cond_3
    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    .line 79
    invoke-static {v2, p2, p1}, Lphi;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    const/4 p1, 0x2

    .line 83
    :goto_2
    if-gt p1, v0, :cond_4

    .line 85
    iget-object p2, p0, Ljt;->i:Ljava/lang/Object;

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 89
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iput p1, p0, Ljt;->e:I

    .line 100
    return-void
.end method

.method public constructor <init>(Lm0c;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ljt;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    .line 112
    iput p2, p0, Ljt;->e:I

    .line 113
    iput-object p3, p0, Ljt;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue7;Lpe7;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljt;->d:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Ljt;->i:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Ljt;->t:Ljava/lang/Object;

    .line 108
    iput p3, p0, Ljt;->e:I

    if-lez p3, :cond_0

    return-void

    .line 109
    :cond_0
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljt;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 21
    if-eq v4, v5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_22

    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v7, "gradient"

    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_2

    .line 42
    const-string v6, "selector"

    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    invoke-static {v0, v2, v3, v1}, Lnc2;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljt;

    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v2, v5, v9, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 66
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, ": unsupported complex color tag "

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_21

    .line 104
    sget-object v4, Le7c;->e:[I

    .line 106
    invoke-static {v0, v1, v3, v4}, Lg1j;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 109
    move-result-object v4

    .line 110
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 112
    const-string v8, "startX"

    .line 114
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v8, :cond_3

    .line 121
    const/16 v8, 0x8

    .line 123
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 126
    move-result v8

    .line 127
    move v12, v8

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v12, v10

    .line 130
    :goto_1
    const-string v8, "startY"

    .line 132
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_4

    .line 138
    const/16 v8, 0x9

    .line 140
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    move-result v8

    .line 144
    move v13, v8

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v13, v10

    .line 147
    :goto_2
    const-string v8, "endX"

    .line 149
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_5

    .line 155
    const/16 v8, 0xa

    .line 157
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 160
    move-result v8

    .line 161
    move v14, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v14, v10

    .line 164
    :goto_3
    const-string v8, "endY"

    .line 166
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_6

    .line 172
    const/16 v8, 0xb

    .line 174
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 177
    move-result v8

    .line 178
    move v15, v8

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v15, v10

    .line 181
    :goto_4
    const-string v8, "centerX"

    .line 183
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    const/4 v11, 0x3

    .line 188
    if-eqz v8, :cond_7

    .line 190
    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 193
    move-result v8

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move v8, v10

    .line 196
    :goto_5
    const-string v9, "centerY"

    .line 198
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_8

    .line 204
    const/4 v9, 0x4

    .line 205
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 208
    move-result v9

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    move v9, v10

    .line 211
    :goto_6
    const-string v11, "type"

    .line 213
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v11

    .line 217
    const/4 v10, 0x0

    .line 218
    if-eqz v11, :cond_9

    .line 220
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 223
    move-result v11

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move v11, v10

    .line 226
    :goto_7
    const-string v6, "startColor"

    .line 228
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v6

    .line 232
    if-eqz v6, :cond_a

    .line 234
    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 237
    move-result v6

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    move v6, v10

    .line 240
    :goto_8
    const-string v5, "centerColor"

    .line 242
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v19

    .line 246
    if-eqz v19, :cond_b

    .line 248
    const/16 v19, 0x1

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    move/from16 v19, v10

    .line 253
    :goto_9
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_c

    .line 259
    const/4 v5, 0x7

    .line 260
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 263
    move-result v5

    .line 264
    goto :goto_a

    .line 265
    :cond_c
    move v5, v10

    .line 266
    :goto_a
    const-string v10, "endColor"

    .line 268
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_d

    .line 274
    move/from16 v20, v12

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v12, 0x1

    .line 278
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 281
    move-result v24

    .line 282
    move/from16 v12, v24

    .line 284
    goto :goto_b

    .line 285
    :cond_d
    move/from16 v20, v12

    .line 287
    const/4 v10, 0x0

    .line 288
    move v12, v10

    .line 289
    :goto_b
    const-string v10, "tileMode"

    .line 291
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_e

    .line 297
    const/4 v10, 0x6

    .line 298
    move/from16 v21, v13

    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 304
    move-result v10

    .line 305
    goto :goto_c

    .line 306
    :cond_e
    move/from16 v21, v13

    .line 308
    const/4 v10, 0x0

    .line 309
    :goto_c
    const-string v13, "gradientRadius"

    .line 311
    invoke-interface {v2, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_f

    .line 317
    const/4 v7, 0x5

    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 322
    move-result v7

    .line 323
    move v13, v7

    .line 324
    goto :goto_d

    .line 325
    :cond_f
    const/4 v13, 0x0

    .line 326
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 329
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 332
    move-result v4

    .line 333
    const/4 v7, 0x1

    .line 334
    add-int/2addr v4, v7

    .line 335
    new-instance v7, Ljava/util/ArrayList;

    .line 337
    move-object/from16 v22, v2

    .line 339
    const/16 v2, 0x14

    .line 341
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    move/from16 v25, v13

    .line 346
    new-instance v13, Ljava/util/ArrayList;

    .line 348
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    :goto_e
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 354
    move-result v2

    .line 355
    move/from16 v26, v14

    .line 357
    const/4 v14, 0x1

    .line 358
    if-eq v2, v14, :cond_15

    .line 360
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 363
    move-result v14

    .line 364
    move/from16 v27, v15

    .line 366
    if-ge v14, v4, :cond_10

    .line 368
    const/4 v15, 0x3

    .line 369
    if-eq v2, v15, :cond_16

    .line 371
    :cond_10
    const/4 v15, 0x2

    .line 372
    if-eq v2, v15, :cond_12

    .line 374
    :cond_11
    :goto_f
    move/from16 v14, v26

    .line 376
    move/from16 v15, v27

    .line 378
    goto :goto_e

    .line 379
    :cond_12
    if-gt v14, v4, :cond_11

    .line 381
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    const-string v14, "item"

    .line 387
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_13

    .line 393
    goto :goto_f

    .line 394
    :cond_13
    sget-object v2, Le7c;->f:[I

    .line 396
    invoke-static {v0, v1, v3, v2}, Lg1j;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 399
    move-result-object v2

    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    move-result v15

    .line 405
    const/4 v14, 0x1

    .line 406
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 409
    move-result v23

    .line 410
    if-eqz v15, :cond_14

    .line 412
    if-eqz v23, :cond_14

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 418
    move-result v28

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 423
    move-result v29

    .line 424
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 427
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto :goto_f

    .line 442
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 444
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 468
    throw v0

    .line 469
    :cond_15
    move/from16 v27, v15

    .line 471
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_17

    .line 477
    new-instance v0, Lmt4;

    .line 479
    invoke-direct {v0, v13, v7}, Lmt4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 482
    goto :goto_10

    .line 483
    :cond_17
    const/4 v0, 0x0

    .line 484
    :goto_10
    if-eqz v0, :cond_18

    .line 486
    :goto_11
    const/4 v14, 0x1

    .line 487
    goto :goto_12

    .line 488
    :cond_18
    if-eqz v19, :cond_19

    .line 490
    new-instance v0, Lmt4;

    .line 492
    invoke-direct {v0, v6, v5, v12}, Lmt4;-><init>(III)V

    .line 495
    goto :goto_11

    .line 496
    :cond_19
    new-instance v0, Lmt4;

    .line 498
    invoke-direct {v0, v6, v12}, Lmt4;-><init>(II)V

    .line 501
    goto :goto_11

    .line 502
    :goto_12
    if-eq v11, v14, :cond_1d

    .line 504
    const/4 v15, 0x2

    .line 505
    if-eq v11, v15, :cond_1c

    .line 507
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 509
    iget-object v1, v0, Lmt4;->e:Ljava/lang/Object;

    .line 511
    move-object/from16 v16, v1

    .line 513
    check-cast v16, [I

    .line 515
    iget-object v0, v0, Lmt4;->i:Ljava/lang/Object;

    .line 517
    move-object/from16 v17, v0

    .line 519
    check-cast v17, [F

    .line 521
    if-eq v10, v14, :cond_1b

    .line 523
    if-eq v10, v15, :cond_1a

    .line 525
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 527
    :goto_13
    move-object/from16 v18, v0

    .line 529
    move/from16 v12, v20

    .line 531
    move/from16 v13, v21

    .line 533
    move/from16 v14, v26

    .line 535
    move/from16 v15, v27

    .line 537
    goto :goto_14

    .line 538
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 540
    goto :goto_13

    .line 541
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 543
    goto :goto_13

    .line 544
    :goto_14
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 547
    :goto_15
    const/4 v14, 0x1

    .line 548
    goto :goto_18

    .line 549
    :cond_1c
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 551
    iget-object v1, v0, Lmt4;->e:Ljava/lang/Object;

    .line 553
    check-cast v1, [I

    .line 555
    iget-object v0, v0, Lmt4;->i:Ljava/lang/Object;

    .line 557
    check-cast v0, [F

    .line 559
    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 562
    goto :goto_15

    .line 563
    :cond_1d
    const/16 v17, 0x0

    .line 565
    cmpg-float v1, v25, v17

    .line 567
    if-lez v1, :cond_20

    .line 569
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 571
    iget-object v1, v0, Lmt4;->e:Ljava/lang/Object;

    .line 573
    move-object/from16 v20, v1

    .line 575
    check-cast v20, [I

    .line 577
    iget-object v0, v0, Lmt4;->i:Ljava/lang/Object;

    .line 579
    move-object/from16 v21, v0

    .line 581
    check-cast v21, [F

    .line 583
    const/4 v14, 0x1

    .line 584
    if-eq v10, v14, :cond_1f

    .line 586
    const/4 v15, 0x2

    .line 587
    if-eq v10, v15, :cond_1e

    .line 589
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 591
    :goto_16
    move-object/from16 v22, v0

    .line 593
    move/from16 v17, v8

    .line 595
    move/from16 v18, v9

    .line 597
    move/from16 v19, v25

    .line 599
    goto :goto_17

    .line 600
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 602
    goto :goto_16

    .line 603
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 605
    goto :goto_16

    .line 606
    :goto_17
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 609
    move-object/from16 v11, v16

    .line 611
    :goto_18
    new-instance v0, Ljt;

    .line 613
    const/4 v1, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-direct {v0, v13, v14, v11, v1}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 618
    return-object v0

    .line 619
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 621
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 623
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 626
    throw v0

    .line 627
    :cond_21
    move-object/from16 v22, v2

    .line 629
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 631
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 634
    move-result-object v1

    .line 635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    const-string v1, ": invalid gradient color tag "

    .line 645
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    move-result-object v1

    .line 655
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 658
    throw v0

    .line 659
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 661
    const-string v1, "No start tag found"

    .line 663
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 666
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    new-instance v0, Lhb3;

    .line 3
    iget-object v1, p0, Ljt;->i:Ljava/lang/Object;

    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lue7;

    .line 8
    iget-object v1, v6, Lue7;->e:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ljt;->t:Ljava/lang/Object;

    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Lpe7;

    .line 19
    invoke-virtual {v7}, Lpe7;->a()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v7}, Lpe7;->b()Loe7;

    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Loe7;->x:Le4d;

    .line 29
    iget v4, p0, Ljt;->e:I

    .line 31
    instance-of p0, v7, Ld8f;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    move-object v5, v7

    .line 36
    check-cast v5, Ld8f;

    .line 38
    iget-boolean v5, v5, Ld8f;->g:Z

    .line 40
    if-nez v5, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 46
    :goto_1
    invoke-direct/range {v0 .. v5}, Lhb3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Le4d;IZ)V

    .line 49
    if-eqz p0, :cond_2

    .line 51
    invoke-virtual {v6, v0}, Lue7;->b(Landroid/graphics/drawable/Drawable;)V

    .line 54
    return-void

    .line 55
    :cond_2
    instance-of p0, v7, Ltp4;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    invoke-virtual {v6, v0}, Lue7;->b(Landroid/graphics/drawable/Drawable;)V

    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 66
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1}, Lfw3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    iget-object p0, p0, Ljt;->t:Ljava/lang/Object;

    .line 18
    check-cast p0, Lrv2;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, p0, v0}, Let;->e(Landroid/graphics/drawable/Drawable;Lrv2;[I)V

    .line 29
    :cond_1
    return-void
.end method

.method public c(Z)Lwgc;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Ljt;->t:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcg7;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcg7;->a()Ljava/lang/IllegalArgumentException;

    .line 13
    move-result-object p0

    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    iget v0, p0, Ljt;->e:I

    .line 17
    iget-object v1, p0, Ljt;->i:Ljava/lang/Object;

    .line 19
    check-cast v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, v1, p0}, Lwgc;->a(I[Ljava/lang/Object;Ljt;)Lwgc;

    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-object p0, p0, Ljt;->t:Ljava/lang/Object;

    .line 29
    check-cast p0, Lcg7;

    .line 31
    if-nez p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcg7;->a()Ljava/lang/IllegalArgumentException;

    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_3
    :goto_1
    return-object v0
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljt;->t:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    add-int/lit8 v4, v3, 0x10

    .line 15
    if-gt v4, v2, :cond_0

    .line 17
    const/16 v5, 0x10

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sub-int v5, v2, v3

    .line 22
    :goto_1
    iget-object v6, p0, Ljt;->i:Ljava/lang/Object;

    .line 24
    check-cast v6, Ljavax/crypto/Mac;

    .line 26
    invoke-virtual {v6, v1, v3, v5}, Ljavax/crypto/Mac;->update([BII)V

    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 34
    return-void
.end method

.method public f([B)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 5
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 7
    const-string v1, "HmacSHA1"

    .line 9
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lqh5;->p(Ljava/lang/Throwable;)V

    .line 20
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Ljt;->t:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljt;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget v1, v0, Ljt;->e:I

    .line 15
    const/4 v2, 0x3

    .line 16
    packed-switch v1, :pswitch_data_1

    .line 19
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 24
    throw v0

    .line 25
    :pswitch_0
    new-instance v0, Lh17;

    .line 27
    invoke-direct {v0}, Lh17;-><init>()V

    .line 30
    goto/16 :goto_5

    .line 32
    :pswitch_1
    new-instance v1, Lpz2;

    .line 34
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 36
    check-cast v2, Lcf3;

    .line 38
    iget-object v2, v2, Lcf3;->e:Lxb;

    .line 40
    invoke-virtual {v2}, Lxb;->get()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lz07;

    .line 46
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 48
    check-cast v3, Lcf3;

    .line 50
    iget-object v3, v3, Lcf3;->c:Lp0c;

    .line 52
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lp71;

    .line 58
    iget-object v4, v0, Ljt;->t:Ljava/lang/Object;

    .line 60
    check-cast v4, Lcf3;

    .line 62
    iget-object v4, v4, Lcf3;->q:Lp0c;

    .line 64
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lh17;

    .line 70
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 72
    check-cast v0, Lcf3;

    .line 74
    iget-object v0, v0, Lcf3;->d:Lp0c;

    .line 76
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkd8;

    .line 82
    invoke-direct {v1, v2, v3, v4, v0}, Lpz2;-><init>(Lz07;Lp71;Lh17;Lkd8;)V

    .line 85
    :goto_0
    move-object v0, v1

    .line 86
    goto/16 :goto_5

    .line 88
    :pswitch_2
    new-instance v1, Ly61;

    .line 90
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 92
    check-cast v2, Lcf3;

    .line 94
    iget-object v2, v2, Lcf3;->m:Lp0c;

    .line 96
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lc17;

    .line 102
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 104
    check-cast v3, Lcf3;

    .line 106
    iget-object v3, v3, Lcf3;->e:Lxb;

    .line 108
    invoke-virtual {v3}, Lxb;->get()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lz07;

    .line 114
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 116
    check-cast v0, Lcf3;

    .line 118
    iget-object v0, v0, Lcf3;->n:Lp0c;

    .line 120
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ld13;

    .line 126
    invoke-direct {v1, v2, v3, v0}, Ly61;-><init>(Lc17;Lz07;Ld13;)V

    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    iget-object v1, v0, Ljt;->i:Ljava/lang/Object;

    .line 132
    check-cast v1, Ldf3;

    .line 134
    iget-object v1, v1, Ldf3;->f:Ljava/lang/Object;

    .line 136
    check-cast v1, Lp0c;

    .line 138
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lpsf;

    .line 144
    iget-object v0, v0, Ljt;->i:Ljava/lang/Object;

    .line 146
    check-cast v0, Ldf3;

    .line 148
    iget-object v0, v0, Ldf3;->d:Ljava/lang/Object;

    .line 150
    check-cast v0, Lp0c;

    .line 152
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lvs7;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v2, Lo8f;

    .line 166
    invoke-direct {v2, v0}, Lxs7;-><init>(Lvs7;)V

    .line 169
    iget-object v0, v1, Lpsf;->h:Lt03;

    .line 171
    new-instance v1, Ly03;

    .line 173
    const-string v3, "CXCP-Graph"

    .line 175
    invoke-direct {v1, v3}, Ly03;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v2, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 189
    move-result-object v0

    .line 190
    goto/16 :goto_5

    .line 192
    :pswitch_4
    new-instance v0, Lc17;

    .line 194
    invoke-direct {v0}, Lc17;-><init>()V

    .line 197
    goto/16 :goto_5

    .line 199
    :pswitch_5
    new-instance v1, Lx61;

    .line 201
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 203
    check-cast v2, Lcf3;

    .line 205
    iget-object v2, v2, Lcf3;->m:Lp0c;

    .line 207
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lc17;

    .line 213
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 215
    check-cast v3, Lcf3;

    .line 217
    iget-object v3, v3, Lcf3;->e:Lxb;

    .line 219
    invoke-virtual {v3}, Lxb;->get()Ljava/lang/Object;

    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lz07;

    .line 225
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 227
    check-cast v0, Lcf3;

    .line 229
    iget-object v0, v0, Lcf3;->n:Lp0c;

    .line 231
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ld13;

    .line 237
    invoke-direct {v1, v2, v3, v0}, Lx61;-><init>(Lc17;Lz07;Ld13;)V

    .line 240
    goto/16 :goto_0

    .line 242
    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    .line 247
    move-wide v4, v0

    .line 248
    move v3, v6

    .line 249
    :goto_1
    if-ge v3, v2, :cond_1

    .line 251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 254
    move-result-wide v7

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 261
    move-result-wide v9

    .line 262
    sub-long/2addr v9, v7

    .line 263
    cmp-long v7, v9, v4

    .line 265
    if-gez v7, :cond_0

    .line 267
    move-wide v4, v9

    .line 268
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 270
    goto :goto_1

    .line 271
    :cond_1
    :goto_2
    if-ge v6, v2, :cond_3

    .line 273
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 276
    move-result-wide v3

    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 280
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 283
    move-result-wide v7

    .line 284
    sub-long/2addr v7, v3

    .line 285
    cmp-long v3, v7, v0

    .line 287
    if-gez v3, :cond_2

    .line 289
    move-wide v0, v7

    .line 290
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 292
    goto :goto_2

    .line 293
    :cond_3
    new-instance v0, Lvdf;

    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 298
    goto/16 :goto_5

    .line 300
    :pswitch_7
    new-instance v0, Lyw5;

    .line 302
    invoke-direct {v0}, Lyw5;-><init>()V

    .line 305
    goto/16 :goto_5

    .line 307
    :pswitch_8
    iget-object v1, v0, Ljt;->t:Ljava/lang/Object;

    .line 309
    check-cast v1, Lcf3;

    .line 311
    iget-object v1, v1, Lcf3;->f:Lxb;

    .line 313
    invoke-virtual {v1}, Lxb;->get()Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lv5f;

    .line 319
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 321
    check-cast v2, Lcf3;

    .line 323
    iget-object v2, v2, Lcf3;->g:Lxb;

    .line 325
    iget-object v0, v0, Ljt;->i:Ljava/lang/Object;

    .line 327
    check-cast v0, Ldf3;

    .line 329
    iget-object v0, v0, Ldf3;->y:Ljava/lang/Object;

    .line 331
    check-cast v0, Lp0c;

    .line 333
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lua1;

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    new-instance v3, Lgbf;

    .line 350
    iget-object v4, v1, Lv5f;->v:Lvp8;

    .line 352
    invoke-direct {v3, v1, v2, v0, v4}, Lgbf;-><init>(Lv5f;Lxb;Lua1;Ljava/util/Map;)V

    .line 355
    :goto_3
    move-object v0, v3

    .line 356
    goto/16 :goto_5

    .line 358
    :pswitch_9
    iget-object v1, v0, Ljt;->t:Ljava/lang/Object;

    .line 360
    check-cast v1, Lcf3;

    .line 362
    iget-object v1, v1, Lcf3;->a:Lzv8;

    .line 364
    iget-object v7, v1, Lzv8;->i:Ljava/lang/Object;

    .line 366
    check-cast v7, Lu61;

    .line 368
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 370
    check-cast v1, Lo61;

    .line 372
    invoke-static {v1}, Lvhi;->a(Ljava/lang/Object;)V

    .line 375
    iget-object v8, v0, Ljt;->t:Ljava/lang/Object;

    .line 377
    check-cast v8, Lcf3;

    .line 379
    iget-object v8, v8, Lcf3;->b:Lp0c;

    .line 381
    invoke-interface {v8}, Lq0c;->get()Ljava/lang/Object;

    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ln21;

    .line 387
    iget-object v9, v0, Ljt;->i:Ljava/lang/Object;

    .line 389
    check-cast v9, Ldf3;

    .line 391
    iget-object v9, v9, Ldf3;->x:Ljava/lang/Object;

    .line 393
    check-cast v9, Lp0c;

    .line 395
    invoke-interface {v9}, Lq0c;->get()Ljava/lang/Object;

    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Ly81;

    .line 401
    iget-object v10, v0, Ljt;->t:Ljava/lang/Object;

    .line 403
    check-cast v10, Lcf3;

    .line 405
    iget-object v10, v10, Lcf3;->e:Lxb;

    .line 407
    invoke-virtual {v10}, Lxb;->get()Ljava/lang/Object;

    .line 410
    move-result-object v10

    .line 411
    check-cast v10, Lz07;

    .line 413
    iget-object v11, v0, Ljt;->t:Ljava/lang/Object;

    .line 415
    check-cast v11, Lcf3;

    .line 417
    iget-object v11, v11, Lcf3;->f:Lxb;

    .line 419
    invoke-virtual {v11}, Lxb;->get()Ljava/lang/Object;

    .line 422
    move-result-object v11

    .line 423
    check-cast v11, Lv5f;

    .line 425
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 427
    check-cast v0, Lcf3;

    .line 429
    iget-object v0, v0, Lcf3;->h:Lp0c;

    .line 431
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lgbf;

    .line 437
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    iget-object v9, v8, Ln21;->e:Lmp8;

    .line 454
    new-instance v12, Ldt;

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object v7, v12, Ldt;->d:Ljava/lang/Object;

    .line 464
    iput-object v1, v12, Ldt;->e:Ljava/lang/Object;

    .line 466
    iput-object v10, v12, Ldt;->i:Ljava/lang/Object;

    .line 468
    iput-object v11, v12, Ldt;->t:Ljava/lang/Object;

    .line 470
    iput-object v0, v12, Ldt;->v:Ljava/lang/Object;

    .line 472
    iput-object v8, v12, Ldt;->w:Ljava/lang/Object;

    .line 474
    new-instance v0, Lvn;

    .line 476
    iget-object v1, v9, Lmp8;->e:Ljava/lang/Object;

    .line 478
    check-cast v1, Ldf3;

    .line 480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 483
    iput-object v1, v0, Lvn;->b:Ljava/lang/Object;

    .line 485
    iput-object v12, v0, Lvn;->a:Ljava/lang/Object;

    .line 487
    new-instance v7, Ljt;

    .line 489
    const/4 v9, 0x4

    .line 490
    invoke-direct {v7, v5, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 493
    invoke-static {v7}, Lbv3;->a(Lp0c;)Lp0c;

    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v0, Lvn;->c:Ljava/lang/Object;

    .line 499
    new-instance v5, Ljt;

    .line 501
    invoke-direct {v5, v4, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 504
    invoke-static {v5}, Lbv3;->a(Lp0c;)Lp0c;

    .line 507
    move-result-object v4

    .line 508
    iput-object v4, v0, Lvn;->d:Ljava/lang/Object;

    .line 510
    new-instance v4, Ljt;

    .line 512
    invoke-direct {v4, v9, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    iput-object v4, v0, Lvn;->e:Ljava/lang/Object;

    .line 517
    new-instance v4, Ljt;

    .line 519
    const/4 v5, 0x5

    .line 520
    invoke-direct {v4, v5, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    iput-object v4, v0, Lvn;->f:Ljava/lang/Object;

    .line 525
    new-instance v4, Ljt;

    .line 527
    invoke-direct {v4, v3, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 530
    iput-object v4, v0, Lvn;->g:Ljava/lang/Object;

    .line 532
    new-instance v3, Ljt;

    .line 534
    const/4 v4, 0x7

    .line 535
    invoke-direct {v3, v4, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 538
    iput-object v3, v0, Lvn;->h:Ljava/lang/Object;

    .line 540
    new-instance v3, Ljt;

    .line 542
    const/16 v4, 0x8

    .line 544
    invoke-direct {v3, v4, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    iput-object v3, v0, Lvn;->i:Ljava/lang/Object;

    .line 549
    new-instance v3, Ljt;

    .line 551
    invoke-direct {v3, v2, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 554
    invoke-static {v3}, Lbv3;->a(Lp0c;)Lp0c;

    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v0, Lvn;->j:Ljava/lang/Object;

    .line 560
    new-instance v2, Ljt;

    .line 562
    invoke-direct {v2, v6, v9, v1, v0}, Ljt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 565
    invoke-static {v2}, Lbv3;->a(Lp0c;)Lp0c;

    .line 568
    move-result-object v1

    .line 569
    iput-object v1, v0, Lvn;->k:Ljava/lang/Object;

    .line 571
    iget-object v0, v0, Lvn;->k:Ljava/lang/Object;

    .line 573
    check-cast v0, Lp0c;

    .line 575
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 578
    move-result-object v0

    .line 579
    check-cast v0, La31;

    .line 581
    iget-object v1, v8, Ln21;->f:Ljava/lang/Object;

    .line 583
    monitor-enter v1

    .line 584
    :try_start_0
    iget-object v2, v8, Ln21;->g:Ljava/util/LinkedHashSet;

    .line 586
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    monitor-exit v1

    .line 590
    invoke-static {v0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 593
    goto/16 :goto_5

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    monitor-exit v1

    .line 597
    throw v0

    .line 598
    :pswitch_a
    new-instance v1, Lv5f;

    .line 600
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 602
    check-cast v2, Lcf3;

    .line 604
    iget-object v2, v2, Lcf3;->c:Lp0c;

    .line 606
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lp71;

    .line 612
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 614
    check-cast v3, Lcf3;

    .line 616
    iget-object v3, v3, Lcf3;->a:Lzv8;

    .line 618
    iget-object v3, v3, Lzv8;->e:Ljava/lang/Object;

    .line 620
    check-cast v3, Lo61;

    .line 622
    invoke-static {v3}, Lvhi;->a(Ljava/lang/Object;)V

    .line 625
    iget-object v4, v0, Ljt;->i:Ljava/lang/Object;

    .line 627
    check-cast v4, Ldf3;

    .line 629
    new-instance v5, Lla7;

    .line 631
    iget-object v4, v4, Ldf3;->f:Ljava/lang/Object;

    .line 633
    check-cast v4, Lp0c;

    .line 635
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lpsf;

    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    const/16 v4, 0xf

    .line 646
    invoke-direct {v5, v4}, Lla7;-><init>(I)V

    .line 649
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 651
    check-cast v0, Lcf3;

    .line 653
    iget-object v0, v0, Lcf3;->g:Lxb;

    .line 655
    invoke-direct {v1, v2, v3, v5, v0}, Lv5f;-><init>(Lp71;Lo61;Lla7;Lxb;)V

    .line 658
    goto/16 :goto_0

    .line 660
    :pswitch_b
    iget-object v1, v0, Ljt;->t:Ljava/lang/Object;

    .line 662
    check-cast v1, Lcf3;

    .line 664
    iget-object v1, v1, Lcf3;->f:Lxb;

    .line 666
    invoke-virtual {v1}, Lxb;->get()Ljava/lang/Object;

    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lv5f;

    .line 672
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 674
    check-cast v2, Lcf3;

    .line 676
    iget-object v2, v2, Lcf3;->i:Lp0c;

    .line 678
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lyw5;

    .line 684
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 686
    check-cast v3, Lcf3;

    .line 688
    iget-object v3, v3, Lcf3;->c:Lp0c;

    .line 690
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Lp71;

    .line 696
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 698
    check-cast v0, Lcf3;

    .line 700
    iget-object v0, v0, Lcf3;->j:Lp0c;

    .line 702
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lvdf;

    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    check-cast v3, Lg31;

    .line 727
    invoke-virtual {v3, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/lang/Integer;

    .line 733
    if-nez v0, :cond_4

    .line 735
    goto :goto_4

    .line 736
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 739
    move-result v0

    .line 740
    :goto_4
    new-instance v0, Lzw5;

    .line 742
    invoke-direct {v0, v1, v2}, Lzw5;-><init>(Lv5f;Lyw5;)V

    .line 745
    goto/16 :goto_5

    .line 747
    :pswitch_c
    iget-object v1, v0, Ljt;->t:Ljava/lang/Object;

    .line 749
    check-cast v1, Lcf3;

    .line 751
    iget-object v1, v1, Lcf3;->a:Lzv8;

    .line 753
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 755
    check-cast v1, Lo61;

    .line 757
    invoke-static {v1}, Lvhi;->a(Ljava/lang/Object;)V

    .line 760
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 762
    check-cast v2, Lcf3;

    .line 764
    iget-object v2, v2, Lcf3;->d:Lp0c;

    .line 766
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lkd8;

    .line 772
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 774
    check-cast v0, Lcf3;

    .line 776
    iget-object v0, v0, Lcf3;->k:Lp0c;

    .line 778
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lzw5;

    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    new-array v3, v5, [Lopc;

    .line 792
    aput-object v2, v3, v6

    .line 794
    invoke-static {v3}, Ldc2;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    iget-object v0, v1, Lo61;->k:Ljava/util/List;

    .line 806
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 809
    goto/16 :goto_3

    .line 811
    :pswitch_d
    new-instance v0, Lkd8;

    .line 813
    invoke-direct {v0}, Lkd8;-><init>()V

    .line 816
    goto/16 :goto_5

    .line 818
    :pswitch_e
    new-instance v1, Lz07;

    .line 820
    iget-object v2, v0, Ljt;->i:Ljava/lang/Object;

    .line 822
    check-cast v2, Ldf3;

    .line 824
    iget-object v2, v2, Ldf3;->f:Ljava/lang/Object;

    .line 826
    check-cast v2, Lp0c;

    .line 828
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Lpsf;

    .line 834
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 836
    check-cast v3, Lcf3;

    .line 838
    iget-object v3, v3, Lcf3;->a:Lzv8;

    .line 840
    iget-object v4, v3, Lzv8;->i:Ljava/lang/Object;

    .line 842
    check-cast v4, Lu61;

    .line 844
    iget-object v3, v3, Lzv8;->e:Ljava/lang/Object;

    .line 846
    check-cast v3, Lo61;

    .line 848
    invoke-static {v3}, Lvhi;->a(Ljava/lang/Object;)V

    .line 851
    iget-object v5, v0, Ljt;->t:Ljava/lang/Object;

    .line 853
    check-cast v5, Lcf3;

    .line 855
    iget-object v5, v5, Lcf3;->d:Lp0c;

    .line 857
    invoke-interface {v5}, Lq0c;->get()Ljava/lang/Object;

    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lkd8;

    .line 863
    iget-object v6, v0, Ljt;->t:Ljava/lang/Object;

    .line 865
    check-cast v6, Lcf3;

    .line 867
    iget-object v6, v6, Lcf3;->l:Lp0c;

    .line 869
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/util/List;

    .line 875
    iget-object v0, v0, Ljt;->i:Ljava/lang/Object;

    .line 877
    check-cast v0, Ldf3;

    .line 879
    iget-object v0, v0, Ldf3;->p:Ljava/lang/Object;

    .line 881
    check-cast v0, Lp0c;

    .line 883
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 886
    move-result-object v0

    .line 887
    move-object v7, v0

    .line 888
    check-cast v7, Ld41;

    .line 890
    move-object/from16 v21, v4

    .line 892
    move-object v4, v3

    .line 893
    move-object/from16 v3, v21

    .line 895
    invoke-direct/range {v1 .. v7}, Lz07;-><init>(Lpsf;Lu61;Lo61;Lkd8;Ljava/util/List;Ld41;)V

    .line 898
    goto/16 :goto_0

    .line 900
    :pswitch_f
    iget-object v1, v0, Ljt;->i:Ljava/lang/Object;

    .line 902
    check-cast v1, Ldf3;

    .line 904
    iget-object v1, v1, Ldf3;->v:Ljava/lang/Object;

    .line 906
    check-cast v1, Lp0c;

    .line 908
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lh41;

    .line 914
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 916
    check-cast v2, Lcf3;

    .line 918
    iget-object v2, v2, Lcf3;->a:Lzv8;

    .line 920
    iget-object v2, v2, Lzv8;->e:Ljava/lang/Object;

    .line 922
    check-cast v2, Lo61;

    .line 924
    invoke-static {v2}, Lvhi;->a(Ljava/lang/Object;)V

    .line 927
    iget-object v0, v0, Ljt;->i:Ljava/lang/Object;

    .line 929
    check-cast v0, Ldf3;

    .line 931
    iget-object v0, v0, Ldf3;->x:Ljava/lang/Object;

    .line 933
    check-cast v0, Lp0c;

    .line 935
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ly81;

    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    iget-object v0, v1, Lh41;->d:Ln21;

    .line 949
    invoke-static {v0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 952
    goto/16 :goto_5

    .line 954
    :pswitch_10
    iget-object v1, v0, Ljt;->t:Ljava/lang/Object;

    .line 956
    check-cast v1, Lcf3;

    .line 958
    iget-object v1, v1, Lcf3;->a:Lzv8;

    .line 960
    iget-object v1, v1, Lzv8;->e:Ljava/lang/Object;

    .line 962
    check-cast v1, Lo61;

    .line 964
    invoke-static {v1}, Lvhi;->a(Ljava/lang/Object;)V

    .line 967
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 969
    check-cast v0, Lcf3;

    .line 971
    iget-object v0, v0, Lcf3;->b:Lp0c;

    .line 973
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Ln21;

    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    iget-object v1, v1, Lo61;->a:Ljava/lang/String;

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    iget-object v0, v0, Ln21;->c:Lb41;

    .line 989
    invoke-virtual {v0, v1}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 992
    move-result-object v0

    .line 993
    goto/16 :goto_5

    .line 995
    :pswitch_11
    new-instance v1, Lw61;

    .line 997
    iget-object v2, v0, Ljt;->t:Ljava/lang/Object;

    .line 999
    check-cast v2, Lcf3;

    .line 1001
    iget-object v2, v2, Lcf3;->a:Lzv8;

    .line 1003
    iget-object v2, v2, Lzv8;->e:Ljava/lang/Object;

    .line 1005
    check-cast v2, Lo61;

    .line 1007
    invoke-static {v2}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1010
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 1012
    check-cast v3, Lcf3;

    .line 1014
    iget-object v3, v3, Lcf3;->c:Lp0c;

    .line 1016
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Lp71;

    .line 1022
    iget-object v4, v0, Ljt;->t:Ljava/lang/Object;

    .line 1024
    check-cast v4, Lcf3;

    .line 1026
    iget-object v4, v4, Lcf3;->e:Lxb;

    .line 1028
    invoke-virtual {v4}, Lxb;->get()Ljava/lang/Object;

    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Lz07;

    .line 1034
    iget-object v5, v0, Ljt;->t:Ljava/lang/Object;

    .line 1036
    check-cast v5, Lcf3;

    .line 1038
    iget-object v5, v5, Lcf3;->e:Lxb;

    .line 1040
    invoke-virtual {v5}, Lxb;->get()Ljava/lang/Object;

    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Lz07;

    .line 1046
    iget-object v6, v0, Ljt;->t:Ljava/lang/Object;

    .line 1048
    check-cast v6, Lcf3;

    .line 1050
    iget-object v6, v6, Lcf3;->f:Lxb;

    .line 1052
    invoke-virtual {v6}, Lxb;->get()Ljava/lang/Object;

    .line 1055
    move-result-object v6

    .line 1056
    check-cast v6, Lv5f;

    .line 1058
    iget-object v7, v0, Ljt;->t:Ljava/lang/Object;

    .line 1060
    check-cast v7, Lcf3;

    .line 1062
    iget-object v7, v7, Lcf3;->h:Lp0c;

    .line 1064
    invoke-interface {v7}, Lq0c;->get()Ljava/lang/Object;

    .line 1067
    move-result-object v7

    .line 1068
    check-cast v7, Lgbf;

    .line 1070
    iget-object v8, v0, Ljt;->t:Ljava/lang/Object;

    .line 1072
    check-cast v8, Lcf3;

    .line 1074
    iget-object v8, v8, Lcf3;->g:Lxb;

    .line 1076
    invoke-virtual {v8}, Lxb;->get()Ljava/lang/Object;

    .line 1079
    move-result-object v8

    .line 1080
    check-cast v8, La31;

    .line 1082
    iget-object v9, v0, Ljt;->t:Ljava/lang/Object;

    .line 1084
    check-cast v9, Lcf3;

    .line 1086
    iget-object v9, v9, Lcf3;->k:Lp0c;

    .line 1088
    invoke-interface {v9}, Lq0c;->get()Ljava/lang/Object;

    .line 1091
    move-result-object v9

    .line 1092
    check-cast v9, Lzw5;

    .line 1094
    iget-object v10, v0, Ljt;->t:Ljava/lang/Object;

    .line 1096
    check-cast v10, Lcf3;

    .line 1098
    iget-object v10, v10, Lcf3;->i:Lp0c;

    .line 1100
    invoke-interface {v10}, Lq0c;->get()Ljava/lang/Object;

    .line 1103
    move-result-object v10

    .line 1104
    check-cast v10, Lyw5;

    .line 1106
    iget-object v11, v0, Ljt;->i:Ljava/lang/Object;

    .line 1108
    check-cast v11, Ldf3;

    .line 1110
    iget-object v11, v11, Ldf3;->r:Ljava/lang/Object;

    .line 1112
    check-cast v11, Lp0c;

    .line 1114
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 1117
    move-result-object v11

    .line 1118
    check-cast v11, Lp20;

    .line 1120
    iget-object v12, v0, Ljt;->t:Ljava/lang/Object;

    .line 1122
    check-cast v12, Lcf3;

    .line 1124
    iget-object v13, v12, Lcf3;->a:Lzv8;

    .line 1126
    iget-object v13, v13, Lzv8;->i:Ljava/lang/Object;

    .line 1128
    check-cast v13, Lu61;

    .line 1130
    iget-object v12, v12, Lcf3;->o:Lp0c;

    .line 1132
    invoke-interface {v12}, Lq0c;->get()Ljava/lang/Object;

    .line 1135
    move-result-object v12

    .line 1136
    check-cast v12, Lx61;

    .line 1138
    iget-object v14, v0, Ljt;->t:Ljava/lang/Object;

    .line 1140
    check-cast v14, Lcf3;

    .line 1142
    iget-object v14, v14, Lcf3;->p:Lp0c;

    .line 1144
    invoke-interface {v14}, Lq0c;->get()Ljava/lang/Object;

    .line 1147
    move-result-object v14

    .line 1148
    check-cast v14, Ly61;

    .line 1150
    iget-object v15, v0, Ljt;->t:Ljava/lang/Object;

    .line 1152
    check-cast v15, Lcf3;

    .line 1154
    iget-object v15, v15, Lcf3;->m:Lp0c;

    .line 1156
    invoke-interface {v15}, Lq0c;->get()Ljava/lang/Object;

    .line 1159
    move-result-object v15

    .line 1160
    check-cast v15, Lc17;

    .line 1162
    move-object/from16 v16, v1

    .line 1164
    iget-object v1, v0, Ljt;->t:Ljava/lang/Object;

    .line 1166
    check-cast v1, Lcf3;

    .line 1168
    iget-object v1, v1, Lcf3;->n:Lp0c;

    .line 1170
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Ld13;

    .line 1176
    iget-object v0, v0, Ljt;->t:Ljava/lang/Object;

    .line 1178
    check-cast v0, Lcf3;

    .line 1180
    iget-object v0, v0, Lcf3;->r:Lp0c;

    .line 1182
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1185
    move-result-object v0

    .line 1186
    move-object/from16 v17, v0

    .line 1188
    check-cast v17, Lpz2;

    .line 1190
    move-object/from16 v21, v16

    .line 1192
    move-object/from16 v16, v1

    .line 1194
    move-object/from16 v1, v21

    .line 1196
    move-object/from16 v21, v13

    .line 1198
    move-object v13, v12

    .line 1199
    move-object/from16 v12, v21

    .line 1201
    invoke-direct/range {v1 .. v17}, Lw61;-><init>(Lo61;Lp71;Lz07;Lz07;Lv5f;Lgbf;La31;Lzw5;Lyw5;Lp20;Lu61;Lx61;Ly61;Lc17;Ld13;Lpz2;)V

    .line 1204
    move-object/from16 v16, v1

    .line 1206
    move-object/from16 v0, v16

    .line 1208
    :goto_5
    return-object v0

    .line 1209
    :pswitch_12
    iget-object v1, v0, Ljt;->i:Ljava/lang/Object;

    .line 1211
    check-cast v1, Ldf3;

    .line 1213
    iget-object v3, v0, Ljt;->t:Ljava/lang/Object;

    .line 1215
    check-cast v3, Lvn;

    .line 1217
    iget-object v7, v3, Lvn;->a:Ljava/lang/Object;

    .line 1219
    check-cast v7, Ldt;

    .line 1221
    iget v0, v0, Ljt;->e:I

    .line 1223
    packed-switch v0, :pswitch_data_2

    .line 1226
    new-instance v1, Ljava/lang/AssertionError;

    .line 1228
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 1231
    throw v1

    .line 1232
    :pswitch_13
    new-instance v2, Lin;

    .line 1234
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1236
    check-cast v0, Lp0c;

    .line 1238
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1241
    move-result-object v0

    .line 1242
    move-object v3, v0

    .line 1243
    check-cast v3, Lpsf;

    .line 1245
    iget-object v0, v7, Ldt;->e:Ljava/lang/Object;

    .line 1247
    move-object v4, v0

    .line 1248
    check-cast v4, Lo61;

    .line 1250
    invoke-static {v4}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1253
    iget-object v0, v7, Ldt;->t:Ljava/lang/Object;

    .line 1255
    move-object v5, v0

    .line 1256
    check-cast v5, Lv5f;

    .line 1258
    iget-object v0, v1, Ldf3;->n:Ljava/lang/Object;

    .line 1260
    check-cast v0, Lp0c;

    .line 1262
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1265
    move-result-object v0

    .line 1266
    move-object v6, v0

    .line 1267
    check-cast v6, Lb41;

    .line 1269
    iget-object v0, v1, Ldf3;->o:Ljava/lang/Object;

    .line 1271
    check-cast v0, Lp0c;

    .line 1273
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1276
    move-result-object v0

    .line 1277
    move-object v7, v0

    .line 1278
    check-cast v7, Ln6f;

    .line 1280
    invoke-direct/range {v2 .. v7}, Lin;-><init>(Lpsf;Lo61;Lv5f;Lb41;Ln6f;)V

    .line 1283
    goto/16 :goto_6

    .line 1285
    :pswitch_14
    new-instance v2, Lbo;

    .line 1287
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1289
    check-cast v0, Lp0c;

    .line 1291
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Lpsf;

    .line 1297
    iget-object v1, v7, Ldt;->e:Ljava/lang/Object;

    .line 1299
    check-cast v1, Lo61;

    .line 1301
    invoke-static {v1}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1304
    iget-object v3, v7, Ldt;->t:Ljava/lang/Object;

    .line 1306
    check-cast v3, Lv5f;

    .line 1308
    invoke-direct {v2, v0, v1, v3}, Lbo;-><init>(Lpsf;Lo61;Lv5f;)V

    .line 1311
    goto/16 :goto_6

    .line 1313
    :pswitch_15
    new-instance v2, Lun;

    .line 1315
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1317
    check-cast v0, Lp0c;

    .line 1319
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lpsf;

    .line 1325
    iget-object v1, v7, Ldt;->t:Ljava/lang/Object;

    .line 1327
    check-cast v1, Lv5f;

    .line 1329
    iget-object v3, v7, Ldt;->e:Ljava/lang/Object;

    .line 1331
    check-cast v3, Lo61;

    .line 1333
    invoke-static {v3}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1336
    invoke-direct {v2, v0, v1, v3, v5}, Lun;-><init>(Lpsf;Lv5f;Lo61;I)V

    .line 1339
    goto/16 :goto_6

    .line 1341
    :pswitch_16
    new-instance v2, Ltn;

    .line 1343
    iget-object v0, v7, Ldt;->t:Ljava/lang/Object;

    .line 1345
    check-cast v0, Lv5f;

    .line 1347
    iget-object v1, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1349
    check-cast v1, Lp0c;

    .line 1351
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lpsf;

    .line 1357
    invoke-direct {v2, v0, v1}, Ltn;-><init>(Lv5f;Lpsf;)V

    .line 1360
    goto/16 :goto_6

    .line 1362
    :pswitch_17
    new-instance v2, Lun;

    .line 1364
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1366
    check-cast v0, Lp0c;

    .line 1368
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Lpsf;

    .line 1374
    iget-object v1, v7, Ldt;->t:Ljava/lang/Object;

    .line 1376
    check-cast v1, Lv5f;

    .line 1378
    iget-object v3, v7, Ldt;->e:Ljava/lang/Object;

    .line 1380
    check-cast v3, Lo61;

    .line 1382
    invoke-static {v3}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1385
    invoke-direct {v2, v0, v1, v3, v6}, Lun;-><init>(Lpsf;Lv5f;Lo61;I)V

    .line 1388
    goto/16 :goto_6

    .line 1390
    :pswitch_18
    iget-object v0, v3, Lvn;->e:Ljava/lang/Object;

    .line 1392
    check-cast v0, Ljt;

    .line 1394
    iget-object v1, v3, Lvn;->f:Ljava/lang/Object;

    .line 1396
    check-cast v1, Ljt;

    .line 1398
    iget-object v6, v3, Lvn;->g:Ljava/lang/Object;

    .line 1400
    check-cast v6, Ljt;

    .line 1402
    iget-object v8, v3, Lvn;->h:Ljava/lang/Object;

    .line 1404
    check-cast v8, Ljt;

    .line 1406
    iget-object v3, v3, Lvn;->i:Ljava/lang/Object;

    .line 1408
    check-cast v3, Ljt;

    .line 1410
    iget-object v7, v7, Ldt;->e:Ljava/lang/Object;

    .line 1412
    check-cast v7, Lo61;

    .line 1414
    invoke-static {v7}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    iget v0, v7, Lo61;->h:I

    .line 1434
    if-ne v0, v4, :cond_6

    .line 1436
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1438
    const/16 v1, 0x1f

    .line 1440
    if-lt v0, v1, :cond_5

    .line 1442
    invoke-virtual {v3}, Ljt;->get()Ljava/lang/Object;

    .line 1445
    move-result-object v0

    .line 1446
    move-object v2, v0

    .line 1447
    check-cast v2, Lui1;

    .line 1449
    goto/16 :goto_6

    .line 1451
    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 1453
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 1456
    goto/16 :goto_6

    .line 1458
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1460
    const/16 v3, 0x1c

    .line 1462
    if-lt v2, v3, :cond_7

    .line 1464
    invoke-virtual {v8}, Ljt;->get()Ljava/lang/Object;

    .line 1467
    move-result-object v0

    .line 1468
    move-object v2, v0

    .line 1469
    check-cast v2, Lui1;

    .line 1471
    goto/16 :goto_6

    .line 1473
    :cond_7
    if-ne v0, v5, :cond_8

    .line 1475
    invoke-virtual {v1}, Ljt;->get()Ljava/lang/Object;

    .line 1478
    move-result-object v0

    .line 1479
    move-object v2, v0

    .line 1480
    check-cast v2, Lui1;

    .line 1482
    goto/16 :goto_6

    .line 1484
    :cond_8
    invoke-virtual {v6}, Ljt;->get()Ljava/lang/Object;

    .line 1487
    move-result-object v0

    .line 1488
    move-object v2, v0

    .line 1489
    check-cast v2, Lui1;

    .line 1491
    goto/16 :goto_6

    .line 1493
    :pswitch_19
    iget-object v0, v1, Ldf3;->g:Ljava/lang/Object;

    .line 1495
    check-cast v0, Lp0c;

    .line 1497
    iget-object v2, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1499
    check-cast v2, Lp0c;

    .line 1501
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1504
    move-result-object v2

    .line 1505
    check-cast v2, Lpsf;

    .line 1507
    iget-object v3, v7, Ldt;->e:Ljava/lang/Object;

    .line 1509
    check-cast v3, Lo61;

    .line 1511
    invoke-static {v3}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1514
    iget-object v1, v1, Ldf3;->d:Ljava/lang/Object;

    .line 1516
    check-cast v1, Lp0c;

    .line 1518
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1521
    move-result-object v1

    .line 1522
    check-cast v1, Lvs7;

    .line 1524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    new-instance v4, Li31;

    .line 1535
    iget-object v3, v3, Lo61;->a:Ljava/lang/String;

    .line 1537
    invoke-direct {v4, v0, v2, v3, v1}, Li31;-><init>(Lq0c;Lpsf;Ljava/lang/String;Lvs7;)V

    .line 1540
    move-object v2, v4

    .line 1541
    goto/16 :goto_6

    .line 1543
    :pswitch_1a
    iget-object v0, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1545
    check-cast v0, Lp0c;

    .line 1547
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, Lpsf;

    .line 1553
    iget-object v1, v1, Ldf3;->d:Ljava/lang/Object;

    .line 1555
    check-cast v1, Lp0c;

    .line 1557
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1560
    move-result-object v1

    .line 1561
    check-cast v1, Lvs7;

    .line 1563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    new-instance v2, Lo8f;

    .line 1571
    invoke-direct {v2, v1}, Lxs7;-><init>(Lvs7;)V

    .line 1574
    iget-object v0, v0, Lpsf;->h:Lt03;

    .line 1576
    new-instance v1, Ly03;

    .line 1578
    const-string v3, "CXCP-Camera2Controller"

    .line 1580
    invoke-direct {v1, v3}, Ly03;-><init>(Ljava/lang/String;)V

    .line 1583
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v2, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1590
    move-result-object v0

    .line 1591
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 1594
    move-result-object v2

    .line 1595
    goto/16 :goto_6

    .line 1597
    :pswitch_1b
    new-instance v0, La31;

    .line 1599
    iget-object v2, v3, Lvn;->c:Ljava/lang/Object;

    .line 1601
    check-cast v2, Lp0c;

    .line 1603
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1606
    move-result-object v2

    .line 1607
    move-object v4, v2

    .line 1608
    check-cast v4, Ld13;

    .line 1610
    iget-object v2, v1, Ldf3;->f:Ljava/lang/Object;

    .line 1612
    check-cast v2, Lp0c;

    .line 1614
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1617
    move-result-object v2

    .line 1618
    move-object v5, v2

    .line 1619
    check-cast v5, Lpsf;

    .line 1621
    iget-object v2, v1, Ldf3;->o:Ljava/lang/Object;

    .line 1623
    check-cast v2, Lp0c;

    .line 1625
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1628
    move-result-object v2

    .line 1629
    move-object v6, v2

    .line 1630
    check-cast v6, Ln6f;

    .line 1632
    iget-object v2, v7, Ldt;->e:Ljava/lang/Object;

    .line 1634
    check-cast v2, Lo61;

    .line 1636
    invoke-static {v2}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1639
    iget-object v8, v7, Ldt;->i:Ljava/lang/Object;

    .line 1641
    check-cast v8, Lz07;

    .line 1643
    iget-object v9, v7, Ldt;->v:Ljava/lang/Object;

    .line 1645
    check-cast v9, Lgbf;

    .line 1647
    iget-object v10, v3, Lvn;->d:Ljava/lang/Object;

    .line 1649
    check-cast v10, Lp0c;

    .line 1651
    invoke-interface {v10}, Lq0c;->get()Ljava/lang/Object;

    .line 1654
    move-result-object v10

    .line 1655
    check-cast v10, Li31;

    .line 1657
    iget-object v11, v3, Lvn;->j:Ljava/lang/Object;

    .line 1659
    check-cast v11, Lp0c;

    .line 1661
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 1664
    move-result-object v11

    .line 1665
    check-cast v11, Lui1;

    .line 1667
    new-instance v12, Ltf;

    .line 1669
    iget-object v3, v3, Lvn;->b:Ljava/lang/Object;

    .line 1671
    check-cast v3, Ldf3;

    .line 1673
    iget-object v13, v3, Ldf3;->f:Ljava/lang/Object;

    .line 1675
    check-cast v13, Lp0c;

    .line 1677
    invoke-interface {v13}, Lq0c;->get()Ljava/lang/Object;

    .line 1680
    move-result-object v13

    .line 1681
    check-cast v13, Lpsf;

    .line 1683
    iget-object v14, v7, Ldt;->e:Ljava/lang/Object;

    .line 1685
    check-cast v14, Lo61;

    .line 1687
    invoke-static {v14}, Lvhi;->a(Ljava/lang/Object;)V

    .line 1690
    iget-object v15, v7, Ldt;->t:Ljava/lang/Object;

    .line 1692
    check-cast v15, Lv5f;

    .line 1694
    move-object/from16 p0, v0

    .line 1696
    iget-object v0, v3, Ldf3;->p:Ljava/lang/Object;

    .line 1698
    check-cast v0, Lp0c;

    .line 1700
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1703
    move-result-object v0

    .line 1704
    move-object/from16 v16, v0

    .line 1706
    check-cast v16, Ld41;

    .line 1708
    iget-object v0, v3, Ldf3;->o:Ljava/lang/Object;

    .line 1710
    check-cast v0, Lp0c;

    .line 1712
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1715
    move-result-object v0

    .line 1716
    move-object/from16 v17, v0

    .line 1718
    check-cast v17, Ln6f;

    .line 1720
    invoke-direct/range {v12 .. v17}, Ltf;-><init>(Lpsf;Lo61;Lv5f;Ld41;Ln6f;)V

    .line 1723
    iget-object v0, v1, Ldf3;->u:Ljava/lang/Object;

    .line 1725
    check-cast v0, Lp0c;

    .line 1727
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1730
    move-result-object v0

    .line 1731
    move-object v13, v0

    .line 1732
    check-cast v13, Li1c;

    .line 1734
    iget-object v0, v1, Ldf3;->y:Ljava/lang/Object;

    .line 1736
    check-cast v0, Lp0c;

    .line 1738
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1741
    move-result-object v0

    .line 1742
    move-object v14, v0

    .line 1743
    check-cast v14, Lua1;

    .line 1745
    iget-object v0, v1, Ldf3;->p:Ljava/lang/Object;

    .line 1747
    check-cast v0, Lp0c;

    .line 1749
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1752
    move-result-object v0

    .line 1753
    move-object v15, v0

    .line 1754
    check-cast v15, Ld41;

    .line 1756
    iget-object v0, v1, Ldf3;->m:Ljava/lang/Object;

    .line 1758
    check-cast v0, Lp0c;

    .line 1760
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1763
    move-result-object v0

    .line 1764
    move-object/from16 v16, v0

    .line 1766
    check-cast v16, Lhjf;

    .line 1768
    iget-object v0, v7, Ldt;->d:Ljava/lang/Object;

    .line 1770
    move-object/from16 v17, v0

    .line 1772
    check-cast v17, Lu61;

    .line 1774
    iget-object v0, v7, Ldt;->w:Ljava/lang/Object;

    .line 1776
    move-object/from16 v18, v0

    .line 1778
    check-cast v18, Ln21;

    .line 1780
    iget-object v0, v7, Ldt;->t:Ljava/lang/Object;

    .line 1782
    move-object/from16 v19, v0

    .line 1784
    check-cast v19, Lv5f;

    .line 1786
    iget-object v0, v1, Ldf3;->z:Ljava/lang/Object;

    .line 1788
    check-cast v0, Lp0c;

    .line 1790
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1793
    move-result-object v0

    .line 1794
    move-object/from16 v20, v0

    .line 1796
    check-cast v20, Lnp2;

    .line 1798
    move-object/from16 v3, p0

    .line 1800
    move-object v7, v2

    .line 1801
    invoke-direct/range {v3 .. v20}, La31;-><init>(Ld13;Lpsf;Ln6f;Lo61;Lz07;Lgbf;Li31;Lui1;Ltf;Li1c;Lua1;Ld41;Lhjf;Lu61;Ln21;Lv5f;Lnp2;)V

    .line 1804
    move-object v2, v3

    .line 1805
    :goto_6
    return-object v2

    .line 1806
    :pswitch_1c
    iget-object v1, v0, Ljt;->i:Ljava/lang/Object;

    .line 1808
    check-cast v1, Lze3;

    .line 1810
    iget-object v4, v0, Ljt;->t:Ljava/lang/Object;

    .line 1812
    check-cast v4, Laf3;

    .line 1814
    iget v0, v0, Ljt;->e:I

    .line 1816
    packed-switch v0, :pswitch_data_3

    .line 1819
    new-instance v1, Ljava/lang/AssertionError;

    .line 1821
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 1824
    throw v1

    .line 1825
    :pswitch_1d
    new-instance v2, Lq51;

    .line 1827
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 1829
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1832
    move-result-object v0

    .line 1833
    move-object v3, v0

    .line 1834
    check-cast v3, Lp81;

    .line 1836
    iget-object v0, v4, Laf3;->p:Lp0c;

    .line 1838
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1841
    move-result-object v0

    .line 1842
    check-cast v0, Lwp4;

    .line 1844
    iget-object v1, v4, Laf3;->r:Lp0c;

    .line 1846
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1849
    move-result-object v1

    .line 1850
    move-object v5, v1

    .line 1851
    check-cast v5, Lti5;

    .line 1853
    iget-object v1, v4, Laf3;->s:Lp0c;

    .line 1855
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1858
    move-result-object v1

    .line 1859
    move-object v6, v1

    .line 1860
    check-cast v6, Ldm5;

    .line 1862
    iget-object v1, v4, Laf3;->t:Lp0c;

    .line 1864
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1867
    move-result-object v1

    .line 1868
    move-object v7, v1

    .line 1869
    check-cast v7, Ll4f;

    .line 1871
    iget-object v1, v4, Laf3;->q:Lp0c;

    .line 1873
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1876
    move-result-object v1

    .line 1877
    move-object v8, v1

    .line 1878
    check-cast v8, Ly0g;

    .line 1880
    iget-object v1, v4, Laf3;->n:Lp0c;

    .line 1882
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1885
    move-result-object v1

    .line 1886
    move-object v9, v1

    .line 1887
    check-cast v9, Lck8;

    .line 1889
    iget-object v1, v4, Laf3;->v:Lp0c;

    .line 1891
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1894
    move-result-object v1

    .line 1895
    move-object v10, v1

    .line 1896
    check-cast v10, Ll9h;

    .line 1898
    iget-object v1, v4, Laf3;->f:Lp0c;

    .line 1900
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1903
    move-result-object v1

    .line 1904
    move-object v11, v1

    .line 1905
    check-cast v11, Ln9h;

    .line 1907
    iget-object v1, v4, Laf3;->x:Lp0c;

    .line 1909
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1912
    move-result-object v1

    .line 1913
    move-object v12, v1

    .line 1914
    check-cast v12, Lt21;

    .line 1916
    iget-object v1, v4, Laf3;->H:Lp0c;

    .line 1918
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1921
    move-result-object v1

    .line 1922
    move-object v13, v1

    .line 1923
    check-cast v13, Lgqg;

    .line 1925
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 1927
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1930
    move-result-object v1

    .line 1931
    move-object v14, v1

    .line 1932
    check-cast v14, Llqg;

    .line 1934
    iget-object v1, v4, Laf3;->u:Lp0c;

    .line 1936
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 1939
    move-result-object v1

    .line 1940
    move-object v15, v1

    .line 1941
    check-cast v15, Lxtg;

    .line 1943
    move-object v4, v0

    .line 1944
    invoke-direct/range {v2 .. v15}, Lq51;-><init>(Lp81;Lwp4;Lti5;Ldm5;Ll4f;Ly0g;Lck8;Ll9h;Ln9h;Lt21;Lgqg;Llqg;Lxtg;)V

    .line 1947
    goto/16 :goto_10

    .line 1949
    :pswitch_1e
    new-instance v3, Lt61;

    .line 1951
    iget-object v0, v4, Laf3;->B:Lp0c;

    .line 1953
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 1956
    move-result-object v0

    .line 1957
    check-cast v0, Lp41;

    .line 1959
    iget-object v2, v4, Laf3;->m:Lp0c;

    .line 1961
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1964
    move-result-object v2

    .line 1965
    move-object v5, v2

    .line 1966
    check-cast v5, Lbd2;

    .line 1968
    iget-object v6, v4, Laf3;->a:Li51;

    .line 1970
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1973
    iget-object v2, v4, Laf3;->j:Lp0c;

    .line 1975
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1978
    move-result-object v2

    .line 1979
    move-object v7, v2

    .line 1980
    check-cast v7, Lm91;

    .line 1982
    iget-object v2, v4, Laf3;->f:Lp0c;

    .line 1984
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 1987
    move-result-object v2

    .line 1988
    move-object v8, v2

    .line 1989
    check-cast v8, Ln9h;

    .line 1991
    invoke-virtual {v4}, Laf3;->a()Lvqf;

    .line 1994
    move-result-object v9

    .line 1995
    iget-object v2, v4, Laf3;->d:Lp0c;

    .line 1997
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 2000
    move-result-object v2

    .line 2001
    move-object v10, v2

    .line 2002
    check-cast v10, Lp71;

    .line 2004
    iget-object v1, v1, Lze3;->a:Ldt;

    .line 2006
    iget-object v2, v1, Ldt;->w:Ljava/lang/Object;

    .line 2008
    move-object v11, v2

    .line 2009
    check-cast v11, Lsb1;

    .line 2011
    iget-object v1, v1, Ldt;->t:Ljava/lang/Object;

    .line 2013
    move-object v12, v1

    .line 2014
    check-cast v12, Lzv8;

    .line 2016
    invoke-static {v12}, Lvhi;->a(Ljava/lang/Object;)V

    .line 2019
    move-object v4, v0

    .line 2020
    invoke-direct/range {v3 .. v12}, Lt61;-><init>(Lp41;Lbd2;Li51;Lm91;Ln9h;Lvqf;Lp71;Lsb1;Lzv8;)V

    .line 2023
    :goto_7
    move-object v2, v3

    .line 2024
    goto/16 :goto_10

    .line 2026
    :pswitch_1f
    new-instance v2, Lan7;

    .line 2028
    invoke-virtual {v1}, Lze3;->a()Ld61;

    .line 2031
    move-result-object v0

    .line 2032
    invoke-direct {v2, v0}, Lan7;-><init>(Ld61;)V

    .line 2035
    goto/16 :goto_10

    .line 2037
    :pswitch_20
    iget-object v0, v4, Laf3;->a:Li51;

    .line 2039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2042
    iget-object v2, v0, Li51;->d:Ljava/lang/String;

    .line 2044
    invoke-static {v2}, Lvhi;->a(Ljava/lang/Object;)V

    .line 2047
    goto/16 :goto_10

    .line 2049
    :pswitch_21
    iget-object v0, v4, Laf3;->C:Lp0c;

    .line 2051
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2054
    move-result-object v0

    .line 2055
    check-cast v0, Ljava/lang/String;

    .line 2057
    iget-object v1, v4, Laf3;->j:Lp0c;

    .line 2059
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2062
    move-result-object v1

    .line 2063
    check-cast v1, Lm91;

    .line 2065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    new-instance v2, Lqh4;

    .line 2073
    invoke-virtual {v1}, Lm91;->a()Lj6c;

    .line 2076
    move-result-object v1

    .line 2077
    invoke-direct {v2, v0, v1}, Lqh4;-><init>(Ljava/lang/String;Lj6c;)V

    .line 2080
    goto/16 :goto_10

    .line 2082
    :pswitch_22
    new-instance v2, Lp41;

    .line 2084
    invoke-direct {v2}, Lp41;-><init>()V

    .line 2087
    goto/16 :goto_10

    .line 2089
    :pswitch_23
    new-instance v2, Lu51;

    .line 2091
    iget-object v0, v4, Laf3;->v:Lp0c;

    .line 2093
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2096
    move-result-object v0

    .line 2097
    check-cast v0, Ll9h;

    .line 2099
    iget-object v1, v4, Laf3;->p:Lp0c;

    .line 2101
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2104
    move-result-object v1

    .line 2105
    check-cast v1, Lwp4;

    .line 2107
    iget-object v3, v4, Laf3;->q:Lp0c;

    .line 2109
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 2112
    move-result-object v3

    .line 2113
    check-cast v3, Ly0g;

    .line 2115
    iget-object v4, v4, Laf3;->n:Lp0c;

    .line 2117
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 2120
    move-result-object v4

    .line 2121
    check-cast v4, Lck8;

    .line 2123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2138
    goto/16 :goto_10

    .line 2140
    :pswitch_24
    new-instance v5, Lf71;

    .line 2142
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 2144
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2147
    move-result-object v0

    .line 2148
    move-object v6, v0

    .line 2149
    check-cast v6, Lp81;

    .line 2151
    iget-object v7, v4, Laf3;->a:Li51;

    .line 2153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    iget-object v0, v4, Laf3;->y:Lp0c;

    .line 2158
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2161
    move-result-object v0

    .line 2162
    move-object v8, v0

    .line 2163
    check-cast v8, Lz91;

    .line 2165
    iget-object v0, v4, Laf3;->A:Lp0c;

    .line 2167
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2170
    move-result-object v0

    .line 2171
    move-object v9, v0

    .line 2172
    check-cast v9, Lu51;

    .line 2174
    iget-object v0, v4, Laf3;->B:Lp0c;

    .line 2176
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2179
    move-result-object v0

    .line 2180
    move-object v10, v0

    .line 2181
    check-cast v10, Lp41;

    .line 2183
    iget-object v0, v4, Laf3;->s:Lp0c;

    .line 2185
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2188
    move-result-object v0

    .line 2189
    move-object v11, v0

    .line 2190
    check-cast v11, Ldm5;

    .line 2192
    iget-object v0, v4, Laf3;->j:Lp0c;

    .line 2194
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2197
    move-result-object v0

    .line 2198
    move-object v12, v0

    .line 2199
    check-cast v12, Lm91;

    .line 2201
    iget-object v0, v4, Laf3;->D:Lp0c;

    .line 2203
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2206
    move-result-object v0

    .line 2207
    move-object v13, v0

    .line 2208
    check-cast v13, Loh4;

    .line 2210
    iget-object v0, v4, Laf3;->i:Lp0c;

    .line 2212
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2215
    move-result-object v0

    .line 2216
    move-object v14, v0

    .line 2217
    check-cast v14, Lp5f;

    .line 2219
    iget-object v0, v4, Laf3;->E:Lp0c;

    .line 2221
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2224
    move-result-object v0

    .line 2225
    move-object v15, v0

    .line 2226
    check-cast v15, Lan7;

    .line 2228
    iget-object v0, v4, Laf3;->b:Lc6f;

    .line 2230
    move-object/from16 v16, v0

    .line 2232
    invoke-direct/range {v5 .. v16}, Lf71;-><init>(Lp81;Li51;Lz91;Lu51;Lp41;Ldm5;Lm91;Loh4;Lp5f;Lan7;Lc6f;)V

    .line 2235
    move-object v2, v5

    .line 2236
    goto/16 :goto_10

    .line 2238
    :pswitch_25
    new-instance v2, Lz91;

    .line 2240
    invoke-direct {v2}, Lz91;-><init>()V

    .line 2243
    goto/16 :goto_10

    .line 2245
    :pswitch_26
    new-instance v2, Lu21;

    .line 2247
    invoke-direct {v2}, Lu21;-><init>()V

    .line 2250
    goto/16 :goto_10

    .line 2252
    :pswitch_27
    iget-object v0, v4, Laf3;->w:Lp0c;

    .line 2254
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2257
    move-result-object v0

    .line 2258
    check-cast v0, Lu21;

    .line 2260
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 2262
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2265
    move-result-object v1

    .line 2266
    check-cast v1, Llqg;

    .line 2268
    iget-object v2, v4, Laf3;->m:Lp0c;

    .line 2270
    invoke-interface {v2}, Lq0c;->get()Ljava/lang/Object;

    .line 2273
    move-result-object v2

    .line 2274
    check-cast v2, Lbd2;

    .line 2276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2285
    new-instance v3, Lt21;

    .line 2287
    invoke-direct {v3, v0, v1, v2}, Lt21;-><init>(Lu21;Llqg;Lbd2;)V

    .line 2290
    goto/16 :goto_7

    .line 2292
    :pswitch_28
    new-instance v2, Ll9h;

    .line 2294
    invoke-virtual {v4}, Laf3;->b()Lj9h;

    .line 2297
    move-result-object v0

    .line 2298
    invoke-direct {v2, v0}, Ll9h;-><init>(Lj9h;)V

    .line 2301
    goto/16 :goto_10

    .line 2303
    :pswitch_29
    new-instance v2, Lxtg;

    .line 2305
    invoke-direct {v2}, Lxtg;-><init>()V

    .line 2308
    goto/16 :goto_10

    .line 2310
    :pswitch_2a
    new-instance v2, Ll4f;

    .line 2312
    iget-object v0, v4, Laf3;->r:Lp0c;

    .line 2314
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2317
    move-result-object v0

    .line 2318
    check-cast v0, Lti5;

    .line 2320
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 2322
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2325
    move-result-object v1

    .line 2326
    check-cast v1, Llqg;

    .line 2328
    invoke-direct {v2, v0, v1}, Ll4f;-><init>(Lti5;Llqg;)V

    .line 2331
    goto/16 :goto_10

    .line 2333
    :pswitch_2b
    new-instance v3, Ldm5;

    .line 2335
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 2337
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2340
    move-result-object v0

    .line 2341
    check-cast v0, Lp81;

    .line 2343
    iget-object v1, v4, Laf3;->j:Lp0c;

    .line 2345
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2348
    move-result-object v1

    .line 2349
    check-cast v1, Lm91;

    .line 2351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    invoke-virtual {v1}, Lm91;->a()Lj6c;

    .line 2357
    move-result-object v1

    .line 2358
    const-class v2, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 2360
    invoke-virtual {v1, v2}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 2363
    move-result v1

    .line 2364
    if-eqz v1, :cond_9

    .line 2366
    sget-object v1, Lla7;->t:Lla7;

    .line 2368
    :goto_8
    move-object v5, v1

    .line 2369
    goto :goto_9

    .line 2370
    :cond_9
    sget-object v1, Lfoi;->t:Lfoi;

    .line 2372
    goto :goto_8

    .line 2373
    :goto_9
    iget-object v1, v4, Laf3;->l:Lp0c;

    .line 2375
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2378
    move-result-object v1

    .line 2379
    move-object v6, v1

    .line 2380
    check-cast v6, Lc1f;

    .line 2382
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 2384
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2387
    move-result-object v1

    .line 2388
    move-object v7, v1

    .line 2389
    check-cast v7, Llqg;

    .line 2391
    invoke-virtual {v4}, Laf3;->b()Lj9h;

    .line 2394
    move-result-object v8

    .line 2395
    move-object v4, v0

    .line 2396
    invoke-direct/range {v3 .. v8}, Ldm5;-><init>(Lp81;Ln19;Lc1f;Llqg;Lj9h;)V

    .line 2399
    goto/16 :goto_7

    .line 2401
    :pswitch_2c
    new-instance v2, Ly0g;

    .line 2403
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 2405
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2408
    move-result-object v0

    .line 2409
    check-cast v0, Lp81;

    .line 2411
    iget-object v1, v4, Laf3;->l:Lp0c;

    .line 2413
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2416
    move-result-object v1

    .line 2417
    check-cast v1, Lc1f;

    .line 2419
    iget-object v3, v4, Laf3;->k:Lp0c;

    .line 2421
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 2424
    move-result-object v3

    .line 2425
    check-cast v3, Llqg;

    .line 2427
    invoke-direct {v2, v0, v1, v3}, Ly0g;-><init>(Lp81;Lc1f;Llqg;)V

    .line 2430
    goto/16 :goto_10

    .line 2432
    :pswitch_2d
    new-instance v0, Lti5;

    .line 2434
    iget-object v1, v4, Laf3;->e:Lp0c;

    .line 2436
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2439
    move-result-object v1

    .line 2440
    move-object v5, v1

    .line 2441
    check-cast v5, Lp81;

    .line 2443
    iget-object v1, v4, Laf3;->l:Lp0c;

    .line 2445
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2448
    move-result-object v1

    .line 2449
    move-object v6, v1

    .line 2450
    check-cast v6, Lc1f;

    .line 2452
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 2454
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2457
    move-result-object v1

    .line 2458
    move-object v7, v1

    .line 2459
    check-cast v7, Llqg;

    .line 2461
    iget-object v1, v4, Laf3;->q:Lp0c;

    .line 2463
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2466
    move-result-object v1

    .line 2467
    move-object v8, v1

    .line 2468
    check-cast v8, Ly0g;

    .line 2470
    iget-object v1, v4, Laf3;->j:Lp0c;

    .line 2472
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2475
    move-result-object v1

    .line 2476
    check-cast v1, Lm91;

    .line 2478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    invoke-virtual {v1}, Lm91;->a()Lj6c;

    .line 2484
    move-result-object v1

    .line 2485
    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 2487
    invoke-virtual {v1, v2}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 2490
    move-result v1

    .line 2491
    if-eqz v1, :cond_a

    .line 2493
    sget-object v1, Lb34;->w:Lb34;

    .line 2495
    :goto_a
    move-object v4, v0

    .line 2496
    move-object v9, v1

    .line 2497
    goto :goto_b

    .line 2498
    :cond_a
    sget-object v1, Lk4j;->t:Lk4j;

    .line 2500
    goto :goto_a

    .line 2501
    :goto_b
    invoke-direct/range {v4 .. v9}, Lti5;-><init>(Lp81;Lc1f;Llqg;Ly0g;Lrqg;)V

    .line 2504
    :goto_c
    move-object v2, v4

    .line 2505
    goto/16 :goto_10

    .line 2507
    :pswitch_2e
    new-instance v2, Lyp4;

    .line 2509
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 2511
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2514
    move-result-object v0

    .line 2515
    check-cast v0, Lp81;

    .line 2517
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 2519
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2522
    move-result-object v1

    .line 2523
    check-cast v1, Llqg;

    .line 2525
    iget-object v3, v4, Laf3;->m:Lp0c;

    .line 2527
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 2530
    move-result-object v3

    .line 2531
    check-cast v3, Lbd2;

    .line 2533
    invoke-direct {v2, v0, v1, v3}, Lyp4;-><init>(Lp81;Llqg;Lbd2;)V

    .line 2536
    goto/16 :goto_10

    .line 2538
    :pswitch_2f
    new-instance v2, Lwp4;

    .line 2540
    iget-object v0, v4, Laf3;->o:Lp0c;

    .line 2542
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2545
    move-result-object v0

    .line 2546
    check-cast v0, Lyp4;

    .line 2548
    invoke-direct {v2, v0}, Lwp4;-><init>(Lyp4;)V

    .line 2551
    goto/16 :goto_10

    .line 2553
    :pswitch_30
    new-instance v2, Lbd2;

    .line 2555
    invoke-direct {v2}, Lbd2;-><init>()V

    .line 2558
    goto/16 :goto_10

    .line 2560
    :pswitch_31
    iget-object v0, v4, Laf3;->a:Li51;

    .line 2562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2565
    iget-object v1, v1, Lze3;->a:Ldt;

    .line 2567
    iget-object v1, v1, Ldt;->e:Ljava/lang/Object;

    .line 2569
    check-cast v1, Lec0;

    .line 2571
    invoke-static {v1}, Lvhi;->a(Ljava/lang/Object;)V

    .line 2574
    iget-object v1, v1, Lec0;->a:Ljava/util/concurrent/Executor;

    .line 2576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2579
    invoke-static {v1}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 2582
    move-result-object v2

    .line 2583
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 2586
    move-result-object v3

    .line 2587
    invoke-static {v3, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2590
    move-result-object v3

    .line 2591
    new-instance v4, Ly03;

    .line 2593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2595
    const-string v6, "CXCP-UseCase-"

    .line 2597
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2600
    iget-object v0, v0, Li51;->d:Ljava/lang/String;

    .line 2602
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2605
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2608
    move-result-object v0

    .line 2609
    invoke-direct {v4, v0}, Ly03;-><init>(Ljava/lang/String;)V

    .line 2612
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2615
    move-result-object v0

    .line 2616
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 2619
    move-result-object v0

    .line 2620
    new-instance v3, Llqg;

    .line 2622
    invoke-direct {v3, v0, v1, v2}, Llqg;-><init>(Lky0;Ljava/util/concurrent/Executor;Lt03;)V

    .line 2625
    goto/16 :goto_7

    .line 2627
    :pswitch_32
    new-instance v2, Lqxa;

    .line 2629
    iget-object v0, v4, Laf3;->d:Lp0c;

    .line 2631
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2634
    move-result-object v0

    .line 2635
    check-cast v0, Lp71;

    .line 2637
    iget-object v1, v4, Laf3;->g:Lp0c;

    .line 2639
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2642
    move-result-object v1

    .line 2643
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2645
    invoke-direct {v2, v0}, Lqxa;-><init>(Lp71;)V

    .line 2648
    goto/16 :goto_10

    .line 2650
    :pswitch_33
    iget-object v0, v4, Laf3;->d:Lp0c;

    .line 2652
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2655
    move-result-object v0

    .line 2656
    check-cast v0, Lp71;

    .line 2658
    if-eqz v0, :cond_f

    .line 2660
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2665
    check-cast v0, Lg31;

    .line 2667
    invoke-virtual {v0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2670
    move-result-object v0

    .line 2671
    move-object v2, v0

    .line 2672
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2674
    goto/16 :goto_10

    .line 2676
    :pswitch_34
    new-instance v2, Lp5f;

    .line 2678
    iget-object v0, v4, Laf3;->g:Lp0c;

    .line 2680
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2683
    move-result-object v0

    .line 2684
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 2686
    iget-object v1, v4, Laf3;->h:Lp0c;

    .line 2688
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2691
    move-result-object v1

    .line 2692
    check-cast v1, Lqxa;

    .line 2694
    invoke-direct {v2, v0, v1}, Lp5f;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lqxa;)V

    .line 2697
    goto/16 :goto_10

    .line 2699
    :pswitch_35
    new-instance v2, Lm91;

    .line 2701
    iget-object v0, v4, Laf3;->d:Lp0c;

    .line 2703
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2706
    move-result-object v0

    .line 2707
    check-cast v0, Lp71;

    .line 2709
    iget-object v1, v4, Laf3;->i:Lp0c;

    .line 2711
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2714
    move-result-object v1

    .line 2715
    check-cast v1, Lp5f;

    .line 2717
    invoke-direct {v2, v0, v1}, Lm91;-><init>(Lp71;Lp5f;)V

    .line 2720
    goto/16 :goto_10

    .line 2722
    :pswitch_36
    new-instance v2, Lc1f;

    .line 2724
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 2726
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2729
    move-result-object v0

    .line 2730
    check-cast v0, Lp81;

    .line 2732
    iget-object v1, v4, Laf3;->j:Lp0c;

    .line 2734
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2737
    move-result-object v1

    .line 2738
    check-cast v1, Lm91;

    .line 2740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2743
    invoke-virtual {v1}, Lm91;->a()Lj6c;

    .line 2746
    move-result-object v1

    .line 2747
    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 2749
    invoke-virtual {v1, v3}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 2752
    move-result v1

    .line 2753
    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 2755
    invoke-static {}, Lro3;->a()Lj6c;

    .line 2758
    move-result-object v5

    .line 2759
    invoke-virtual {v5, v3}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 2762
    move-result-object v3

    .line 2763
    if-eqz v3, :cond_b

    .line 2765
    goto :goto_d

    .line 2766
    :cond_b
    if-eqz v1, :cond_c

    .line 2768
    :goto_d
    sget-object v1, Lah8;->e:Lah8;

    .line 2770
    goto :goto_e

    .line 2771
    :cond_c
    sget-object v1, Lk8c;->i:Lk8c;

    .line 2773
    :goto_e
    iget-object v3, v4, Laf3;->k:Lp0c;

    .line 2775
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 2778
    move-result-object v3

    .line 2779
    check-cast v3, Llqg;

    .line 2781
    invoke-direct {v2, v0, v1, v3}, Lc1f;-><init>(Lp81;Lv90;Llqg;)V

    .line 2784
    goto/16 :goto_10

    .line 2786
    :pswitch_37
    new-instance v2, Lck8;

    .line 2788
    iget-object v0, v4, Laf3;->d:Lp0c;

    .line 2790
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2793
    move-result-object v0

    .line 2794
    check-cast v0, Lp71;

    .line 2796
    iget-object v1, v4, Laf3;->l:Lp0c;

    .line 2798
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2801
    move-result-object v1

    .line 2802
    check-cast v1, Lc1f;

    .line 2804
    iget-object v3, v4, Laf3;->k:Lp0c;

    .line 2806
    invoke-interface {v3}, Lq0c;->get()Ljava/lang/Object;

    .line 2809
    move-result-object v3

    .line 2810
    check-cast v3, Llqg;

    .line 2812
    iget-object v4, v4, Laf3;->m:Lp0c;

    .line 2814
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 2817
    move-result-object v4

    .line 2818
    check-cast v4, Lbd2;

    .line 2820
    invoke-direct {v2, v0, v1, v3, v4}, Lck8;-><init>(Lp71;Lc1f;Llqg;Lbd2;)V

    .line 2823
    goto/16 :goto_10

    .line 2825
    :pswitch_38
    iget-object v0, v1, Lze3;->a:Ldt;

    .line 2827
    iget-object v0, v0, Ldt;->i:Ljava/lang/Object;

    .line 2829
    check-cast v0, Lq81;

    .line 2831
    invoke-static {v0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 2834
    iget-object v1, v4, Laf3;->a:Li51;

    .line 2836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2839
    const-string v4, "CXCP"

    .line 2841
    :try_start_1
    invoke-virtual {v0}, Lq81;->b()Ld61;

    .line 2844
    move-result-object v0

    .line 2845
    iget-object v1, v1, Li51;->d:Ljava/lang/String;

    .line 2847
    invoke-static {v0, v1}, Ld61;->b(Ld61;Ljava/lang/String;)Lp71;

    .line 2850
    move-result-object v2
    :try_end_1
    .catch Lmu3; {:try_start_1 .. :try_end_1} :catch_0

    .line 2851
    goto/16 :goto_10

    .line 2853
    :catch_0
    invoke-static {v3, v4}, Lirh;->e(ILjava/lang/String;)Z

    .line 2856
    move-result v0

    .line 2857
    if-eqz v0, :cond_f

    .line 2859
    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    .line 2861
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2864
    goto/16 :goto_10

    .line 2866
    :pswitch_39
    new-instance v2, Lp81;

    .line 2868
    iget-object v0, v4, Laf3;->a:Li51;

    .line 2870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2873
    iget-object v1, v4, Laf3;->d:Lp0c;

    .line 2875
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2878
    move-result-object v1

    .line 2879
    check-cast v1, Lp71;

    .line 2881
    invoke-direct {v2, v0, v1}, Lp81;-><init>(Li51;Lp71;)V

    .line 2884
    goto/16 :goto_10

    .line 2886
    :pswitch_3a
    iget-object v0, v4, Laf3;->e:Lp0c;

    .line 2888
    invoke-interface {v0}, Lq0c;->get()Ljava/lang/Object;

    .line 2891
    move-result-object v0

    .line 2892
    check-cast v0, Lp81;

    .line 2894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2897
    new-instance v2, Lo9h;

    .line 2899
    invoke-direct {v2, v0}, Lo9h;-><init>(Lp81;)V

    .line 2902
    goto/16 :goto_10

    .line 2904
    :pswitch_3b
    new-instance v3, Lgqg;

    .line 2906
    iget-object v0, v1, Lze3;->a:Ldt;

    .line 2908
    iget-object v2, v1, Lze3;->a:Ldt;

    .line 2910
    iget-object v0, v0, Ldt;->i:Ljava/lang/Object;

    .line 2912
    check-cast v0, Lq81;

    .line 2914
    invoke-static {v0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 2917
    iget-object v7, v2, Ldt;->v:Ljava/lang/Object;

    .line 2919
    check-cast v7, Ly51;

    .line 2921
    invoke-static {v7}, Lvhi;->a(Ljava/lang/Object;)V

    .line 2924
    new-instance v8, Ll81;

    .line 2926
    const/16 v9, 0x16

    .line 2928
    invoke-direct {v8, v9, v1, v4}, Ll81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2931
    iget-object v1, v4, Laf3;->f:Lp0c;

    .line 2933
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 2936
    move-result-object v1

    .line 2937
    check-cast v1, Ln9h;

    .line 2939
    iget-object v9, v4, Laf3;->n:Lp0c;

    .line 2941
    invoke-interface {v9}, Lq0c;->get()Ljava/lang/Object;

    .line 2944
    move-result-object v9

    .line 2945
    check-cast v9, Lck8;

    .line 2947
    new-instance v10, Lek8;

    .line 2949
    const/16 v11, 0xd

    .line 2951
    invoke-direct {v10, v6, v11}, Lek8;-><init>(BI)V

    .line 2954
    iget-object v11, v4, Laf3;->p:Lp0c;

    .line 2956
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 2959
    move-result-object v11

    .line 2960
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 2963
    iget-object v11, v4, Laf3;->r:Lp0c;

    .line 2965
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 2968
    move-result-object v11

    .line 2969
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 2972
    iget-object v11, v4, Laf3;->s:Lp0c;

    .line 2974
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 2977
    move-result-object v11

    .line 2978
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 2981
    iget-object v11, v4, Laf3;->l:Lp0c;

    .line 2983
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 2986
    move-result-object v11

    .line 2987
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 2990
    iget-object v11, v4, Laf3;->t:Lp0c;

    .line 2992
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 2995
    move-result-object v11

    .line 2996
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 2999
    iget-object v11, v4, Laf3;->q:Lp0c;

    .line 3001
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 3004
    move-result-object v11

    .line 3005
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 3008
    iget-object v11, v4, Laf3;->n:Lp0c;

    .line 3010
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 3013
    move-result-object v11

    .line 3014
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 3017
    iget-object v11, v4, Laf3;->u:Lp0c;

    .line 3019
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 3022
    move-result-object v11

    .line 3023
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 3026
    iget-object v11, v4, Laf3;->v:Lp0c;

    .line 3028
    invoke-interface {v11}, Lq0c;->get()Ljava/lang/Object;

    .line 3031
    move-result-object v11

    .line 3032
    invoke-virtual {v10, v11}, Lek8;->p(Ljava/lang/Object;)V

    .line 3035
    iget-object v10, v10, Lek8;->e:Ljava/lang/Object;

    .line 3037
    check-cast v10, Ljava/util/ArrayList;

    .line 3039
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3042
    move-result v11

    .line 3043
    if-eqz v11, :cond_d

    .line 3045
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3047
    goto :goto_f

    .line 3048
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 3051
    move-result v11

    .line 3052
    if-ne v11, v5, :cond_e

    .line 3054
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3057
    move-result-object v5

    .line 3058
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 3061
    move-result-object v5

    .line 3062
    goto :goto_f

    .line 3063
    :cond_e
    new-instance v5, Ljava/util/HashSet;

    .line 3065
    invoke-direct {v5, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3068
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 3071
    move-result-object v5

    .line 3072
    :goto_f
    iget-object v6, v4, Laf3;->x:Lp0c;

    .line 3074
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 3077
    move-result-object v6

    .line 3078
    move-object v10, v6

    .line 3079
    check-cast v10, Lt21;

    .line 3081
    iget-object v6, v4, Laf3;->y:Lp0c;

    .line 3083
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 3086
    move-result-object v6

    .line 3087
    move-object v11, v6

    .line 3088
    check-cast v11, Lz91;

    .line 3090
    iget-object v12, v4, Laf3;->z:Lxb;

    .line 3092
    iget-object v13, v4, Laf3;->k:Lp0c;

    .line 3094
    iget-object v14, v4, Laf3;->F:Lp0c;

    .line 3096
    iget-object v6, v4, Laf3;->D:Lp0c;

    .line 3098
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 3101
    move-result-object v6

    .line 3102
    move-object v15, v6

    .line 3103
    check-cast v15, Loh4;

    .line 3105
    iget-object v6, v4, Laf3;->e:Lp0c;

    .line 3107
    invoke-interface {v6}, Lq0c;->get()Ljava/lang/Object;

    .line 3110
    move-result-object v6

    .line 3111
    move-object/from16 v16, v6

    .line 3113
    check-cast v16, Lp81;

    .line 3115
    iget-object v6, v2, Ldt;->w:Ljava/lang/Object;

    .line 3117
    move-object/from16 v17, v6

    .line 3119
    check-cast v17, Lsb1;

    .line 3121
    iget-object v4, v4, Laf3;->G:Lp0c;

    .line 3123
    invoke-interface {v4}, Lq0c;->get()Ljava/lang/Object;

    .line 3126
    move-result-object v4

    .line 3127
    move-object/from16 v18, v4

    .line 3129
    check-cast v18, Lt61;

    .line 3131
    iget-object v4, v2, Ldt;->d:Ljava/lang/Object;

    .line 3133
    move-object/from16 v19, v4

    .line 3135
    check-cast v19, Landroid/content/Context;

    .line 3137
    invoke-static/range {v19 .. v19}, Lvhi;->a(Ljava/lang/Object;)V

    .line 3140
    iget-object v2, v2, Ldt;->d:Ljava/lang/Object;

    .line 3142
    check-cast v2, Landroid/content/Context;

    .line 3144
    invoke-static {v2}, Lvhi;->a(Ljava/lang/Object;)V

    .line 3147
    sget-object v4, Lvt3;->g:Lfoi;

    .line 3149
    invoke-virtual {v4, v2}, Lfoi;->j(Landroid/content/Context;)Lvt3;

    .line 3152
    move-result-object v20

    .line 3153
    move-object v4, v0

    .line 3154
    move-object v6, v8

    .line 3155
    move-object v8, v9

    .line 3156
    move-object v9, v5

    .line 3157
    move-object v5, v7

    .line 3158
    move-object v7, v1

    .line 3159
    invoke-direct/range {v3 .. v20}, Lgqg;-><init>(Lq81;Ly51;Ll81;Ln9h;Lck8;Ljava/util/Set;Lt21;Lz91;Lxb;Lq0c;Lq0c;Loh4;Lp81;Lsb1;Lt61;Landroid/content/Context;Lvt3;)V

    .line 3162
    goto/16 :goto_7

    .line 3164
    :pswitch_3c
    new-instance v0, Lk71;

    .line 3166
    iget-object v5, v4, Laf3;->a:Li51;

    .line 3168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3171
    iget-object v1, v4, Laf3;->H:Lp0c;

    .line 3173
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 3176
    move-result-object v1

    .line 3177
    move-object v6, v1

    .line 3178
    check-cast v6, Lgqg;

    .line 3180
    iget-object v1, v4, Laf3;->F:Lp0c;

    .line 3182
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 3185
    move-result-object v1

    .line 3186
    move-object v7, v1

    .line 3187
    check-cast v7, Lg71;

    .line 3189
    iget-object v1, v4, Laf3;->I:Lp0c;

    .line 3191
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 3194
    move-result-object v1

    .line 3195
    move-object v8, v1

    .line 3196
    check-cast v8, Lt51;

    .line 3198
    iget-object v1, v4, Laf3;->k:Lp0c;

    .line 3200
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 3203
    move-result-object v1

    .line 3204
    move-object v9, v1

    .line 3205
    check-cast v9, Llqg;

    .line 3207
    iget-object v1, v4, Laf3;->y:Lp0c;

    .line 3209
    invoke-interface {v1}, Lq0c;->get()Ljava/lang/Object;

    .line 3212
    move-result-object v1

    .line 3213
    move-object v10, v1

    .line 3214
    check-cast v10, Lz91;

    .line 3216
    move-object v4, v0

    .line 3217
    invoke-direct/range {v4 .. v10}, Lk71;-><init>(Li51;Lgqg;Lg71;Lt51;Llqg;Lz91;)V

    .line 3220
    goto/16 :goto_c

    .line 3222
    :cond_f
    :goto_10
    return-object v2

    .line 3223
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1c
        :pswitch_12
    .end packed-switch

    .line 3231
    :pswitch_data_1
    .packed-switch 0x0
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

    .line 3271
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 3293
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method public h(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Ljt;->i:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lj7c;->f:[I

    .line 13
    invoke-static {p2, v1, p0, p1, v2}, Lh9c;->w(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lh9c;

    .line 16
    move-result-object p0

    .line 17
    iget-object v1, p0, Lh9c;->i:Ljava/lang/Object;

    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Landroid/content/res/TypedArray;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lh9c;->i:Ljava/lang/Object;

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    move-object v3, p1

    .line 32
    move v5, p2

    .line 33
    invoke-static/range {v0 .. v5}, Lpug;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, -0x1

    .line 41
    if-nez p1, :cond_0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    move-result v1

    .line 48
    if-eq v1, p2, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 69
    invoke-static {p1}, Lfw3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 72
    :cond_1
    const/4 p1, 0x2

    .line 73
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {p0, p1}, Lh9c;->l(I)Landroid/content/res/ColorStateList;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 86
    :cond_2
    const/4 p1, 0x3

    .line 87
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 96
    move-result p1

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {p1, p2}, Lfw3;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :cond_3
    invoke-virtual {p0}, Lh9c;->B()V

    .line 108
    return-void

    .line 109
    :goto_1
    invoke-virtual {p0}, Lh9c;->B()V

    .line 112
    throw p1
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ljt;->e:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v1, p0, Ljt;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Lvf7;->b(II)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-static {p1, p2}, Ltki;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 32
    iget v1, p0, Ljt;->e:I

    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 36
    aput-object p1, v0, v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    aput-object p2, v0, v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    iput v1, p0, Ljt;->e:I

    .line 46
    return-void
.end method

.method public j(Lwgc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lwgc;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Ljt;->e:I

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ltgc;

    .line 10
    iget v1, v1, Ltgc;->w:I

    .line 12
    add-int/2addr v1, v0

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 15
    iget-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 17
    check-cast v0, [Ljava/lang/Object;

    .line 19
    array-length v2, v0

    .line 20
    if-le v1, v2, :cond_0

    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v2, v1}, Lvf7;->b(II)I

    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 33
    :cond_0
    check-cast p1, Ltgc;

    .line 35
    invoke-virtual {p1}, Ltgc;->j()Ltlg;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    move-object v0, p1

    .line 40
    check-cast v0, Lyf7;

    .line 42
    invoke-virtual {v0}, Lyf7;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v1, v0}, Ljt;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p1}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p1}, Lfw3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljt;->b()V

    .line 31
    return-void
.end method

.method public l(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V
    .locals 4

    .line 1
    iget v0, p0, Ljt;->e:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Ljt;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 9
    array-length v2, v1

    .line 10
    add-int/2addr v0, v0

    .line 11
    if-le v0, v2, :cond_3

    .line 13
    if-ltz v0, :cond_2

    .line 15
    shr-int/lit8 v3, v2, 0x1

    .line 17
    add-int/2addr v2, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    if-ge v2, v0, :cond_0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 27
    move-result v0

    .line 28
    add-int v2, v0, v0

    .line 30
    :cond_0
    if-gez v2, :cond_1

    .line 32
    const v2, 0x7fffffff

    .line 35
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 44
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    :cond_3
    :goto_0
    iget-object v0, p0, Ljt;->i:Ljava/lang/Object;

    .line 50
    check-cast v0, [Ljava/lang/Object;

    .line 52
    iget v1, p0, Ljt;->e:I

    .line 54
    add-int v2, v1, v1

    .line 56
    aput-object p1, v0, v2

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    aput-object p2, v0, v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 64
    iput v1, p0, Ljt;->e:I

    .line 66
    return-void
.end method

.method public m(I)[B
    .locals 12

    .line 1
    const-class v0, Lmwi;

    .line 3
    sget-object v1, Lbzi;->Y:Lbzi;

    .line 5
    iget-object v2, p0, Ljt;->i:Ljava/lang/Object;

    .line 7
    check-cast v2, Ldt;

    .line 9
    xor-int/lit8 v3, p1, 0x1

    .line 11
    iget-object v4, p0, Ljt;->t:Ljava/lang/Object;

    .line 13
    check-cast v4, Lvn;

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v5, v3, :cond_0

    .line 18
    const/4 v3, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v5

    .line 21
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v4, Lvn;->i:Ljava/lang/Object;

    .line 27
    iget-object p0, p0, Ljt;->t:Ljava/lang/Object;

    .line 29
    check-cast p0, Lvn;

    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    iput-object v3, p0, Lvn;->g:Ljava/lang/Object;

    .line 35
    new-instance v3, Lz1j;

    .line 37
    invoke-direct {v3, p0}, Lz1j;-><init>(Lvn;)V

    .line 40
    iput-object v3, v2, Ldt;->d:Ljava/lang/Object;

    .line 42
    :try_start_0
    invoke-static {}, Lk4j;->p()V

    .line 45
    if-nez p1, :cond_1

    .line 47
    new-instance p0, Lmwi;

    .line 49
    invoke-direct {p0, v2}, Lmwi;-><init>(Ldt;)V

    .line 52
    new-instance p1, Ldu7;

    .line 54
    invoke-direct {p1}, Ldu7;-><init>()V

    .line 57
    invoke-virtual {v1, p1}, Lbzi;->b(Lnh4;)V

    .line 60
    iput-boolean v5, p1, Ldu7;->t:Z

    .line 62
    new-instance v7, Ljava/io/StringWriter;

    .line 64
    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 67
    :try_start_1
    new-instance v6, Lsv7;

    .line 69
    iget-object v8, p1, Ldu7;->d:Ljava/util/HashMap;

    .line 71
    iget-object v9, p1, Ldu7;->e:Ljava/util/HashMap;

    .line 73
    iget-object v10, p1, Ldu7;->i:Lau7;

    .line 75
    iget-boolean v11, p1, Ldu7;->t:Z

    .line 77
    invoke-direct/range {v6 .. v11}, Lsv7;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lwm9;Z)V

    .line 80
    invoke-virtual {v6, p0}, Lsv7;->h(Ljava/lang/Object;)Lsv7;

    .line 83
    invoke-virtual {v6}, Lsv7;->j()V

    .line 86
    iget-object p0, v6, Lsv7;->b:Landroid/util/JsonWriter;

    .line 88
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    :catch_0
    :try_start_2
    invoke-virtual {v7}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    const-string p1, "utf-8"

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance p0, Lmwi;

    .line 104
    invoke-direct {p0, v2}, Lmwi;-><init>(Ldt;)V

    .line 107
    new-instance p1, Lda2;

    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-direct {p1, v2}, Lda2;-><init>(I)V

    .line 113
    invoke-virtual {v1, p1}, Lbzi;->b(Lnh4;)V

    .line 116
    new-instance v1, Ljava/util/HashMap;

    .line 118
    iget-object v2, p1, Lda2;->e:Ljava/lang/Object;

    .line 120
    check-cast v2, Ljava/util/HashMap;

    .line 122
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 125
    new-instance v2, Ljava/util/HashMap;

    .line 127
    iget-object v3, p1, Lda2;->i:Ljava/lang/Object;

    .line 129
    check-cast v3, Ljava/util/HashMap;

    .line 131
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 134
    iget-object p1, p1, Lda2;->t:Ljava/lang/Object;

    .line 136
    check-cast p1, Lymh;

    .line 138
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 140
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    :try_start_3
    new-instance v4, Lo0i;

    .line 145
    invoke-direct {v4, v3, v1, v2, p1}, Lo0i;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lwm9;)V

    .line 148
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lwm9;

    .line 154
    if-eqz p1, :cond_2

    .line 156
    invoke-interface {p1, p0, v4}, Lmh4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    new-instance p0, Lsh4;

    .line 162
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    const-string v0, "No encoder for "

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 176
    :catch_1
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    move-result-object p0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 180
    return-object p0

    .line 181
    :catch_2
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 185
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 187
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ljt;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v1, p0, Ljt;->i:Ljava/lang/Object;

    .line 18
    check-cast v1, Lm0c;

    .line 20
    sget-object v2, Lm0c;->HTTP_1_0:Lm0c;

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    const-string v1, "HTTP/1.0"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget v2, p0, Ljt;->e:I

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Ljt;->t:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
