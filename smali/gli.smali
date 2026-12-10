.class public abstract Lgli;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lfec;)Lgec;
    .locals 11

    .line 1
    new-instance v0, Lgec;

    .line 3
    iget-object v1, p0, Ljl0;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lfec;->i:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lfec;->j:Lrec;

    .line 9
    const-string v4, ""

    .line 11
    if-nez v2, :cond_0

    .line 13
    move-object v2, v4

    .line 14
    :cond_0
    iget-object v5, p0, Lfec;->h:Ljava/util/List;

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_3

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    const/16 v8, 0xa

    .line 23
    invoke-static {v5, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 26
    move-result v8

    .line 27
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v5

    .line 34
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_4

    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ltle;

    .line 46
    new-instance v9, Laec;

    .line 48
    iget-object v10, v8, Ltle;->b:Ljava/lang/String;

    .line 50
    if-nez v10, :cond_1

    .line 52
    move-object v10, v4

    .line 53
    :cond_1
    iget-object v8, v8, Ltle;->c:Ljava/lang/String;

    .line 55
    if-nez v8, :cond_2

    .line 57
    move-object v8, v4

    .line 58
    :cond_2
    invoke-direct {v9, v10, v8}, Laec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v7, v6

    .line 66
    :cond_4
    if-nez v7, :cond_5

    .line 68
    sget-object v7, Lpe4;->d:Lpe4;

    .line 70
    :cond_5
    new-instance v5, Lbec;

    .line 72
    if-eqz v3, :cond_6

    .line 74
    iget-object v8, v3, Lrec;->b:Ljava/lang/String;

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move-object v8, v6

    .line 78
    :goto_1
    if-nez v8, :cond_7

    .line 80
    move-object v8, v4

    .line 81
    :cond_7
    const-string v9, "BENZUBER_CLOSED_CANCEL"

    .line 83
    const-string v10, "BENZUBER_CLOSED_OK"

    .line 85
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object v9

    .line 93
    if-eqz v3, :cond_8

    .line 95
    iget-object v6, v3, Lrec;->a:Ljava/lang/String;

    .line 97
    :cond_8
    if-nez v6, :cond_9

    .line 99
    goto :goto_2

    .line 100
    :cond_9
    move-object v4, v6

    .line 101
    :goto_2
    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    invoke-direct {v5, v8, v3}, Lbec;-><init>(Ljava/lang/String;Z)V

    .line 108
    iget-object p0, p0, Lfec;->g:Ljava/lang/Integer;

    .line 110
    if-nez p0, :cond_a

    .line 112
    goto :goto_3

    .line 113
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result p0

    .line 117
    const/4 v3, 0x1

    .line 118
    if-ne p0, v3, :cond_b

    .line 120
    goto :goto_4

    .line 121
    :cond_b
    :goto_3
    const/4 v3, 0x0

    .line 122
    :goto_4
    new-instance p0, Lcec;

    .line 124
    invoke-direct {p0, v2, v7, v5, v3}, Lcec;-><init>(Ljava/lang/String;Ljava/util/List;Lbec;Z)V

    .line 127
    invoke-direct {v0, v1, p0}, Lgec;-><init>(Ljava/lang/String;Lcec;)V

    .line 130
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/DecimalFormat;

    .line 9
    const-string v1, "#.###"

    .line 11
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 14
    shr-int/lit8 v1, p0, 0x18

    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x437f0000    # 255.0f

    .line 21
    div-float/2addr v1, v2

    .line 22
    float-to-double v1, v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    shr-int/lit8 v1, p0, 0x10

    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 31
    shr-int/lit8 v2, p0, 0x8

    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 37
    const-string v3, "rgba("

    .line 39
    const-string v4, ", "

    .line 41
    invoke-static {v1, v3, v4, v4, v2}, Lp03;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
