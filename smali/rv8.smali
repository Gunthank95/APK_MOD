.class public final Lrv8;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwb7;


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 17
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lzb9;->a()V

    .line 45
    return v0

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 49
    iget-object p0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 51
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_3

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lzb9;->a()V

    .line 62
    return v0

    .line 63
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 66
    iget-object p0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 68
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_4

    .line 74
    goto/16 :goto_0

    .line 76
    :cond_4
    invoke-static {}, Lzb9;->a()V

    .line 79
    return v0

    .line 80
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    return v1

    .line 84
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 87
    iget-object p0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 89
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-static {}, Lzb9;->a()V

    .line 99
    return v0

    .line 100
    :pswitch_5
    sget-object p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    invoke-static {p2, p0}, Ljj2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 108
    invoke-static {}, Lzb9;->n()V

    .line 111
    return v0

    .line 112
    :pswitch_6
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    invoke-static {p2, p0}, Ljj2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/os/Bundle;

    .line 120
    invoke-static {}, Lzb9;->n()V

    .line 123
    return v0

    .line 124
    :pswitch_7
    sget-object p0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    invoke-static {p2, p0}, Ljj2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/CharSequence;

    .line 132
    invoke-static {}, Lzb9;->n()V

    .line 135
    return v0

    .line 136
    :pswitch_8
    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 141
    invoke-static {}, Lzb9;->n()V

    .line 144
    return v0

    .line 145
    :pswitch_9
    sget-object p0, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    invoke-static {p2, p0}, Ljj2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 153
    invoke-static {}, Lzb9;->n()V

    .line 156
    return v0

    .line 157
    :pswitch_a
    sget-object p1, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    invoke-static {p2, p1}, Ljj2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 165
    iget-object p0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 167
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_6

    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-static {}, Lzb9;->a()V

    .line 177
    return v0

    .line 178
    :pswitch_b
    invoke-static {}, Lzb9;->n()V

    .line 181
    return v0

    .line 182
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    invoke-static {p2, p1}, Ljj2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/os/Bundle;

    .line 193
    iget-object p0, p0, Lrv8;->e:Ljava/lang/ref/WeakReference;

    .line 195
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    if-nez p0, :cond_7

    .line 201
    :goto_0
    return v1

    .line 202
    :cond_7
    invoke-static {}, Lzb9;->a()V

    .line 205
    return v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
