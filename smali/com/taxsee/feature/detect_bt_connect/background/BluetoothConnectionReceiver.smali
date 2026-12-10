.class public final Lcom/taxsee/feature/detect_bt_connect/background/BluetoothConnectionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_6

    .line 19
    const-string p0, "android.bluetooth.device.extra.DEVICE"

    .line 21
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    .line 23
    invoke-static {p2, p0, v0}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 29
    if-eqz p0, :cond_6

    .line 31
    sget p2, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;->w:I

    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v0, 0x1f

    .line 37
    if-lt p2, v0, :cond_0

    .line 39
    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    .line 41
    invoke-static {p1, p2}, Lj4i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 51
    const-class v0, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;

    .line 53
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    const-string v0, "extra_device_name"

    .line 58
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    const-string v0, "extra_device_class"

    .line 67
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 70
    move-result-object v1

    .line 71
    const/4 v2, -0x1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v2

    .line 80
    :goto_0
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    const-string v0, "extra_major_class"

    .line 85
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 94
    move-result v2

    .line 95
    :cond_2
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 104
    const-string v0, "extra_uuids"

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    array-length v2, p0

    .line 109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    array-length v2, p0

    .line 113
    const/4 v3, 0x0

    .line 114
    move v4, v3

    .line 115
    :goto_1
    if-ge v4, v2, :cond_3

    .line 117
    aget-object v5, p0, v4

    .line 119
    invoke-virtual {v5}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-array p0, v3, [Ljava/lang/String;

    .line 131
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, [Ljava/lang/String;

    .line 137
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    :cond_4
    const-class p0, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;

    .line 142
    new-instance v0, Landroid/content/ComponentName;

    .line 144
    invoke-direct {v0, p1, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    sget-object p0, Lbt7;->i:Ljava/lang/Object;

    .line 149
    monitor-enter p0

    .line 150
    :try_start_0
    sget-object v1, Lbt7;->t:Ljava/util/HashMap;

    .line 152
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lat7;

    .line 158
    if-nez v2, :cond_5

    .line 160
    new-instance v2, Lat7;

    .line 162
    invoke-direct {v2, p1, v0}, Lat7;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 165
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :cond_5
    invoke-virtual {v2}, Lat7;->a()V

    .line 171
    iget-object p1, v2, Lat7;->d:Landroid/app/job/JobScheduler;

    .line 173
    iget-object v0, v2, Lat7;->c:Landroid/app/job/JobInfo;

    .line 175
    new-instance v1, Landroid/app/job/JobWorkItem;

    .line 177
    invoke-direct {v1, p2}, Landroid/app/job/JobWorkItem;-><init>(Landroid/content/Intent;)V

    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobScheduler;->enqueue(Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;)I

    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    throw p1

    .line 188
    :cond_6
    :goto_2
    return-void
.end method
