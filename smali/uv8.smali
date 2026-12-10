.class public final Luv8;
.super Landroid/media/session/MediaSession$Callback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lvv8;


# direct methods
.method public constructor <init>(Lvv8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv8;->a:Lvv8;

    .line 3
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 6
    return-void
.end method

.method public static b(Lwv8;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lwv8;->a:Landroid/media/session/MediaSession;

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v3

    .line 15
    const-string v4, "getCallingPackage"

    .line 17
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    move-object v2, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string v3, "MediaSessionCompat"

    .line 32
    const-string v4, "Cannot execute MediaSession.getCallingPackage()"

    .line 34
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    const-string v2, "android.media.session.MediaController"

    .line 45
    :cond_1
    if-eqz v2, :cond_4

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    if-lt v0, v1, :cond_2

    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-static {v0, v0, v2}, Lu4;->o(IILjava/lang/String;)V

    .line 61
    :cond_2
    invoke-virtual {p0}, Lwv8;->c()V

    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "packageName should be nonempty"

    .line 67
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 70
    return-void

    .line 71
    :cond_4
    const-string p0, "package shouldn\'t be null"

    .line 73
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lwv8;
    .locals 3

    .line 1
    iget-object v0, p0, Luv8;->a:Lvv8;

    .line 3
    iget-object v0, v0, Lvv8;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Luv8;->a:Lvv8;

    .line 8
    iget-object v1, v1, Lvv8;->c:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lwv8;

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object p0, p0, Luv8;->a:Lvv8;

    .line 21
    iget-object v0, v1, Lwv8;->d:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_1
    iget-object v2, v1, Lwv8;->f:Lvv8;

    .line 26
    monitor-exit v0

    .line 27
    if-ne p0, v2, :cond_0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    throw p0
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    :try_start_0
    const-string v0, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    new-instance p1, Landroid/os/Bundle;

    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    iget-object p2, p0, Lwv8;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 29
    iget-object v0, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Ljava/lang/Object;

    .line 31
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v1, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->i:Lyb7;

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    const-string v0, "android.support.v4.media.session.EXTRA_BINDER"

    .line 37
    if-nez v1, :cond_1

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 48
    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 50
    iget-object v1, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Ljava/lang/Object;

    .line 52
    monitor-enter v1
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :try_start_3
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->t:Lltg;

    .line 55
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    if-nez p2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :try_start_4
    new-instance v1, Landroid/os/Bundle;

    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    const-string v2, "a"

    .line 66
    new-instance v3, Landroidx/versionedparcelable/ParcelImpl;

    .line 68
    invoke-direct {v3, p2}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lltg;)V

    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    :goto_1
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    :try_start_6
    throw p1
    :try_end_6
    .catch Landroid/os/BadParcelableException; {:try_start_6 .. :try_end_6} :catch_0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 87
    :try_start_8
    throw p1

    .line 88
    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_4

    .line 96
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 98
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 113
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 115
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 121
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 123
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_6

    .line 135
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 137
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_8
    .catch Landroid/os/BadParcelableException; {:try_start_8 .. :try_end_8} :catch_0

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 152
    const-string p2, "Could not unparcel the extra data."

    .line 154
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :goto_2
    invoke-virtual {p0}, Lwv8;->c()V

    .line 160
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    :try_start_0
    const-string v0, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 22
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 24
    if-eqz v0, :cond_1

    .line 26
    :try_start_1
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/net/Uri;

    .line 32
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_1
    const-string v0, "android.support.v4.media.session.action.PREPARE"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_2
    const-string v0, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 61
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_3
    const-string v0, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 83
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 93
    goto/16 :goto_0

    .line 95
    :cond_4
    const-string v0, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 103
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/net/Uri;

    .line 109
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string v0, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 125
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 127
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    const-string v0, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 139
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 141
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    const-string v0, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 153
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 155
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    goto :goto_0

    .line 159
    :cond_8
    const-string v0, "android.support.v4.media.session.action.SET_RATING"

    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 167
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 169
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 175
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 182
    goto :goto_0

    .line 183
    :cond_9
    const-string v0, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_a

    .line 191
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 193
    const/high16 v0, 0x3f800000    # 1.0f

    .line 195
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    goto :goto_0

    .line 199
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 201
    const-string p2, "Could not unparcel the data."

    .line 203
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lwv8;->c()V

    .line 209
    return-void
.end method

.method public final onFastForward()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Luv8;->b(Lwv8;)V

    .line 11
    iget-object v1, p0, Luv8;->a:Lvv8;

    .line 13
    invoke-virtual {v1, p1}, Lvv8;->a(Landroid/content/Intent;)Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lwv8;->c()V

    .line 20
    if-nez v1, :cond_2

    .line 22
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onPlay()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    invoke-virtual {p0}, Lwv8;->c()V

    .line 17
    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    invoke-virtual {p0}, Lwv8;->c()V

    .line 17
    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    invoke-virtual {p0}, Lwv8;->c()V

    .line 17
    return-void
.end method

.method public final onPrepare()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    invoke-virtual {p0}, Lwv8;->c()V

    .line 17
    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    invoke-virtual {p0}, Lwv8;->c()V

    .line 17
    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lzv8;->i(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 14
    invoke-virtual {p0}, Lwv8;->c()V

    .line 17
    return-void
.end method

.method public final onRewind()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onSeekTo(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    if-eqz p1, :cond_b

    .line 13
    invoke-virtual {p1}, Landroid/media/Rating;->getRatingStyle()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/media/Rating;->isRated()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_a

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    const-string v3, "Rating"

    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 32
    goto/16 :goto_6

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Landroid/media/Rating;->getPercentRating()F

    .line 37
    move-result p1

    .line 38
    cmpg-float v0, p1, v4

    .line 40
    if-ltz v0, :cond_2

    .line 42
    const/high16 v0, 0x42c80000    # 100.0f

    .line 44
    cmpl-float v0, p1, v0

    .line 46
    if-lez v0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-direct {v2, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_2
    :goto_0
    const-string p1, "Invalid percentage-based rating value"

    .line 59
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    goto/16 :goto_5

    .line 64
    :pswitch_1
    invoke-virtual {p1}, Landroid/media/Rating;->getStarRating()F

    .line 67
    move-result p1

    .line 68
    const/4 v1, 0x3

    .line 69
    if-eq v0, v1, :cond_5

    .line 71
    const/4 v1, 0x4

    .line 72
    if-eq v0, v1, :cond_4

    .line 74
    const/4 v1, 0x5

    .line 75
    if-eq v0, v1, :cond_3

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    const-string v1, "Invalid rating style ("

    .line 81
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, ") for a star rating"

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/high16 v1, 0x40400000    # 3.0f

    .line 108
    :goto_1
    cmpg-float v4, p1, v4

    .line 110
    if-ltz v4, :cond_7

    .line 112
    cmpl-float v1, p1, v1

    .line 114
    if-lez v1, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 119
    invoke-direct {v2, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_2
    const-string p1, "Trying to set out of range star-based rating"

    .line 125
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    goto :goto_5

    .line 129
    :pswitch_2
    invoke-virtual {p1}, Landroid/media/Rating;->isThumbUp()Z

    .line 132
    move-result p1

    .line 133
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 135
    if-eqz p1, :cond_8

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move v1, v4

    .line 139
    :goto_3
    const/4 p1, 0x2

    .line 140
    invoke-direct {v2, p1, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 143
    goto :goto_5

    .line 144
    :pswitch_3
    invoke-virtual {p1}, Landroid/media/Rating;->hasHeart()Z

    .line 147
    move-result p1

    .line 148
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 150
    if-eqz p1, :cond_9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move v1, v4

    .line 154
    :goto_4
    const/4 p1, 0x1

    .line 155
    invoke-direct {v2, p1, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    packed-switch v0, :pswitch_data_1

    .line 162
    goto :goto_5

    .line 163
    :pswitch_4
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 165
    const/high16 p1, -0x40800000    # -1.0f

    .line 167
    invoke-direct {v2, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 170
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lwv8;->c()V

    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 193
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luv8;->a()Lwv8;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Luv8;->b(Lwv8;)V

    .line 11
    invoke-virtual {p0}, Lwv8;->c()V

    .line 14
    return-void
.end method
