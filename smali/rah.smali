.class public abstract Lrah;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrah;->e:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 36
    const-string p1, "ru.vk.store.provider.appupdate.StartUpdateFlowCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrah;->e:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lrah;->e:I

    .line 3
    return-object p0
.end method

.method public abstract c0()V
.end method

.method public abstract d0(ILjava/lang/String;)V
.end method

.method public abstract e0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract f0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public g0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract h0(Landroid/os/Parcel;I)Z
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    iget v0, p0, Lrah;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0xffffff

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    if-le p1, v2, :cond_0

    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 32
    :cond_1
    invoke-virtual {p0, p2, p1}, Lrah;->h0(Landroid/os/Parcel;I)Z

    .line 35
    move-result v3

    .line 36
    :goto_0
    return v3

    .line 37
    :pswitch_1
    if-le p1, v2, :cond_2

    .line 39
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 53
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lrah;->g0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 56
    move-result v3

    .line 57
    :goto_1
    return v3

    .line 58
    :pswitch_2
    if-le p1, v2, :cond_4

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 74
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lrah;->f0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 77
    move-result v3

    .line 78
    :goto_2
    return v3

    .line 79
    :pswitch_3
    if-le p1, v2, :cond_6

    .line 81
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_7

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 95
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lrah;->e0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 98
    move-result v3

    .line 99
    :goto_3
    return v3

    .line 100
    :pswitch_4
    const-string v0, "ru.vk.store.provider.appupdate.StartUpdateFlowCallback"

    .line 102
    if-lt p1, v3, :cond_8

    .line 104
    if-gt p1, v2, :cond_8

    .line 106
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 109
    :cond_8
    const v2, 0x5f4e5446

    .line 112
    if-ne p1, v2, :cond_9

    .line 114
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    goto :goto_4

    .line 118
    :cond_9
    if-eq p1, v3, :cond_b

    .line 120
    if-eq p1, v1, :cond_a

    .line 122
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 125
    move-result v3

    .line 126
    goto :goto_4

    .line 127
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 130
    move-result p1

    .line 131
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0, p1, p2}, Lrah;->d0(ILjava/lang/String;)V

    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 141
    goto :goto_4

    .line 142
    :cond_b
    invoke-virtual {p0}, Lrah;->c0()V

    .line 145
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    :goto_4
    return v3

    .line 149
    :pswitch_5
    if-le p1, v2, :cond_c

    .line 151
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_d

    .line 157
    goto/16 :goto_7

    .line 159
    :cond_c
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 166
    :cond_d
    check-cast p0, Liah;

    .line 168
    const/4 p3, 0x0

    .line 169
    if-ne p1, v1, :cond_13

    .line 171
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    sget p4, Lwah;->a:I

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 178
    move-result p4

    .line 179
    const/4 v0, 0x0

    .line 180
    if-nez p4, :cond_e

    .line 182
    move-object p1, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_e
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/os/Parcelable;

    .line 190
    :goto_5
    check-cast p1, Landroid/os/Bundle;

    .line 192
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 195
    move-result p2

    .line 196
    if-gtz p2, :cond_12

    .line 198
    iget-object p2, p0, Liah;->h:Lkah;

    .line 200
    iget-object p2, p2, Lkah;->d:Leah;

    .line 202
    iget-object p4, p0, Liah;->g:Lulf;

    .line 204
    iget-object v1, p2, Leah;->f:Ljava/lang/Object;

    .line 206
    monitor-enter v1

    .line 207
    :try_start_0
    iget-object v2, p2, Leah;->e:Ljava/util/HashSet;

    .line 209
    invoke-virtual {v2, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 212
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    new-instance p4, Lcah;

    .line 215
    invoke-direct {p4, v3, p2}, Lcah;-><init>(ILjava/lang/Object;)V

    .line 218
    invoke-virtual {p2}, Leah;->a()Landroid/os/Handler;

    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    iget-object p2, p0, Liah;->f:Ljch;

    .line 227
    const-string p4, "onRequestIntegrityToken"

    .line 229
    new-array p3, p3, [Ljava/lang/Object;

    .line 231
    invoke-virtual {p2, p4, p3}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    iget-object p2, p0, Liah;->h:Lkah;

    .line 236
    iget-object p2, p2, Lkah;->c:Lk4j;

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-string p2, "error"

    .line 243
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 246
    move-result p2

    .line 247
    if-nez p2, :cond_f

    .line 249
    move-object p3, v0

    .line 250
    goto :goto_6

    .line 251
    :cond_f
    new-instance p3, Lhk7;

    .line 253
    invoke-direct {p3, p2, v0}, Lhk7;-><init>(ILjava/lang/Exception;)V

    .line 256
    :goto_6
    if-eqz p3, :cond_10

    .line 258
    iget-object p0, p0, Liah;->g:Lulf;

    .line 260
    invoke-virtual {p0, p3}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    const-string p2, "token"

    .line 266
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    if-nez p2, :cond_11

    .line 272
    iget-object p0, p0, Liah;->g:Lulf;

    .line 274
    new-instance p1, Lhk7;

    .line 276
    const/16 p2, -0x64

    .line 278
    invoke-direct {p1, p2, v0}, Lhk7;-><init>(ILjava/lang/Exception;)V

    .line 281
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 284
    goto :goto_7

    .line 285
    :cond_11
    const-string p3, "request.token.sid"

    .line 287
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 290
    iget-object p1, p0, Liah;->h:Lkah;

    .line 292
    iget-object p1, p1, Lkah;->b:Ljava/lang/String;

    .line 294
    const-string p1, "IntegrityDialogWrapper"

    .line 296
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 299
    move-result p3

    .line 300
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 303
    move-result p4

    .line 304
    const-string v0, "UID: ["

    .line 306
    const-string v1, "]  PID: ["

    .line 308
    const-string v2, "] "

    .line 310
    invoke-static {p3, v0, v1, v2, p4}, Lqqg;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 313
    move-result-object p3

    .line 314
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    iget-object p0, p0, Liah;->g:Lulf;

    .line 319
    new-instance p1, Lpah;

    .line 321
    invoke-direct {p1, p2}, Lpah;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 327
    goto :goto_7

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    throw p0

    .line 331
    :cond_12
    new-instance p0, Landroid/os/BadParcelableException;

    .line 333
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 335
    invoke-static {p2, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 342
    throw p0

    .line 343
    :cond_13
    move v3, p3

    .line 344
    :goto_7
    return v3

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
