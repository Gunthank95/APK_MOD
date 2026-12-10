.class public final Lga6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Lwmb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)Lha6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lha6;

    .line 7
    const-string v5, ""

    .line 9
    const/high16 v6, -0x40800000    # -1.0f

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-direct/range {v0 .. v11}, Lha6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-wide v1, v0, Lwmb;->a:D

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 37
    move-object v5, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v5, v2

    .line 40
    :goto_0
    iget-wide v3, v0, Lwmb;->b:D

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 52
    move-object v6, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v6, v2

    .line 55
    :goto_1
    iget v1, v0, Lwmb;->e:F

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    move-object v7, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v7, v2

    .line 70
    :goto_2
    iget-object v1, v0, Lwmb;->i:Ljava/lang/Double;

    .line 72
    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 84
    move-object v8, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v8, v2

    .line 87
    :goto_3
    iget-object v1, v0, Lwmb;->h:Ljava/lang/String;

    .line 89
    if-nez v1, :cond_5

    .line 91
    const-string v1, ""

    .line 93
    :cond_5
    move-object v9, v1

    .line 94
    iget v1, v0, Lwmb;->d:F

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 106
    const/4 v4, 0x0

    .line 107
    cmpg-float v1, v1, v4

    .line 109
    if-nez v1, :cond_7

    .line 111
    :cond_6
    move-object v3, v2

    .line 112
    :cond_7
    if-eqz v3, :cond_8

    .line 114
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 117
    move-result v1

    .line 118
    :goto_4
    move v10, v1

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/high16 v1, -0x40800000    # -1.0f

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    iget v0, v0, Lwmb;->c:F

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_9

    .line 135
    move-object v11, v1

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-object v11, v2

    .line 138
    :goto_6
    invoke-static {}, Ldti;->a()Lbtc;

    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lbtc;->a:Ljava/lang/String;

    .line 144
    invoke-static {v0}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 147
    move-result-object v15

    .line 148
    new-instance v4, Lha6;

    .line 150
    move-object/from16 v12, p1

    .line 152
    move-object/from16 v14, p2

    .line 154
    move-object/from16 v13, p3

    .line 156
    invoke-direct/range {v4 .. v15}, Lha6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V

    .line 159
    return-object v4
.end method


# virtual methods
.method public final serializer()Lhw7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw7;"
        }
    .end annotation

    .line 1
    sget-object p0, Lfa6;->a:Lfa6;

    .line 3
    return-object p0
.end method
