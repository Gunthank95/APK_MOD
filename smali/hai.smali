.class public final Lhai;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lulf;


# direct methods
.method public constructor <init>(Lleh;Lulf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhai;->e:I

    .line 4
    iput-object p2, p0, Lhai;->f:Lulf;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 12
    const-string p1, "com.google.android.gms.cloudmessaging.internal.IRegisterCallback"

    .line 14
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public constructor <init>(Lulf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhai;->e:I

    iput-object p1, p0, Lhai;->f:Lulf;

    .line 18
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 19
    const-string p1, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lhai;->e:I

    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    iget v0, p0, Lhai;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0xffffff

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-le p1, v3, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 20
    :goto_0
    move v1, v4

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    :cond_1
    if-ne p1, v4, :cond_3

    .line 31
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    sget p3, Llsh;->a:I

    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 41
    move-object p1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Parcelable;

    .line 49
    :goto_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 51
    iget-object p0, p0, Lhai;->f:Lulf;

    .line 53
    invoke-static {p1, v2, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_2
    return v1

    .line 58
    :pswitch_0
    if-le p1, v3, :cond_4

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 66
    :goto_3
    move v1, v4

    .line 67
    goto :goto_6

    .line 68
    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 75
    :cond_5
    if-ne p1, v4, :cond_9

    .line 77
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    sget p3, Lmsh;->a:I

    .line 81
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 87
    move-object p1, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/os/Parcelable;

    .line 95
    :goto_4
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    move-result-object p3

    .line 101
    sget-object p4, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 113
    move-result-object p4

    .line 114
    move-object v2, p4

    .line 115
    check-cast v2, Landroid/os/Parcelable;

    .line 117
    :goto_5
    check-cast v2, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 119
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 122
    move-result p2

    .line 123
    if-gtz p2, :cond_8

    .line 125
    iget-object p0, p0, Lhai;->f:Lulf;

    .line 127
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    new-instance p0, Landroid/os/BadParcelableException;

    .line 133
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    move-result p1

    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    add-int/lit8 p1, p1, 0x2d

    .line 145
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 150
    invoke-static {p2, p1, p3}, Lb37;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    :cond_9
    :goto_6
    return v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
