.class public abstract Lsxi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/String;)Ljt;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x4

    .line 9
    const/16 v3, 0x20

    .line 11
    const-string v4, "Unexpected status line: "

    .line 13
    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x9

    .line 21
    if-lt v0, v1, :cond_2

    .line 23
    const/16 v0, 0x8

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v0

    .line 29
    if-ne v0, v3, :cond_2

    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x30

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v0, v5, :cond_0

    .line 43
    sget-object v0, Lm0c;->HTTP_1_1:Lm0c;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 48
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :cond_1
    sget-object v0, Lm0c;->HTTP_1_0:Lm0c;

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :cond_3
    const-string v0, "ICY "

    .line 71
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 77
    sget-object v0, Lm0c;->HTTP_1_0:Lm0c;

    .line 79
    move v1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string v0, "SOURCETABLE "

    .line 83
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 89
    sget-object v0, Lm0c;->HTTP_1_1:Lm0c;

    .line 91
    const/16 v1, 0xc

    .line 93
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    move-result v5

    .line 97
    add-int/lit8 v6, v1, 0x3

    .line 99
    if-lt v5, v6, :cond_8

    .line 101
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_7

    .line 111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v5

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    move-result v7

    .line 119
    if-le v7, v6, :cond_6

    .line 121
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 124
    move-result v6

    .line 125
    if-ne v6, v3, :cond_5

    .line 127
    add-int/2addr v1, v2

    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 135
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 142
    throw v0

    .line 143
    :cond_6
    const-string p0, ""

    .line 145
    :goto_1
    new-instance v1, Ljt;

    .line 147
    invoke-direct {v1, v0, v5, p0}, Ljt;-><init>(Lm0c;ILjava/lang/String;)V

    .line 150
    return-object v1

    .line 151
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 153
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 161
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 173
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0
.end method

.method public static final b(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    const-string v1, "sys.user."

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    move-result-object v3

    .line 12
    const-string v4, "get"

    .line 14
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v3, v2}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 42
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 45
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    :try_start_2
    const-string v3, "DirectBootExceptionUtil"

    .line 49
    const-string v4, "Error when reading current user id. Selected default user id `0`."

    .line 51
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move v3, v2

    .line 55
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ".ce_available"

    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    const-string v3, "false"

    .line 74
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 88
    const-string v1, "true"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    invoke-static {p1, v0}, Lkr4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 99
    :goto_1
    if-eqz v2, :cond_0

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    if-nez p0, :cond_1

    .line 104
    :goto_2
    return-object p1

    .line 105
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 107
    const-string v1, "siblingTestFile.txt"

    .line 109
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_2

    .line 118
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 121
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 127
    return-object p1

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    :try_start_4
    new-instance p0, Lsq3;

    .line 132
    invoke-direct {p0, p1}, Lsq3;-><init>(Ljava/io/FileNotFoundException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 138
    return-object p0

    .line 139
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 142
    throw p0
.end method
