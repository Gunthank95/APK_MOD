.class public abstract Lnvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    move-result v0

    .line 8
    const-string v1, ""

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Ljava/io/FileInputStream;

    .line 14
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17
    :try_start_0
    const-string p0, "MD5"

    .line 19
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    move-result-object p0

    .line 23
    const/16 v2, 0x2000

    .line 25
    new-array v2, v2, [B

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p0, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v2, Lfc;

    .line 47
    const/16 v3, 0x18

    .line 49
    invoke-direct {v2, v3}, Lfc;-><init>(I)V

    .line 52
    const/16 v3, 0x1e

    .line 54
    invoke-static {p0, v1, v2, v3}, Ldy;->w([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    invoke-static {v0, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    throw v1

    .line 69
    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "MD5"

    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Lfc;

    .line 28
    const/16 v1, 0x19

    .line 30
    invoke-direct {v0, v1}, Lfc;-><init>(I)V

    .line 33
    const/16 v1, 0x1e

    .line 35
    const-string v2, ""

    .line 37
    invoke-static {p0, v2, v0, v1}, Ldy;->w([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final c(Landroid/content/Context;)Lol5;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/taxsee/driver/DriverApp;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    check-cast p0, Lcom/taxsee/driver/DriverApp;

    .line 16
    iget-object p0, p0, Lcom/taxsee/driver/DriverApp;->T0:Lqdf;

    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lol5;

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 27
    const-class v0, Lcom/taxsee/driver/DriverApp;

    .line 29
    const-string v1, "not found "

    .line 31
    invoke-static {v0, v1}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method
