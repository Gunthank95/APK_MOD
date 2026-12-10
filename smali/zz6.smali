.class public Lzz6;
.super La07;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Lzz6;


# instance fields
.field public c:Lleh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzz6;->d:Ljava/lang/Object;

    .line 8
    new-instance v0, Lzz6;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lzz6;->e:Lzz6;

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

.method public static e(Landroid/app/Activity;ILfeh;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    :cond_2
    invoke-static {p0, p1}, Lvdh;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 76
    const v1, 0x104000a

    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f140223

    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f140232

    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f140226

    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    :cond_7
    invoke-static {p0, p1}, Lvdh;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 123
    invoke-static {p1, p0}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Lvq5;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v2, :cond_1

    .line 8
    check-cast p0, Lvq5;

    .line 10
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 13
    move-result-object p0

    .line 14
    new-instance v2, La9f;

    .line 16
    invoke-direct {v2}, La9f;-><init>()V

    .line 19
    invoke-static {p1, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    iput-object p1, v2, La9f;->r1:Landroid/app/Dialog;

    .line 30
    if-eqz p3, :cond_0

    .line 32
    iput-object p3, v2, La9f;->s1:Landroid/content/DialogInterface$OnCancelListener;

    .line 34
    :cond_0
    invoke-virtual {v2, p0, p2}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lsp4;

    .line 44
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 47
    invoke-static {p1, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 53
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 56
    iput-object p1, v2, Lsp4;->d:Landroid/app/Dialog;

    .line 58
    if-eqz p3, :cond_2

    .line 60
    iput-object p3, v2, Lsp4;->e:Landroid/content/DialogInterface$OnCancelListener;

    .line 62
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 65
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p2, p1, v0}, La07;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lzdh;

    .line 9
    invoke-direct {v0, p0, p1}, Lzdh;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 12
    invoke-static {p1, p2, v0, p3}, Lzz6;->e(Landroid/app/Activity;ILfeh;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 21
    invoke-static {p1, p0, p2, p3}, Lzz6;->i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    return-void
.end method

.method public final f(Landroid/app/Activity;Lzuh;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p3, p1, v0}, La07;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbeh;

    .line 9
    invoke-direct {v0, p0, p2}, Lbeh;-><init>(Landroid/content/Intent;Lzuh;)V

    .line 12
    invoke-static {p1, p3, v0, p4}, Lzz6;->e(Landroid/app/Activity;ILfeh;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 21
    invoke-static {p1, p0, p2, p4}, Lzz6;->i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 10

    .line 1
    iget v0, p2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 3
    const-string v1, "GMS core API Availability. ConnectionResult="

    .line 5
    const-string v2, ", tag=null"

    .line 7
    invoke-static {v0, v1, v2}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    const-string v3, "GoogleApiAvailability"

    .line 18
    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    const/16 v1, 0x12

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    new-instance p2, Lkdh;

    .line 28
    invoke-direct {p2, p0, p1}, Lkdh;-><init>(Lzz6;Landroid/content/Context;)V

    .line 31
    const-wide/32 p0, 0x1d4c0

    .line 34
    invoke-virtual {p2, v2, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 40
    const/4 v3, 0x6

    .line 41
    if-nez v1, :cond_2

    .line 43
    if-ne v0, v3, :cond_1

    .line 45
    const-string p0, "GoogleApiAvailability"

    .line 47
    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    if-ne v0, v3, :cond_3

    .line 55
    const-string v4, "common_google_play_services_resolution_required_title"

    .line 57
    invoke-static {p1, v4}, Lvdh;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p1, v0}, Lvdh;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    :goto_0
    if-nez v4, :cond_4

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object v4

    .line 72
    const v5, 0x7f14022e

    .line 75
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    :cond_4
    if-eq v0, v3, :cond_6

    .line 81
    const/16 v3, 0x13

    .line 83
    if-ne v0, v3, :cond_5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {p1, v0}, Lvdh;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    :goto_1
    invoke-static {p1}, Lvdh;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    const-string v5, "common_google_play_services_resolution_required_text"

    .line 97
    invoke-static {p1, v5, v3}, Lvdh;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object v5

    .line 105
    const-string v6, "notification"

    .line 107
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Lphi;->h(Ljava/lang/Object;)V

    .line 114
    check-cast v6, Landroid/app/NotificationManager;

    .line 116
    new-instance v7, Ltj9;

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct {v7, p1, v8}, Ltj9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    iput-boolean v2, v7, Ltj9;->t:Z

    .line 124
    const/16 v8, 0x10

    .line 126
    invoke-virtual {v7, v8, v2}, Ltj9;->c(IZ)V

    .line 129
    invoke-static {v4}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v7, Ltj9;->e:Ljava/lang/CharSequence;

    .line 135
    new-instance v4, Lsj9;

    .line 137
    invoke-direct {v4}, Luj9;-><init>()V

    .line 140
    invoke-static {v3}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    move-result-object v8

    .line 144
    iput-object v8, v4, Lsj9;->e:Ljava/lang/CharSequence;

    .line 146
    invoke-virtual {v7, v4}, Ltj9;->d(Luj9;)V

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Lkxi;->a:Ljava/lang/Boolean;

    .line 155
    if-nez v8, :cond_7

    .line 157
    const-string v8, "android.hardware.type.watch"

    .line 159
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    move-result-object v4

    .line 167
    sput-object v4, Lkxi;->a:Ljava/lang/Boolean;

    .line 169
    :cond_7
    sget-object v4, Lkxi;->a:Ljava/lang/Boolean;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    move-result v4

    .line 175
    const/4 v8, 0x2

    .line 176
    const v9, 0x108008a

    .line 179
    if-eqz v4, :cond_a

    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 184
    move-result-object v3

    .line 185
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 187
    if-nez v3, :cond_8

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move v9, v3

    .line 191
    :goto_3
    iget-object v3, v7, Ltj9;->F:Landroid/app/Notification;

    .line 193
    iput v9, v3, Landroid/app/Notification;->icon:I

    .line 195
    iput v8, v7, Ltj9;->k:I

    .line 197
    invoke-static {p1}, Lkxi;->b(Landroid/content/Context;)Z

    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 203
    const v3, 0x7f140238

    .line 206
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    iget-object v4, v7, Ltj9;->b:Ljava/util/ArrayList;

    .line 212
    new-instance v5, Lpj9;

    .line 214
    const v9, 0x7f0800b7

    .line 217
    invoke-direct {v5, v9, v3, v1}, Lpj9;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 220
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    iput-object v1, v7, Ltj9;->g:Landroid/app/PendingIntent;

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    iget-object v4, v7, Ltj9;->F:Landroid/app/Notification;

    .line 229
    iput v9, v4, Landroid/app/Notification;->icon:I

    .line 231
    const v4, 0x7f14022a

    .line 234
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 237
    move-result-object v4

    .line 238
    iget-object v5, v7, Ltj9;->F:Landroid/app/Notification;

    .line 240
    invoke-static {v4}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    move-result-wide v4

    .line 250
    iget-object v9, v7, Ltj9;->F:Landroid/app/Notification;

    .line 252
    iput-wide v4, v9, Landroid/app/Notification;->when:J

    .line 254
    iput-object v1, v7, Ltj9;->g:Landroid/app/PendingIntent;

    .line 256
    invoke-static {v3}, Ltj9;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v7, Ltj9;->f:Ljava/lang/CharSequence;

    .line 262
    :goto_4
    sget-object v1, Lzz6;->d:Ljava/lang/Object;

    .line 264
    monitor-enter v1

    .line 265
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    const-string v1, "com.google.android.gms.availability"

    .line 268
    invoke-virtual {v6, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    move-result-object v4

    .line 276
    const v5, 0x7f140229

    .line 279
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v4

    .line 283
    if-nez v3, :cond_b

    .line 285
    new-instance v3, Landroid/app/NotificationChannel;

    .line 287
    const/4 v5, 0x4

    .line 288
    invoke-direct {v3, v1, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 291
    invoke-virtual {v6, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_c

    .line 305
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 308
    invoke-virtual {v6, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 311
    :cond_c
    :goto_5
    iput-object v1, v7, Ltj9;->B:Ljava/lang/String;

    .line 313
    invoke-virtual {v7}, Ltj9;->a()Landroid/app/Notification;

    .line 316
    move-result-object v1

    .line 317
    const/4 v3, 0x0

    .line 318
    if-eq v0, v2, :cond_d

    .line 320
    if-eq v0, v8, :cond_d

    .line 322
    const/4 v2, 0x3

    .line 323
    if-eq v0, v2, :cond_d

    .line 325
    const v0, 0x9b6d

    .line 328
    goto :goto_6

    .line 329
    :cond_d
    sget-object v0, Lf07;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 334
    const/16 v0, 0x28c4

    .line 336
    :goto_6
    invoke-virtual {v6, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 339
    invoke-virtual {p0, p1, p2, v3}, Lzz6;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    throw p0
.end method

.method public final h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/common/ConnectionResult;->v:Ljava/lang/Integer;

    .line 3
    new-instance v1, Lcom/google/android/gms/common/internal/zab;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    :goto_0
    move v2, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v4

    .line 23
    iget v3, p2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 25
    move v7, p3

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/zab;-><init>(IIJLjava/lang/String;Z)V

    .line 29
    iget-object p2, p0, Lzz6;->c:Lleh;

    .line 31
    if-nez p2, :cond_1

    .line 33
    new-instance v2, Lleh;

    .line 35
    sget-object v5, Lleh;->l:Lzv8;

    .line 37
    sget-object v7, Lxz6;->c:Lxz6;

    .line 39
    const/4 v4, 0x0

    .line 40
    sget-object v6, Ltr;->a:Lsr;

    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 46
    iput-object v2, p0, Lzz6;->c:Lleh;

    .line 48
    :cond_1
    iget-object p0, p0, Lzz6;->c:Lleh;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Llqh;->b:Lcom/google/android/gms/common/Feature;

    .line 59
    filled-new-array {p2}, [Lcom/google/android/gms/common/Feature;

    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p1, Ltlf;->d:[Lcom/google/android/gms/common/Feature;

    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p1, Ltlf;->c:Z

    .line 68
    const/4 p2, 0x0

    .line 69
    iput-boolean p2, p1, Ltlf;->b:Z

    .line 71
    new-instance p2, Lu0h;

    .line 73
    invoke-direct {p2, v1}, Lu0h;-><init>(Ljava/lang/Object;)V

    .line 76
    iput-object p2, p1, Ltlf;->a:Lshc;

    .line 78
    invoke-virtual {p1}, Ltlf;->a()Ldp0;

    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-virtual {p0, p2, p1}, Lyz6;->c(ILdp0;)Lh3j;

    .line 86
    return-void
.end method
