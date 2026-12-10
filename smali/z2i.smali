.class public abstract Lz2i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(III[B[B)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_1

    .line 11
    add-int v2, v1, p0

    .line 13
    aget-byte v2, p3, v2

    .line 15
    add-int v3, v1, p1

    .line 17
    aget-byte v3, p4, v3

    .line 19
    if-eq v2, v3, :cond_0

    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static final b(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    cmp-long v0, p2, p0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    sub-long v0, p0, p2

    .line 15
    cmp-long v0, v0, p4

    .line 17
    if-ltz v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 22
    const-string v1, "size="

    .line 24
    const-string v2, " offset="

    .line 26
    invoke-static {p0, p1, v1, v2}, Lp03;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, " byteCount="

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public static final c(Lk1h;)Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lk1h;->a:Ljava/lang/Integer;

    .line 8
    iget-object v2, v0, Lk1h;->g:Ljava/lang/String;

    .line 10
    iget-object v3, v0, Lk1h;->d:Ljava/lang/Double;

    .line 12
    iget-object v4, v0, Lk1h;->e:Ljava/lang/Double;

    .line 14
    iget-object v5, v0, Lk1h;->b:Lj1h;

    .line 16
    sget-object v6, Lls8;->a:[I

    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v5

    .line 22
    aget v5, v6, v5

    .line 24
    packed-switch v5, :pswitch_data_0

    .line 27
    sget-object v5, Lo1h;->UNKNOWN:Lo1h;

    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    sget-object v5, Lo1h;->DUMMY:Lo1h;

    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    sget-object v5, Lo1h;->LAT_LON:Lo1h;

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    sget-object v5, Lo1h;->CITY:Lo1h;

    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    sget-object v5, Lo1h;->STREET:Lo1h;

    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    sget-object v5, Lo1h;->INTERCITY_ENDPOINT:Lo1h;

    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    sget-object v5, Lo1h;->ENDPOINT:Lo1h;

    .line 47
    :goto_0
    iget-object v6, v0, Lk1h;->c:Ljava/lang/Integer;

    .line 49
    if-nez v6, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x1

    .line 57
    if-ne v6, v7, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    const/4 v7, 0x0

    .line 61
    :goto_2
    const/4 v6, 0x0

    .line 62
    if-eqz v4, :cond_2

    .line 64
    if-eqz v3, :cond_2

    .line 66
    new-instance v8, Lwmb;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 71
    move-result-wide v9

    .line 72
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 75
    move-result-wide v11

    .line 76
    const/16 v17, 0x0

    .line 78
    const/16 v18, 0x1fc

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 85
    invoke-direct/range {v8 .. v18}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 88
    move-object v4, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move-object v4, v6

    .line 91
    :goto_3
    iget-object v3, v0, Lk1h;->f:Ljava/lang/Long;

    .line 93
    if-eqz v3, :cond_3

    .line 95
    if-eqz v2, :cond_3

    .line 97
    new-instance v6, Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 99
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v8

    .line 103
    invoke-direct {v6, v8, v9, v2}, Lcom/taxsee/feature/pick_address/model/waypoint/City;-><init>(JLjava/lang/String;)V

    .line 106
    :cond_3
    iget-object v2, v0, Lk1h;->h:Ljava/lang/String;

    .line 108
    move v3, v7

    .line 109
    iget-object v7, v0, Lk1h;->i:Ljava/lang/String;

    .line 111
    iget-object v8, v0, Lk1h;->m:Ljava/lang/Long;

    .line 113
    iget-object v10, v0, Lk1h;->j:Ljava/lang/Long;

    .line 115
    iget-object v11, v0, Lk1h;->k:Ljava/lang/String;

    .line 117
    iget-object v12, v0, Lk1h;->l:Ljava/lang/String;

    .line 119
    iget-object v9, v0, Lk1h;->n:Ljava/lang/Long;

    .line 121
    new-instance v0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 123
    move-object/from16 v19, v6

    .line 125
    move-object v6, v2

    .line 126
    move-object v2, v5

    .line 127
    move-object/from16 v5, v19

    .line 129
    invoke-direct/range {v0 .. v12}, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;-><init>(Ljava/lang/Integer;Lo1h;ZLwmb;Lcom/taxsee/feature/pick_address/model/waypoint/City;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;)Lk1h;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->d:Ljava/lang/Integer;

    .line 6
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->v:Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 8
    iget-boolean v2, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->i:Z

    .line 10
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->t:Lwmb;

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    iget-wide v5, v3, Lwmb;->a:D

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v4

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    iget-wide v6, v3, Lwmb;->b:D

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v3, v4

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    iget-wide v6, v0, Lcom/taxsee/feature/pick_address/model/waypoint/City;->d:J

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v6, v4

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 45
    iget-object v4, v0, Lcom/taxsee/feature/pick_address/model/waypoint/City;->e:Ljava/lang/String;

    .line 47
    :cond_3
    move-object v7, v4

    .line 48
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->e:Lo1h;

    .line 50
    sget-object v4, Lls8;->b:[I

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result v0

    .line 56
    aget v0, v4, v0

    .line 58
    packed-switch v0, :pswitch_data_0

    .line 61
    sget-object v0, Lj1h;->UNKNOWN:Lj1h;

    .line 63
    goto :goto_3

    .line 64
    :pswitch_0
    sget-object v0, Lj1h;->DUMMY:Lj1h;

    .line 66
    goto :goto_3

    .line 67
    :pswitch_1
    sget-object v0, Lj1h;->LAT_LON:Lj1h;

    .line 69
    goto :goto_3

    .line 70
    :pswitch_2
    sget-object v0, Lj1h;->CITY:Lj1h;

    .line 72
    goto :goto_3

    .line 73
    :pswitch_3
    sget-object v0, Lj1h;->STREET:Lj1h;

    .line 75
    goto :goto_3

    .line 76
    :pswitch_4
    sget-object v0, Lj1h;->INTERCITY_ENDPOINT:Lj1h;

    .line 78
    goto :goto_3

    .line 79
    :pswitch_5
    sget-object v0, Lj1h;->ENDPOINT:Lj1h;

    .line 81
    :goto_3
    iget-object v8, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->w:Ljava/lang/String;

    .line 83
    iget-object v9, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->X:Ljava/lang/String;

    .line 85
    iget-object v10, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->l0:Ljava/lang/Long;

    .line 87
    iget-object v11, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->m0:Ljava/lang/String;

    .line 89
    iget-object v12, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->n0:Ljava/lang/String;

    .line 91
    iget-object v13, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Y:Ljava/lang/Long;

    .line 93
    iget-object v14, p0, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;->Z:Ljava/lang/Long;

    .line 95
    move p0, v2

    .line 96
    move-object v2, v0

    .line 97
    new-instance v0, Lk1h;

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    move-object v4, v5

    .line 104
    move-object v5, v3

    .line 105
    move-object v3, p0

    .line 106
    invoke-direct/range {v0 .. v14}, Lk1h;-><init>(Ljava/lang/Integer;Lj1h;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "0"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Ljj2;->b:[C

    .line 8
    shr-int/lit8 v1, p0, 0x1c

    .line 10
    and-int/lit8 v1, v1, 0xf

    .line 12
    aget-char v1, v0, v1

    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 18
    aget-char v2, v0, v2

    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 24
    aget-char v3, v0, v3

    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 30
    aget-char v4, v0, v4

    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 36
    aget-char v5, v0, v5

    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 42
    aget-char v6, v0, v6

    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 48
    aget-char v7, v0, v7

    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 52
    aget-char p0, v0, p0

    .line 54
    const/16 v0, 0x8

    .line 56
    new-array v8, v0, [C

    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v1, v8, v9

    .line 61
    const/4 v1, 0x1

    .line 62
    aput-char v2, v8, v1

    .line 64
    const/4 v1, 0x2

    .line 65
    aput-char v3, v8, v1

    .line 67
    const/4 v1, 0x3

    .line 68
    aput-char v4, v8, v1

    .line 70
    const/4 v1, 0x4

    .line 71
    aput-char v5, v8, v1

    .line 73
    const/4 v1, 0x5

    .line 74
    aput-char v6, v8, v1

    .line 76
    const/4 v1, 0x6

    .line 77
    aput-char v7, v8, v1

    .line 79
    const/4 v1, 0x7

    .line 80
    aput-char p0, v8, v1

    .line 82
    :goto_0
    if-ge v9, v0, :cond_1

    .line 84
    aget-char p0, v8, v9

    .line 86
    const/16 v1, 0x30

    .line 88
    if-ne p0, v1, :cond_1

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object p0, Ls1;->d:Lo1;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v9, v0, v0}, Lo1;->a(III)V

    .line 101
    new-instance p0, Ljava/lang/String;

    .line 103
    rsub-int/lit8 v0, v9, 0x8

    .line 105
    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 108
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lmqh;
    .locals 2

    .line 1
    new-instance v0, Lmqh;

    .line 3
    invoke-static {p0, p1}, Lz2i;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p2

    .line 16
    const/16 v1, 0x1d

    .line 18
    invoke-direct {v0, p0, p1, p2, v1}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    return-object v0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    .line 1
    filled-new-array {p3}, [Ljava/lang/Class;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1, p3}, Lz2i;->i(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p3, p0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    new-instance p3, Lg21;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object p0

    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "Failed to invoke method "

    .line 37
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p1, " on an object of type "

    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const/16 p1, 0x12

    .line 57
    invoke-direct {p3, p1, p0, p2}, Lg21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    throw p3
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :cond_0
    return-object v1

    .line 22
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lg21;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string v1, "Failed to find a field named "

    .line 39
    const-string v2, " on an object of instance "

    .line 41
    invoke-static {v1, p1, v2, p0}, Ls91;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const/16 p1, 0x12

    .line 47
    invoke-direct {v0, p0, p1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 50
    throw v0
.end method

.method public static varargs i(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :cond_0
    return-object v1

    .line 19
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lg21;

    .line 26
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p2

    .line 30
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Could not find a method named %s with parameters %s in type %s"

    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const/16 p1, 0x12

    .line 42
    invoke-direct {v0, p0, p1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 45
    throw v0
.end method
