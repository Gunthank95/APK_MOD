.class public final Lkah;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljch;

.field public final b:Ljava/lang/String;

.field public final c:Lk4j;

.field public final d:Leah;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljch;Lk4j;)V
    .locals 7

    .line 1
    const-string v0, "PlayCore"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lkah;->b:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lkah;->a:Ljch;

    .line 14
    iput-object p3, p0, Lkah;->c:Lk4j;

    .line 16
    sget-object p3, Lhah;->a:Ljch;

    .line 18
    const-string p3, "com.android.vending"

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    move-result-object v2

    .line 29
    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 31
    if-eqz v2, :cond_4

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x40

    .line 39
    invoke-virtual {v2, p3, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    move-result-object p3

    .line 43
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    if-eqz p3, :cond_3

    .line 47
    array-length v2, p3

    .line 48
    if-eqz v2, :cond_3

    .line 50
    move v3, v1

    .line 51
    :goto_0
    if-ge v3, v2, :cond_4

    .line 53
    aget-object v4, p3, v3

    .line 55
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 58
    move-result-object v4

    .line 59
    :try_start_1
    const-string v5, "SHA-256"

    .line 61
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 64
    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 68
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0xb

    .line 74
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    const-string v4, ""

    .line 81
    :goto_1
    const-string v5, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 89
    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 91
    const-string v6, "dev-keys"

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_0

    .line 99
    const-string v6, "test-keys"

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 107
    :cond_0
    const-string v5, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 115
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance p3, Leah;

    .line 120
    sget-object v0, Lmah;->a:Landroid/content/Intent;

    .line 122
    invoke-direct {p3, p1, p2, v0}, Leah;-><init>(Landroid/content/Context;Ljch;Landroid/content/Intent;)V

    .line 125
    iput-object p3, p0, Lkah;->d:Leah;

    .line 127
    return-void

    .line 128
    :cond_3
    sget-object p1, Lhah;->a:Ljch;

    .line 130
    new-array p3, v1, [Ljava/lang/Object;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const/4 v2, 0x5

    .line 136
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 142
    iget-object p1, p1, Ljch;->a:Ljava/lang/String;

    .line 144
    const-string v2, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    .line 146
    invoke-static {p1, v2, p3}, Ljch;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    :catch_1
    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    const/4 p3, 0x6

    .line 159
    invoke-static {v0, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_5

    .line 165
    iget-object p2, p2, Ljch;->a:Ljava/lang/String;

    .line 167
    const-string p3, "Phonesky is not installed."

    .line 169
    invoke-static {p2, p3, p1}, Ljch;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :cond_5
    const/4 p1, 0x0

    .line 177
    iput-object p1, p0, Lkah;->d:Leah;

    .line 179
    return-void
.end method

.method public static a(Lkah;[BLjava/lang/Long;)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "package.name"

    .line 8
    iget-object p0, p0, Lkah;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string p0, "nonce"

    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    const-string p0, "playcore.integrity.version.major"

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string p0, "playcore.integrity.version.minor"

    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    const-string p0, "playcore.integrity.version.patch"

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    if-eqz p2, :cond_0

    .line 38
    const-string p0, "cloud.prj"

    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v2

    .line 56
    new-instance p2, Lfbh;

    .line 58
    invoke-direct {p2, v2, v3}, Lfbh;-><init>(J)V

    .line 61
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v3

    .line 75
    :goto_0
    if-ge v1, v3, :cond_1

    .line 77
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 83
    check-cast v4, Lfbh;

    .line 85
    new-instance v5, Landroid/os/Bundle;

    .line 87
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v6, "event_type"

    .line 95
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    iget-wide v6, v4, Lfbh;->a:J

    .line 100
    const-string v4, "event_timestamp"

    .line 102
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    const-string p0, "event_timestamps"

    .line 114
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 117
    return-object v0
.end method
