.class public final Lcom/awal/licensing/TokenCodec;
.super Ljava/lang/Object;
.source "TokenCodec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/licensing/TokenCodec$Grant;
    }
.end annotation


# static fields
.field public static final SCOPE:Ljava/lang/String; = "AWAL-TAXSEE-3276-MEMBER-V3:"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static expiry(Ljava/lang/String;J)J
    .locals 4

    .line 20
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_4

    const-wide v2, 0x3bb2cc3d800L

    cmp-long v2, p1, v2

    if-gtz v2, :cond_4

    .line 21
    const-string v2, "D"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/32 v0, 0x5265c00

    add-long/2addr p1, v0

    return-wide p1

    .line 22
    :cond_0
    const-string v2, "W"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v0, 0x240c8400

    add-long/2addr p1, v0

    return-wide p1

    .line 23
    :cond_1
    const-string v2, "P"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    .line 24
    :cond_2
    const-string v0, "M"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 25
    new-instance p0, Ljava/util/GregorianCalendar;

    const-string v0, "Asia/Jakarta"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 26
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Paket tidak valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Waktu tidak valid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static issue(Ljava/lang/String;Ljava/lang/String;JLjava/security/PrivateKey;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 29
    invoke-static {p1, p2, p3}, Lcom/awal/licensing/TokenCodec;->expiry(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p2

    move-object v9, p4

    invoke-static/range {v0 .. v9}, Lcom/awal/licensing/TokenCodec;->sign(Ljava/lang/String;Ljava/lang/String;JJJZLjava/security/PrivateKey;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static issueScheduled(Ljava/lang/String;Ljava/lang/String;JJJLjava/security/PrivateKey;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 32
    invoke-static {p1, p2, p3}, Lcom/awal/licensing/TokenCodec;->expiry(Ljava/lang/String;J)J

    .line 33
    move-object v1, p1

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-static {p1, p4, p5, v6, v7}, Lcom/awal/licensing/TokenCodec;->validDates(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/awal/licensing/TokenCodec;->sign(Ljava/lang/String;Ljava/lang/String;JJJZLjava/security/PrivateKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tanggal mulai/berakhir tidak valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static phase(JJJ)I
    .locals 2

    .line 43
    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    cmp-long p4, p0, p4

    if-ltz p4, :cond_0

    const/4 p0, 0x1

    return p0

    .line 44
    :cond_0
    cmp-long p0, p0, p2

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static sign(Ljava/lang/String;Ljava/lang/String;JJJZLjava/security/PrivateKey;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 48
    const-string v0, "[A-F0-9]{20}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AWAL3|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p8, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 50
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 51
    const-string p1, "SHA256withRSA"

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    invoke-virtual {p1, p9}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {p1, p0}, Ljava/security/Signature;->update([B)V

    .line 52
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object p2

    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "AW3."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "."

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ID perangkat harus 20 karakter heksadesimal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static validDates(Ljava/lang/String;JJ)Z
    .locals 7

    .line 37
    const-string v0, "D"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "P"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "W"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "M"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 38
    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_4

    const-wide v5, 0x3bb2cc3d800L

    cmp-long v0, p1, v5

    if-lez v0, :cond_1

    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    cmp-long p0, p3, v3

    if-nez p0, :cond_3

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    cmp-long p0, p3, p1

    if-lez p0, :cond_3

    cmp-long p0, p3, v5

    if-gtz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    .line 38
    :cond_4
    :goto_2
    return v2
.end method

.method public static verify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/awal/licensing/TokenCodec$Grant;
    .locals 16

    .line 57
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    :try_start_0
    const-string v2, "[A-F0-9]{20}"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x400

    if-le v2, v3, :cond_0

    goto/16 :goto_8

    .line 58
    :cond_0
    const-string v2, "\\."

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 59
    array-length v2, v1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_d

    const/4 v2, 0x0

    aget-object v5, v1, v2

    const-string v6, "AW3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    .line 60
    :cond_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v5

    .line 61
    const/4 v6, 0x1

    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v7

    const/4 v8, 0x2

    aget-object v9, v1, v8

    invoke-virtual {v5, v9}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v5

    .line 62
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v9

    .line 63
    aget-object v10, v1, v6

    invoke-virtual {v9, v7}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    aget-object v1, v1, v8

    invoke-virtual {v9, v5}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 64
    :cond_2
    const-string v1, "SHA256withRSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    .line 65
    const-string v9, "RSA"

    invoke-static {v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v9

    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v12

    move-object/from16 v13, p2

    invoke-virtual {v12, v13}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v9, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 66
    invoke-virtual {v1, v7}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1, v5}, Ljava/security/Signature;->verify([B)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v11

    .line 67
    :cond_3
    new-instance v1, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "\\|"

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 68
    array-length v3, v1

    const/4 v5, 0x6

    const/4 v7, 0x5

    if-eq v3, v7, :cond_4

    array-length v3, v1

    if-ne v3, v5, :cond_b

    :cond_4
    aget-object v3, v1, v2

    const-string v9, "AWAL3"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    aget-object v3, v1, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    .line 69
    :cond_5
    aget-object v3, v1, v4

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    aget-object v3, v1, v8

    invoke-static {v3, v9, v10}, Lcom/awal/licensing/TokenCodec;->expiry(Ljava/lang/String;J)J

    move-result-wide v3

    .line 70
    array-length v12, v1

    if-ne v12, v5, :cond_6

    move v12, v6

    goto :goto_0

    :cond_6
    move v12, v2

    .line 71
    :goto_0
    const/4 v2, 0x4

    if-eqz v12, :cond_7

    aget-object v5, v1, v2

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    move-wide v13, v5

    goto :goto_1

    :cond_7
    move-wide v13, v9

    .line 72
    :goto_1
    if-eqz v12, :cond_8

    goto :goto_2

    :cond_8
    move v7, v2

    :goto_2
    aget-object v2, v1, v7

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 73
    if-eqz v12, :cond_9

    aget-object v2, v1, v8

    invoke-static {v2, v13, v14, v6, v7}, Lcom/awal/licensing/TokenCodec;->validDates(Ljava/lang/String;JJ)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_9
    cmp-long v2, v6, v3

    if-eqz v2, :cond_a

    :goto_3
    return-object v11

    .line 74
    :cond_a
    new-instance v15, Lcom/awal/licensing/TokenCodec$Grant;

    aget-object v3, v1, v8

    move-object v1, v15

    move-object/from16 v2, p0

    move-wide v4, v9

    move-wide v8, v6

    move-wide v6, v13

    move v10, v12

    invoke-direct/range {v1 .. v10}, Lcom/awal/licensing/TokenCodec$Grant;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v15

    .line 68
    :cond_b
    :goto_4
    return-object v11

    .line 63
    :cond_c
    :goto_5
    return-object v11

    .line 59
    :cond_d
    :goto_6
    return-object v11

    .line 75
    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_7
    return-object v11

    .line 57
    :cond_e
    :goto_8
    return-object v11
.end method
