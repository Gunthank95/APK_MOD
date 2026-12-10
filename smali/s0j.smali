.class public abstract Ls0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lktf;
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19
    move-result-wide v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    move-result-object p1

    .line 40
    const/16 v1, 0x3b

    .line 42
    const/16 v2, 0x17

    .line 44
    const/4 v3, 0x5

    .line 45
    const/16 v4, 0xc

    .line 47
    const/16 v5, 0xb

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 54
    move-result-wide v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 59
    move-result-object p2

    .line 60
    const/4 v6, 0x1

    .line 61
    const/16 v7, 0x834

    .line 63
    invoke-virtual {p2, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-virtual {p2, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 70
    const/16 v6, 0x1f

    .line 72
    invoke-virtual {p2, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 75
    invoke-virtual {p2, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 78
    invoke-virtual {p2, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 81
    const/16 v6, 0xd

    .line 83
    invoke-virtual {p2, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 86
    const/16 v6, 0xe

    .line 88
    const/16 v7, 0x3e7

    .line 90
    invoke-virtual {p2, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 93
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 96
    move-result-wide v6

    .line 97
    :goto_1
    invoke-virtual {p1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v0, p0}, Ls0j;->c(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 106
    move-result p2

    .line 107
    invoke-static {v0, p1}, Ls0j;->c(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    if-eqz p2, :cond_3

    .line 114
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 117
    move-result v8

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v8, v7

    .line 120
    :goto_2
    if-eqz v6, :cond_4

    .line 122
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 125
    move-result v2

    .line 126
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 129
    move-result v9

    .line 130
    invoke-static {v9, v8, v2}, Lr7c;->c(III)I

    .line 133
    move-result v9

    .line 134
    if-eqz p2, :cond_5

    .line 136
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 139
    move-result p2

    .line 140
    if-ne v9, p2, :cond_5

    .line 142
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 145
    move-result p0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move p0, v7

    .line 148
    :goto_3
    if-eqz v6, :cond_6

    .line 150
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 153
    move-result p2

    .line 154
    if-ne v9, p2, :cond_6

    .line 156
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 159
    move-result v1

    .line 160
    :cond_6
    add-int/lit8 p0, p0, 0x4

    .line 162
    div-int/2addr p0, v3

    .line 163
    mul-int/2addr p0, v3

    .line 164
    const/16 p1, 0x37

    .line 166
    invoke-static {p0, v7, p1}, Lr7c;->c(III)I

    .line 169
    move-result p0

    .line 170
    div-int/2addr v1, v3

    .line 171
    mul-int/2addr v1, v3

    .line 172
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 175
    move-result p2

    .line 176
    add-int/lit8 p2, p2, 0x4

    .line 178
    div-int/2addr p2, v3

    .line 179
    mul-int/2addr p2, v3

    .line 180
    invoke-static {p2, v7, p1}, Lr7c;->c(III)I

    .line 183
    move-result p1

    .line 184
    invoke-static {p1, p0, v1}, Lr7c;->c(III)I

    .line 187
    move-result p1

    .line 188
    new-instance p2, Lktf;

    .line 190
    new-instance v0, Lg3h;

    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v3

    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v4

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v0, v3, v4, v2}, Lg3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 207
    new-instance v2, Lg3h;

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object p0

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v2, p1, p0, v1}, Lg3h;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 224
    invoke-direct {p2, v0, v2}, Lktf;-><init>(Lg3h;Lg3h;)V

    .line 227
    return-object p2
.end method

.method public static b(Lp81;)Z
    .locals 5

    .line 1
    const-string v0, "CXCP"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 8
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Lg31;

    .line 15
    invoke-virtual {p0, v1}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-class v1, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 25
    invoke-static {}, Lro3;->a()Lj6c;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, ", API Level: "

    .line 35
    const-string v3, ", Model: "

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: "

    .line 50
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, "]."

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x6

    .line 88
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    const-string v4, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: "

    .line 98
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, "]. Flash is not available."

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    :goto_1
    if-nez p0, :cond_2

    .line 138
    const/4 v1, 0x5

    .line 139
    invoke-static {v1, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 145
    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    .line 147
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :cond_2
    if-eqz p0, :cond_3

    .line 152
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result p0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/4 p0, 0x0

    .line 158
    :goto_2
    return p0
.end method

.method public static c(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 9
    move-result v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    move-result v1

    .line 21
    if-ne v2, v1, :cond_0

    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 31
    move-result p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
