.class final Lcom/awal/trial/License;
.super Ljava/lang/Object;
.source "License.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/trial/License$Window;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static deviceCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 18
    const-string v0, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AWAL-TAXSEE-3276-MEMBER-V3:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "%02X"

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 24
    :catch_0
    move-exception p0

    return-object v0

    .line 18
    :cond_2
    :goto_1
    return-object v0
.end method

.method static verify(Ljava/lang/String;Ljava/lang/String;)Lcom/awal/trial/License$Window;
    .locals 1

    .line 27
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA0GEfM8ZYjrmHh1MYpS1zlQ8Lwd1nDuVmDKNAThbxADCNXp5o2PzYjMMcECGoI4CvSSTVBKsZbqevAILeG0rmFwyAsmCqE4IUpX7mbg0LJ6pXlq/ewzL1bOtJ4dpbN/4yiEn8wBZQSSvfmMJX2Eqx50MEj+aZnVLRV1BFZDQk34DCRSqQfddIlDZRpY0RKLi9HoBykIgWJpUANxpj1OuCCiWQcYcSe3X3YjnOAZCbr2wdQPXgfldl34hKPuHJkA+LXq+nT4t/tJgDMNDPkRnt5uvn8SsSHAt85NhJdYfuvUwy0VHy7Pxp9ZadW5dzJwHQUleAllLvHA/FhfutXGwgPQIDAQAB"

    invoke-static {p0, p1, v0}, Lcom/awal/licensing/TokenCodec;->verify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/awal/licensing/TokenCodec$Grant;

    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/awal/trial/License$Window;

    invoke-direct {p1, p0}, Lcom/awal/trial/License$Window;-><init>(Lcom/awal/licensing/TokenCodec$Grant;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
