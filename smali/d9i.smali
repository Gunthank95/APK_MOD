.class public abstract Ld9i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a([I[I)Lmf9;
    .locals 12

    .line 1
    new-instance v0, Lmf9;

    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 5
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 8
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x5

    .line 12
    const/16 v6, 0x27

    .line 14
    if-ge v4, v2, :cond_1

    .line 16
    aget v7, p0, v4

    .line 18
    :try_start_0
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v8

    .line 23
    invoke-static {}, Lrz;->f()Lrz;

    .line 26
    move-result-object v9

    .line 27
    sget-object v10, Lmf9;->b:Ljava/lang/String;

    .line 29
    sget-object v10, Lmf9;->b:Ljava/lang/String;

    .line 31
    const-string v11, "Ignoring adding capability \'"

    .line 33
    invoke-static {v11, v7, v6}, Lb37;->l(Ljava/lang/String;IC)Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    iget v7, v9, Lrz;->d:I

    .line 39
    if-gt v7, v5, :cond_0

    .line 41
    invoke-static {v10, v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_2
    const/4 v4, 0x3

    .line 49
    if-ge v2, v4, :cond_3

    .line 51
    sget-object v4, Lych;->b:[I

    .line 53
    aget v4, v4, v2

    .line 55
    invoke-static {p0, v4}, Ldy;->o([II)Z

    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 61
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v7

    .line 66
    invoke-static {}, Lrz;->f()Lrz;

    .line 69
    move-result-object v8

    .line 70
    sget-object v9, Lmf9;->b:Ljava/lang/String;

    .line 72
    sget-object v9, Lmf9;->b:Ljava/lang/String;

    .line 74
    const-string v10, "Ignoring removing default capability \'"

    .line 76
    invoke-static {v10, v4, v6}, Lb37;->l(Ljava/lang/String;IC)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    iget v8, v8, Lrz;->d:I

    .line 82
    if-gt v8, v5, :cond_2

    .line 84
    invoke-static {v9, v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    array-length p0, p1

    .line 91
    :goto_4
    if-ge v3, p0, :cond_4

    .line 93
    aget v2, p1, v3

    .line 95
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {v0, p0}, Lmf9;-><init>(Landroid/net/NetworkRequest;)V

    .line 111
    return-object v0
.end method
