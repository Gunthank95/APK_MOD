.class public abstract Ldti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a()Lbtc;
    .locals 6

    .line 1
    const-string v0, "UTC"

    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xd

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xc

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 22
    move-result v2

    .line 23
    mul-int/lit8 v2, v2, 0x64

    .line 25
    add-int/2addr v2, v1

    .line 26
    const/16 v1, 0xb

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 31
    move-result v1

    .line 32
    mul-int/lit16 v1, v1, 0x2710

    .line 34
    add-int/2addr v1, v2

    .line 35
    const/16 v2, 0xe

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 40
    move-result v0

    .line 41
    new-instance v2, Lbtc;

    .line 43
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v4

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v5

    .line 53
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    const-string v5, "%06d.%03d"

    .line 64
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    mul-int/lit16 v1, v1, 0x3e8

    .line 70
    add-int/2addr v1, v0

    .line 71
    int-to-long v0, v1

    .line 72
    invoke-direct {v2, v0, v1, v3}, Lbtc;-><init>(JLjava/lang/String;)V

    .line 75
    return-object v2
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lqn2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lvvc;->e:Ltvc;

    .line 7
    check-cast p0, Lqn2;

    .line 9
    iget-object p0, p0, Lqn2;->a:Ljava/lang/Throwable;

    .line 11
    invoke-static {p0}, Ljti;->b(Ljava/lang/Throwable;)Luvc;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 18
    return-object p0
.end method
