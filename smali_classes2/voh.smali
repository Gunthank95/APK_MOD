.class public abstract Lvoh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvoh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lpre;)V
    .locals 8

    .line 1
    iget v0, p0, Lpre;->t:I

    .line 2
    .line 3
    iget-object v1, p0, Lpre;->e:[I

    .line 4
    .line 5
    iget-object v2, p0, Lpre;->i:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v4, v0, :cond_2

    .line 11
    .line 12
    aget-object v6, v2, v4

    .line 13
    .line 14
    sget-object v7, Lvoh;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v6, v7, :cond_1

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    aget v7, v1, v4

    .line 21
    .line 22
    aput v7, v1, v5

    .line 23
    .line 24
    aput-object v6, v2, v5

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v6, v2, v4

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v3, p0, Lpre;->d:Z

    .line 35
    .line 36
    iput v5, p0, Lpre;->t:I

    .line 37
    .line 38
    return-void
.end method

.method public static final b(Landroid/content/Context;Lx68;DZ)Landroid/text/SpannableString;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lx68;->d()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x986

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x9a0

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xa9e

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v1, "US"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "MM"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v1, "LR"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object v0, Ljkg;->IMPERIAL:Ljkg;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    sget-object v0, Ljkg;->METRIC:Ljkg;

    .line 65
    .line 66
    :goto_2
    sget-object v1, Ljkg;->IMPERIAL:Ljkg;

    .line 67
    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    sget-object v2, Lorg/maplibre/geojson/turf/TurfUnit;->FEET:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    sget-object v2, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 74
    .line 75
    :goto_3
    if-ne v0, v1, :cond_6

    .line 76
    .line 77
    sget-object v0, Lorg/maplibre/geojson/turf/TurfUnit;->MILES:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    sget-object v0, Lorg/maplibre/geojson/turf/TurfUnit;->KILOMETERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 81
    .line 82
    :goto_4
    sget-object v1, Lorg/maplibre/geojson/turf/TurfUnit;->METERS:Lorg/maplibre/geojson/turf/TurfUnit;

    .line 83
    .line 84
    invoke-static {p2, p3, v1, v2}, Lorg/maplibre/geojson/turf/TurfConversion;->convertLength(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {p2, p3, v1, v0}, Lorg/maplibre/geojson/turf/TurfConversion;->convertLength(DLorg/maplibre/geojson/turf/TurfUnit;Lorg/maplibre/geojson/turf/TurfUnit;)D

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 93
    .line 94
    cmpl-double v1, p2, v5

    .line 95
    .line 96
    if-lez v1, :cond_7

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {p1, p2, p3, v1}, Lvoh;->d(Ljava/util/Locale;DI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1, v0, p4}, Lvoh;->c(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/geojson/turf/TurfUnit;Z)Landroid/text/SpannableString;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_7
    const-wide v5, 0x4079100000000000L    # 401.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpg-double v1, v3, v5

    .line 114
    .line 115
    if-gez v1, :cond_9

    .line 116
    .line 117
    sget-object p1, Llr8;->ROUNDING_INCREMENT_FIVE:Llr8;

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    long-to-int p2, p2

    .line 124
    invoke-virtual {p1}, Llr8;->a()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    div-int/2addr p2, p3

    .line 129
    invoke-virtual {p1}, Llr8;->a()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    mul-int/2addr p3, p2

    .line 134
    invoke-virtual {p1}, Llr8;->a()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ge p3, p2, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, Llr8;->a()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    :cond_8
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1, v2, p4}, Lvoh;->c(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/geojson/turf/TurfUnit;Z)Landroid/text/SpannableString;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_9
    const/4 v1, 0x1

    .line 154
    invoke-static {p1, p2, p3, v1}, Lvoh;->d(Ljava/util/Locale;DI)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1, v0, p4}, Lvoh;->c(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/geojson/turf/TurfUnit;Z)Landroid/text/SpannableString;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/geojson/turf/TurfUnit;Z)Landroid/text/SpannableString;
    .locals 3

    .line 1
    sget-object v0, Ls78;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p2, v1, :cond_0

    .line 17
    .line 18
    const p2, 0x7f1402a4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p2, 0x7f14037b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p2, 0x7f140328

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p2, 0x7f140348

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p2, Landroid/text/SpannableString;

    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 70
    .line 71
    invoke-direct {p0, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v2, 0x21

    .line 80
    .line 81
    invoke-virtual {p2, p0, p3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    .line 85
    .line 86
    const p3, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr p1, v0

    .line 97
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p2, p0, p1, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public static final d(Ljava/util/Locale;DI)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x2e

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setMonetaryDecimalSeparator(C)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static final e(Lt98;Ls98;ZLk37;Lkotlin/jvm/functions/Function0;Lycf;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvg1;

    .line 2
    .line 3
    invoke-static {p5}, Lgn7;->a(Lgz2;)Lgz2;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p5}, Lvg1;-><init>(ILgz2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvg1;->x()V

    .line 12
    .line 13
    .line 14
    new-instance p5, Lft5;

    .line 15
    .line 16
    invoke-direct {p5, p1, p0, v0, p4}, Lft5;-><init>(Ls98;Lt98;Lvg1;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 22
    .line 23
    new-instance p2, Llz5;

    .line 24
    .line 25
    const/16 p4, 0xb

    .line 26
    .line 27
    invoke-direct {p2, p4, p0, p5}, Llz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lk37;->t0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p5}, Lt98;->a(Lia8;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Lkwg;

    .line 38
    .line 39
    invoke-direct {p1, p3, p0, p5, v1}, Lkwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lvg1;->z(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lvg1;->u()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 50
    .line 51
    return-object p0
.end method
