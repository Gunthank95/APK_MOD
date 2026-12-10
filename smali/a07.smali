.class public La07;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:I

.field public static final b:La07;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lf07;->e:I

    .line 3
    const v0, 0xbdfcb8

    .line 6
    sput v0, La07;->a:I

    .line 8
    new-instance v0, La07;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, La07;->b:La07;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lf07;->e:I

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object p0

    .line 8
    const-string v1, "com.google.android.gms"

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 16
    return p0

    .line 17
    :catch_0
    const-string p0, "GooglePlayServicesUtil"

    .line 19
    const-string v1, "Google Play services is missing."

    .line 21
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return v0
.end method


# virtual methods
.method public b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string v0, "com.google.android.gms"

    .line 4
    if-eq p1, p0, :cond_1

    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_1

    .line 9
    const/4 p0, 0x3

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eq p1, p0, :cond_0

    .line 13
    return-object p2

    .line 14
    :cond_0
    const-string p0, "package"

    .line 16
    invoke-static {p0, v0, p2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 22
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 24
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 30
    return-object p1

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    invoke-static {p2}, Lkxi;->b(Landroid/content/Context;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    new-instance p0, Landroid/content/Intent;

    .line 41
    const-string p1, "com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION"

    .line 43
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    const-string p1, "com.google.android.wearable.app"

    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    const-string p1, "gcore_"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    sget p1, La07;->a:I

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "-"

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 75
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    if-eqz p2, :cond_4

    .line 83
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    if-eqz p2, :cond_5

    .line 95
    :try_start_0
    invoke-static {p2}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p1, p3, p2}, Lpd4;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Landroid/content/Intent;

    .line 119
    const-string p2, "android.intent.action.VIEW"

    .line 121
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    const-string p2, "market://details"

    .line 126
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 133
    move-result-object p2

    .line 134
    const-string p3, "id"

    .line 136
    invoke-virtual {p2, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    move-result-object p2

    .line 140
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_6

    .line 146
    const-string p3, "pcampaignid"

    .line 148
    invoke-virtual {p2, p3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    :cond_6
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 158
    const-string p0, "com.android.vending"

    .line 160
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    const/high16 p0, 0x80000

    .line 165
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 168
    return-object p1
.end method

.method public c(Landroid/content/Context;I)I
    .locals 8

    .line 1
    sget p0, Lf07;->e:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f14022f

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const-string p0, "GooglePlayServicesUtil"

    .line 16
    const-string v0, "The Google Play services resources were not found. Check your project configuration to ensure that the resources are included."

    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "com.google.android.gms"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x1

    .line 32
    if-nez p0, :cond_5

    .line 34
    sget-object p0, Lf07;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_0
    sget-object p0, Luqh;->a:Ljava/lang/Object;

    .line 46
    monitor-enter p0

    .line 47
    :try_start_1
    sget-boolean v1, Luqh;->b:Z

    .line 49
    if-eqz v1, :cond_1

    .line 51
    monitor-exit p0

    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_1
    sput-boolean v0, Luqh;->b:Z

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1}, Lb7h;->a(Landroid/content/Context;)Lpd4;

    .line 65
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    const/16 v3, 0x80

    .line 68
    :try_start_2
    invoke-virtual {v2, v3, v1}, Lpd4;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    if-nez v1, :cond_2

    .line 76
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :try_start_4
    const-string v2, "com.google.app.id"

    .line 80
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    const-string v2, "com.google.android.gms.version"

    .line 85
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    move-result v1

    .line 89
    sput v1, Luqh;->c:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v1

    .line 93
    :try_start_5
    const-string v2, "MetadataValueReader"

    .line 95
    const-string v3, "This should never happen."

    .line 97
    invoke-static {v2, v3, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    :goto_2
    sget p0, Luqh;->c:I

    .line 103
    if-eqz p0, :cond_4

    .line 105
    const v1, 0xbdfcb8

    .line 108
    if-ne p0, v1, :cond_3

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    new-instance p1, Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException;

    .line 113
    sget p2, La07;->a:I

    .line 115
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    move-result v0

    .line 123
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    move-result v1

    .line 131
    add-int/lit8 v0, v0, 0x68

    .line 133
    add-int/2addr v0, v1

    .line 134
    add-int/lit16 v0, v0, 0xc2

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 141
    const-string v0, "The meta-data tag in your app\'s AndroidManifest.xml does not have the right value.  Expected "

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string p2, " but found "

    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string p0, ".  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />"

    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p1

    .line 170
    :cond_4
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesMissingManifestValueException;

    .line 172
    const-string p1, "A required meta-data tag in your app\'s AndroidManifest.xml does not exist.  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />"

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p0

    .line 178
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 179
    throw p1

    .line 180
    :cond_5
    :goto_4
    invoke-static {p1}, Lkxi;->b(Landroid/content/Context;)Z

    .line 183
    move-result p0

    .line 184
    const/4 v1, 0x0

    .line 185
    if-nez p0, :cond_7

    .line 187
    sget-object p0, Lkxi;->c:Ljava/lang/Boolean;

    .line 189
    if-nez p0, :cond_6

    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 194
    move-result-object p0

    .line 195
    const-string v2, "android.hardware.type.embedded"

    .line 197
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 200
    move-result p0

    .line 201
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object p0

    .line 205
    sput-object p0, Lkxi;->c:Ljava/lang/Boolean;

    .line 207
    :cond_6
    sget-object p0, Lkxi;->c:Ljava/lang/Boolean;

    .line 209
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_7

    .line 215
    move p0, v0

    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move p0, v1

    .line 218
    :goto_5
    if-ltz p2, :cond_8

    .line 220
    move v2, v0

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    move v2, v1

    .line 223
    :goto_6
    invoke-static {v2}, Lphi;->b(Z)V

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 233
    move-result-object v3

    .line 234
    const/16 v4, 0x1c

    .line 236
    const/16 v5, 0x9

    .line 238
    if-eqz p0, :cond_a

    .line 240
    :try_start_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    if-lt v6, v4, :cond_9

    .line 244
    const v6, 0x8002040

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    const/16 v6, 0x2040

    .line 250
    :goto_7
    const-string v7, "com.android.vending"

    .line 252
    invoke-virtual {v3, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 255
    move-result-object v6
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    .line 256
    goto :goto_8

    .line 257
    :catch_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    move-result-object p0

    .line 261
    const-string p2, " requires the Google Play Store, but it is missing."

    .line 263
    const-string v2, "GooglePlayServicesUtil"

    .line 265
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    goto/16 :goto_e

    .line 274
    :cond_a
    const/4 v6, 0x0

    .line 275
    :goto_8
    :try_start_8
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    if-lt v7, v4, :cond_b

    .line 279
    const v4, 0x8000040

    .line 282
    goto :goto_9

    .line 283
    :cond_b
    const/16 v4, 0x40

    .line 285
    :goto_9
    const-string v7, "com.google.android.gms"

    .line 287
    invoke-virtual {v3, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 290
    move-result-object v4
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    .line 291
    invoke-static {p1}, Lk07;->a(Landroid/content/Context;)Lk07;

    .line 294
    invoke-static {v4, v0}, Lk07;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_c

    .line 300
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object p0

    .line 304
    const-string p2, " requires Google Play services, but their signature is invalid."

    .line 306
    const-string v2, "GooglePlayServicesUtil"

    .line 308
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object p0

    .line 312
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    goto/16 :goto_e

    .line 317
    :cond_c
    if-eqz p0, :cond_d

    .line 319
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 322
    invoke-static {v6, v0}, Lk07;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_d

    .line 328
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    move-result-object p0

    .line 332
    const-string p2, " requires Google Play Store, but its signature is invalid."

    .line 334
    const-string v2, "GooglePlayServicesUtil"

    .line 336
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object p0

    .line 340
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    goto/16 :goto_e

    .line 345
    :cond_d
    if-eqz p0, :cond_e

    .line 347
    if-eqz v6, :cond_e

    .line 349
    iget-object p0, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 351
    aget-object p0, p0, v1

    .line 353
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 355
    aget-object v6, v6, v1

    .line 357
    invoke-virtual {p0, v6}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_e

    .line 363
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    const-string p2, " requires Google Play Store, but its signature doesn\'t match that of Google Play services."

    .line 369
    const-string v2, "GooglePlayServicesUtil"

    .line 371
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object p0

    .line 375
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    goto/16 :goto_e

    .line 380
    :cond_e
    iget p0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 382
    const/4 v5, -0x1

    .line 383
    if-ne p0, v5, :cond_f

    .line 385
    move v6, v5

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    div-int/lit16 v6, p0, 0x3e8

    .line 389
    :goto_a
    if-ne p2, v5, :cond_10

    .line 391
    goto :goto_b

    .line 392
    :cond_10
    div-int/lit16 v5, p2, 0x3e8

    .line 394
    :goto_b
    if-ge v6, v5, :cond_11

    .line 396
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 403
    move-result v3

    .line 404
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 407
    move-result-object v4

    .line 408
    add-int/lit8 v3, v3, 0x31

    .line 410
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 413
    move-result v4

    .line 414
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 417
    move-result-object v5

    .line 418
    add-int/2addr v3, v4

    .line 419
    add-int/lit8 v3, v3, 0xb

    .line 421
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 424
    move-result v4

    .line 425
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    add-int/2addr v3, v4

    .line 428
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 431
    const-string v3, "Google Play services out of date for "

    .line 433
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    const-string v2, ".  Requires "

    .line 441
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    const-string p2, " but found "

    .line 449
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    move-result-object p0

    .line 459
    const-string p2, "GooglePlayServicesUtil"

    .line 461
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    const/4 v5, 0x2

    .line 465
    goto :goto_e

    .line 466
    :cond_11
    iget-object p0, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 468
    if-nez p0, :cond_12

    .line 470
    :try_start_9
    const-string p0, "com.google.android.gms"

    .line 472
    invoke-virtual {v3, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 475
    move-result-object p0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    .line 476
    goto :goto_d

    .line 477
    :catch_2
    move-exception p0

    .line 478
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    move-result-object p2

    .line 482
    const-string v2, " requires Google Play services, but they\'re missing when getting application info."

    .line 484
    const-string v3, "GooglePlayServicesUtil"

    .line 486
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object p2

    .line 490
    invoke-static {v3, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    :goto_c
    move v5, v0

    .line 494
    goto :goto_e

    .line 495
    :cond_12
    :goto_d
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 497
    if-nez p0, :cond_13

    .line 499
    const/4 v5, 0x3

    .line 500
    goto :goto_e

    .line 501
    :cond_13
    move v5, v1

    .line 502
    goto :goto_e

    .line 503
    :catch_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    move-result-object p0

    .line 507
    const-string p2, " requires Google Play services, but they are missing."

    .line 509
    const-string v2, "GooglePlayServicesUtil"

    .line 511
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object p0

    .line 515
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    goto :goto_c

    .line 519
    :goto_e
    const/16 p0, 0x12

    .line 521
    if-ne v5, p0, :cond_14

    .line 523
    goto :goto_f

    .line 524
    :cond_14
    if-ne v5, v0, :cond_15

    .line 526
    invoke-static {p1}, Lf07;->b(Landroid/content/Context;)Z

    .line 529
    move-result v0

    .line 530
    goto :goto_f

    .line 531
    :cond_15
    move v0, v1

    .line 532
    :goto_f
    if-eqz v0, :cond_16

    .line 534
    return p0

    .line 535
    :cond_16
    return v5
.end method
