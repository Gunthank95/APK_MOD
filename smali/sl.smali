.class public final Lsl;
.super Ljd4;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La0d;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lsl;->d:I

    .line 4
    iput-object p1, p0, Lsl;->e:La0d;

    .line 6
    const-string p1, "08b926448d86528e697981ddd30459f7"

    .line 8
    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {p0, v1, p1, v0}, Ljd4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/taxsee/analytics/data/room/AnalyticsDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lsl;->d:I

    iput-object p1, p0, Lsl;->e:La0d;

    .line 18
    const-string p1, "6e9b3909383d66f1ae0b3b3cdc85f3b6"

    const-string v0, "43d513c829915869cc41d856bdae2985"

    const/4 v1, 0x2

    invoke-direct {p0, v1, p1, v0}, Ljd4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/driver/data/database/DatabaseManager_Impl;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lsl;->d:I

    iput-object p1, p0, Lsl;->e:La0d;

    .line 17
    const-string p1, "8b20bd80b03ab281c5cfdeea2bf6e5d6"

    const-string v0, "0501cd6d32c920694bedb6edd3cb9599"

    const/4 v1, 0x6

    invoke-direct {p0, v1, p1, v0}, Ljd4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lsl;->d:I

    iput-object p1, p0, Lsl;->e:La0d;

    .line 16
    const-string p1, "67a222ea736c4d45c25e3e602a1840c3"

    const-string v1, "521fdcc3f89c1ca3d2a40d49078d8dd2"

    invoke-direct {p0, v0, p1, v1}, Ljd4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ld2d;)V
    .locals 1

    .line 1
    iget p0, p0, Lsl;->d:I

    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 13
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 18
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 23
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 28
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 33
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 38
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 43
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 48
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 53
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 58
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 63
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 68
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 73
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 76
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 79
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 81
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `push_messages` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `server_message_id` TEXT, `message` TEXT, `order_id` TEXT, `type` TEXT, `delivered_date` INTEGER NOT NULL, `params` TEXT, `is_read` INTEGER NOT NULL, `is_removed` INTEGER NOT NULL, `is_inbox` INTEGER NOT NULL, `is_inbox_only` INTEGER NOT NULL, `expiration_date` INTEGER, `pending_auto_show` INTEGER NOT NULL DEFAULT 0)"

    .line 87
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 90
    const-string p0, "CREATE TABLE IF NOT EXISTS `type_count` (`type` TEXT NOT NULL, `cnt` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`type`))"

    .line 92
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 95
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 98
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'8b20bd80b03ab281c5cfdeea2bf6e5d6\')"

    .line 100
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 103
    return-void

    .line 104
    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `bluetooth_connection_events` (`id` INTEGER NOT NULL, `deviceName` TEXT NOT NULL, `deviceClass` TEXT NOT NULL, `uuids` TEXT NOT NULL, `time` INTEGER NOT NULL, `isCar` INTEGER, `reasonCancellation` TEXT, `detectType` TEXT, `isNotificationShowed` INTEGER, `isNotificationTapped` INTEGER, PRIMARY KEY(`id`))"

    .line 106
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 109
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 112
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'67a222ea736c4d45c25e3e602a1840c3\')"

    .line 114
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `timestamp` INTEGER, `sessionId` TEXT, `pseudoSessionId` TEXT, `idLogin` INTEGER, `idBase` INTEGER, `locale` TEXT, `offset` INTEGER, `name` TEXT, `jsonParams` TEXT, `geoData` TEXT, `geoWifi` TEXT, `geoMobileCell` TEXT, `status` INTEGER, `screenName` TEXT)"

    .line 120
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 123
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 126
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'6e9b3909383d66f1ae0b3b3cdc85f3b6\')"

    .line 128
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ld2d;)V
    .locals 0

    .line 1
    iget p0, p0, Lsl;->d:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 11
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 14
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 16
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 19
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 21
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 24
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 26
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 29
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 31
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 34
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 36
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 39
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 41
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `push_messages`"

    .line 47
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 50
    const-string p0, "DROP TABLE IF EXISTS `type_count`"

    .line 52
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :pswitch_1
    const-string p0, "DROP TABLE IF EXISTS `bluetooth_connection_events`"

    .line 58
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :pswitch_2
    const-string p0, "DROP TABLE IF EXISTS `events`"

    .line 64
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ld2d;)V
    .locals 0

    .line 1
    iget p0, p0, Lsl;->d:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final t(Ld2d;)V
    .locals 1

    .line 1
    iget v0, p0, Lsl;->d:I

    .line 3
    iget-object p0, p0, Lsl;->e:La0d;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 13
    invoke-static {p1, v0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 16
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    invoke-virtual {p0, p1}, La0d;->m(Ld2d;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/taxsee/driver/data/database/DatabaseManager_Impl;

    .line 24
    invoke-virtual {p0, p1}, La0d;->m(Ld2d;)V

    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/detect_bt_connect/model/BluetoothConnectionDatabase_Impl;

    .line 30
    invoke-virtual {p0, p1}, La0d;->m(Ld2d;)V

    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lcom/taxsee/analytics/data/room/AnalyticsDatabase_Impl;

    .line 36
    invoke-virtual {p0, p1}, La0d;->m(Ld2d;)V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ld2d;)V
    .locals 0

    .line 1
    iget p0, p0, Lsl;->d:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final v(Ld2d;)V
    .locals 0

    .line 1
    iget p0, p0, Lsl;->d:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Ltvi;->a(Ld2d;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1}, Ltvi;->a(Ld2d;)V

    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-static {p1}, Ltvi;->a(Ld2d;)V

    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-static {p1}, Ltvi;->a(Ld2d;)V

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ld2d;)Lbg;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Lsl;->d:I

    .line 7
    const-string v2, "name"

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "id"

    .line 12
    const-string v7, "\n Found:\n"

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    new-instance v8, Lykf;

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v9, 0x1

    .line 30
    const-string v11, "work_spec_id"

    .line 32
    const-string v12, "TEXT"

    .line 34
    const/4 v14, 0x1

    .line 35
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    const-string v9, "work_spec_id"

    .line 40
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v10, Lykf;

    .line 45
    const/4 v15, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v11, 0x2

    .line 48
    const-string v13, "prerequisite_id"

    .line 50
    const-string v14, "TEXT"

    .line 52
    const/16 v16, 0x1

    .line 54
    invoke-direct/range {v10 .. v16}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    const-string v8, "prerequisite_id"

    .line 59
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 64
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    new-instance v11, Lzkf;

    .line 69
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object v15

    .line 73
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v16

    .line 77
    const-string v12, "WorkSpec"

    .line 79
    const-string v13, "CASCADE"

    .line 81
    const-string v14, "CASCADE"

    .line 83
    invoke-direct/range {v11 .. v16}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 86
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v12, Lzkf;

    .line 91
    invoke-static {v8}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object v16

    .line 95
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v17

    .line 99
    const-string v13, "WorkSpec"

    .line 101
    const-string v14, "CASCADE"

    .line 103
    const-string v15, "CASCADE"

    .line 105
    invoke-direct/range {v12 .. v17}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 108
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 113
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 116
    new-instance v12, Lalf;

    .line 118
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v13

    .line 122
    const-string v14, "ASC"

    .line 124
    invoke-static {v14}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v15

    .line 128
    const-string v3, "index_Dependency_work_spec_id"

    .line 130
    invoke-direct {v12, v3, v5, v13, v15}, Lalf;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 133
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v3, Lalf;

    .line 138
    invoke-static {v8}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    move-result-object v8

    .line 142
    invoke-static {v14}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    move-result-object v12

    .line 146
    const-string v13, "index_Dependency_prerequisite_id"

    .line 148
    invoke-direct {v3, v13, v5, v8, v12}, Lalf;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 151
    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance v3, Lblf;

    .line 156
    const-string v8, "Dependency"

    .line 158
    invoke-direct {v3, v8, v0, v10, v11}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 161
    invoke-static {v1, v8}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_0

    .line 171
    new-instance v1, Lbg;

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 177
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 200
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    new-instance v15, Lykf;

    .line 205
    const/16 v20, 0x0

    .line 207
    const/16 v17, 0x1

    .line 209
    const/16 v21, 0x1

    .line 211
    const/16 v16, 0x1

    .line 213
    const-string v18, "id"

    .line 215
    const-string v19, "TEXT"

    .line 217
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    invoke-interface {v0, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v16, Lykf;

    .line 225
    const/16 v21, 0x0

    .line 227
    const/16 v18, 0x1

    .line 229
    const/16 v22, 0x1

    .line 231
    const/16 v17, 0x0

    .line 233
    const-string v19, "state"

    .line 235
    const-string v20, "INTEGER"

    .line 237
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 240
    move-object/from16 v3, v16

    .line 242
    const-string v8, "state"

    .line 244
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance v15, Lykf;

    .line 249
    const/16 v20, 0x0

    .line 251
    const/16 v17, 0x1

    .line 253
    const/16 v21, 0x1

    .line 255
    const/16 v16, 0x0

    .line 257
    const-string v18, "worker_class_name"

    .line 259
    const-string v19, "TEXT"

    .line 261
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    const-string v3, "worker_class_name"

    .line 266
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    new-instance v16, Lykf;

    .line 271
    const/16 v21, 0x0

    .line 273
    const/16 v18, 0x1

    .line 275
    const/16 v17, 0x0

    .line 277
    const-string v19, "input_merger_class_name"

    .line 279
    const-string v20, "TEXT"

    .line 281
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 284
    move-object/from16 v3, v16

    .line 286
    const-string v8, "input_merger_class_name"

    .line 288
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    new-instance v15, Lykf;

    .line 293
    const/16 v20, 0x0

    .line 295
    const/16 v17, 0x1

    .line 297
    const/16 v21, 0x1

    .line 299
    const/16 v16, 0x0

    .line 301
    const-string v18, "input"

    .line 303
    const-string v19, "BLOB"

    .line 305
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 308
    const-string v3, "input"

    .line 310
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    new-instance v16, Lykf;

    .line 315
    const/16 v21, 0x0

    .line 317
    const/16 v18, 0x1

    .line 319
    const/16 v17, 0x0

    .line 321
    const-string v19, "output"

    .line 323
    const-string v20, "BLOB"

    .line 325
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 328
    move-object/from16 v3, v16

    .line 330
    const-string v8, "output"

    .line 332
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    new-instance v15, Lykf;

    .line 337
    const/16 v20, 0x0

    .line 339
    const/16 v17, 0x1

    .line 341
    const/16 v21, 0x1

    .line 343
    const/16 v16, 0x0

    .line 345
    const-string v18, "initial_delay"

    .line 347
    const-string v19, "INTEGER"

    .line 349
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 352
    const-string v3, "initial_delay"

    .line 354
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    new-instance v16, Lykf;

    .line 359
    const/16 v21, 0x0

    .line 361
    const/16 v18, 0x1

    .line 363
    const/16 v17, 0x0

    .line 365
    const-string v19, "interval_duration"

    .line 367
    const-string v20, "INTEGER"

    .line 369
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 372
    move-object/from16 v3, v16

    .line 374
    const-string v8, "interval_duration"

    .line 376
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v15, Lykf;

    .line 381
    const/16 v20, 0x0

    .line 383
    const/16 v17, 0x1

    .line 385
    const/16 v21, 0x1

    .line 387
    const/16 v16, 0x0

    .line 389
    const-string v18, "flex_duration"

    .line 391
    const-string v19, "INTEGER"

    .line 393
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 396
    const-string v3, "flex_duration"

    .line 398
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    new-instance v16, Lykf;

    .line 403
    const/16 v21, 0x0

    .line 405
    const/16 v18, 0x1

    .line 407
    const/16 v17, 0x0

    .line 409
    const-string v19, "run_attempt_count"

    .line 411
    const-string v20, "INTEGER"

    .line 413
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 416
    move-object/from16 v3, v16

    .line 418
    const-string v8, "run_attempt_count"

    .line 420
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    new-instance v15, Lykf;

    .line 425
    const/16 v20, 0x0

    .line 427
    const/16 v17, 0x1

    .line 429
    const/16 v21, 0x1

    .line 431
    const/16 v16, 0x0

    .line 433
    const-string v18, "backoff_policy"

    .line 435
    const-string v19, "INTEGER"

    .line 437
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 440
    const-string v3, "backoff_policy"

    .line 442
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    new-instance v16, Lykf;

    .line 447
    const/16 v21, 0x0

    .line 449
    const/16 v18, 0x1

    .line 451
    const/16 v17, 0x0

    .line 453
    const-string v19, "backoff_delay_duration"

    .line 455
    const-string v20, "INTEGER"

    .line 457
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 460
    move-object/from16 v3, v16

    .line 462
    const-string v8, "backoff_delay_duration"

    .line 464
    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    new-instance v15, Lykf;

    .line 469
    const-string v20, "-1"

    .line 471
    const/16 v17, 0x1

    .line 473
    const/16 v21, 0x1

    .line 475
    const/16 v16, 0x0

    .line 477
    const-string v18, "last_enqueue_time"

    .line 479
    const-string v19, "INTEGER"

    .line 481
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 484
    const-string v3, "last_enqueue_time"

    .line 486
    invoke-interface {v0, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    new-instance v16, Lykf;

    .line 491
    const/16 v21, 0x0

    .line 493
    const/16 v18, 0x1

    .line 495
    const/16 v17, 0x0

    .line 497
    const-string v19, "minimum_retention_duration"

    .line 499
    const-string v20, "INTEGER"

    .line 501
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 504
    move-object/from16 v8, v16

    .line 506
    const-string v10, "minimum_retention_duration"

    .line 508
    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    new-instance v15, Lykf;

    .line 513
    const/16 v20, 0x0

    .line 515
    const/16 v17, 0x1

    .line 517
    const/16 v21, 0x1

    .line 519
    const/16 v16, 0x0

    .line 521
    const-string v18, "schedule_requested_at"

    .line 523
    const-string v19, "INTEGER"

    .line 525
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 528
    const-string v8, "schedule_requested_at"

    .line 530
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    new-instance v16, Lykf;

    .line 535
    const/16 v21, 0x0

    .line 537
    const/16 v18, 0x1

    .line 539
    const/16 v17, 0x0

    .line 541
    const-string v19, "run_in_foreground"

    .line 543
    const-string v20, "INTEGER"

    .line 545
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 548
    move-object/from16 v10, v16

    .line 550
    const-string v11, "run_in_foreground"

    .line 552
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    new-instance v15, Lykf;

    .line 557
    const/16 v20, 0x0

    .line 559
    const/16 v17, 0x1

    .line 561
    const/16 v21, 0x1

    .line 563
    const/16 v16, 0x0

    .line 565
    const-string v18, "out_of_quota_policy"

    .line 567
    const-string v19, "INTEGER"

    .line 569
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 572
    const-string v10, "out_of_quota_policy"

    .line 574
    invoke-interface {v0, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    new-instance v16, Lykf;

    .line 579
    const-string v21, "0"

    .line 581
    const/16 v18, 0x1

    .line 583
    const/16 v17, 0x0

    .line 585
    const-string v19, "period_count"

    .line 587
    const-string v20, "INTEGER"

    .line 589
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 592
    move-object/from16 v10, v16

    .line 594
    const-string v11, "period_count"

    .line 596
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    new-instance v15, Lykf;

    .line 601
    const-string v20, "0"

    .line 603
    const/16 v17, 0x1

    .line 605
    const/16 v21, 0x1

    .line 607
    const/16 v16, 0x0

    .line 609
    const-string v18, "generation"

    .line 611
    const-string v19, "INTEGER"

    .line 613
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 616
    const-string v10, "generation"

    .line 618
    invoke-interface {v0, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    new-instance v16, Lykf;

    .line 623
    const-string v21, "9223372036854775807"

    .line 625
    const/16 v18, 0x1

    .line 627
    const/16 v17, 0x0

    .line 629
    const-string v19, "next_schedule_time_override"

    .line 631
    const-string v20, "INTEGER"

    .line 633
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 636
    move-object/from16 v11, v16

    .line 638
    const-string v12, "next_schedule_time_override"

    .line 640
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    new-instance v15, Lykf;

    .line 645
    const-string v20, "0"

    .line 647
    const/16 v17, 0x1

    .line 649
    const/16 v21, 0x1

    .line 651
    const/16 v16, 0x0

    .line 653
    const-string v18, "next_schedule_time_override_generation"

    .line 655
    const-string v19, "INTEGER"

    .line 657
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 660
    const-string v11, "next_schedule_time_override_generation"

    .line 662
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    new-instance v16, Lykf;

    .line 667
    const-string v21, "-256"

    .line 669
    const/16 v18, 0x1

    .line 671
    const/16 v17, 0x0

    .line 673
    const-string v19, "stop_reason"

    .line 675
    const-string v20, "INTEGER"

    .line 677
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 680
    move-object/from16 v11, v16

    .line 682
    const-string v12, "stop_reason"

    .line 684
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    new-instance v15, Lykf;

    .line 689
    const/16 v20, 0x0

    .line 691
    const/16 v17, 0x1

    .line 693
    const/16 v21, 0x0

    .line 695
    const/16 v16, 0x0

    .line 697
    const-string v18, "trace_tag"

    .line 699
    const-string v19, "TEXT"

    .line 701
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 704
    const-string v11, "trace_tag"

    .line 706
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    new-instance v16, Lykf;

    .line 711
    const/16 v21, 0x0

    .line 713
    const/16 v18, 0x1

    .line 715
    const/16 v22, 0x0

    .line 717
    const/16 v17, 0x0

    .line 719
    const-string v19, "backoff_on_system_interruptions"

    .line 721
    const-string v20, "INTEGER"

    .line 723
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 726
    move-object/from16 v11, v16

    .line 728
    const-string v12, "backoff_on_system_interruptions"

    .line 730
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    new-instance v15, Lykf;

    .line 735
    const/16 v20, 0x0

    .line 737
    const/16 v17, 0x1

    .line 739
    const/16 v21, 0x1

    .line 741
    const/16 v16, 0x0

    .line 743
    const-string v18, "required_network_type"

    .line 745
    const-string v19, "INTEGER"

    .line 747
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 750
    const-string v11, "required_network_type"

    .line 752
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    new-instance v16, Lykf;

    .line 757
    const-string v21, "x\'\'"

    .line 759
    const/16 v18, 0x1

    .line 761
    const/16 v22, 0x1

    .line 763
    const/16 v17, 0x0

    .line 765
    const-string v19, "required_network_request"

    .line 767
    const-string v20, "BLOB"

    .line 769
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 772
    move-object/from16 v11, v16

    .line 774
    const-string v12, "required_network_request"

    .line 776
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    new-instance v15, Lykf;

    .line 781
    const/16 v20, 0x0

    .line 783
    const/16 v17, 0x1

    .line 785
    const/16 v21, 0x1

    .line 787
    const/16 v16, 0x0

    .line 789
    const-string v18, "requires_charging"

    .line 791
    const-string v19, "INTEGER"

    .line 793
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 796
    const-string v11, "requires_charging"

    .line 798
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    new-instance v16, Lykf;

    .line 803
    const/16 v21, 0x0

    .line 805
    const/16 v18, 0x1

    .line 807
    const/16 v17, 0x0

    .line 809
    const-string v19, "requires_device_idle"

    .line 811
    const-string v20, "INTEGER"

    .line 813
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 816
    move-object/from16 v11, v16

    .line 818
    const-string v12, "requires_device_idle"

    .line 820
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    new-instance v15, Lykf;

    .line 825
    const/16 v20, 0x0

    .line 827
    const/16 v17, 0x1

    .line 829
    const/16 v21, 0x1

    .line 831
    const/16 v16, 0x0

    .line 833
    const-string v18, "requires_battery_not_low"

    .line 835
    const-string v19, "INTEGER"

    .line 837
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 840
    const-string v11, "requires_battery_not_low"

    .line 842
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    new-instance v16, Lykf;

    .line 847
    const/16 v21, 0x0

    .line 849
    const/16 v18, 0x1

    .line 851
    const/16 v17, 0x0

    .line 853
    const-string v19, "requires_storage_not_low"

    .line 855
    const-string v20, "INTEGER"

    .line 857
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 860
    move-object/from16 v11, v16

    .line 862
    const-string v12, "requires_storage_not_low"

    .line 864
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    new-instance v15, Lykf;

    .line 869
    const/16 v20, 0x0

    .line 871
    const/16 v17, 0x1

    .line 873
    const/16 v21, 0x1

    .line 875
    const/16 v16, 0x0

    .line 877
    const-string v18, "trigger_content_update_delay"

    .line 879
    const-string v19, "INTEGER"

    .line 881
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 884
    const-string v11, "trigger_content_update_delay"

    .line 886
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    new-instance v16, Lykf;

    .line 891
    const/16 v21, 0x0

    .line 893
    const/16 v18, 0x1

    .line 895
    const/16 v17, 0x0

    .line 897
    const-string v19, "trigger_max_content_delay"

    .line 899
    const-string v20, "INTEGER"

    .line 901
    invoke-direct/range {v16 .. v22}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 904
    move-object/from16 v11, v16

    .line 906
    const-string v12, "trigger_max_content_delay"

    .line 908
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    new-instance v15, Lykf;

    .line 913
    const/16 v20, 0x0

    .line 915
    const/16 v17, 0x1

    .line 917
    const/16 v21, 0x1

    .line 919
    const/16 v16, 0x0

    .line 921
    const-string v18, "content_uri_triggers"

    .line 923
    const-string v19, "BLOB"

    .line 925
    invoke-direct/range {v15 .. v21}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 928
    const-string v11, "content_uri_triggers"

    .line 930
    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 935
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 938
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 940
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 943
    new-instance v13, Lalf;

    .line 945
    invoke-static {v8}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 948
    move-result-object v8

    .line 949
    invoke-static {v14}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 952
    move-result-object v15

    .line 953
    const-string v4, "index_WorkSpec_schedule_requested_at"

    .line 955
    invoke-direct {v13, v4, v5, v8, v15}, Lalf;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 958
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 961
    new-instance v4, Lalf;

    .line 963
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 966
    move-result-object v3

    .line 967
    invoke-static {v14}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 970
    move-result-object v8

    .line 971
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 973
    invoke-direct {v4, v13, v5, v3, v8}, Lalf;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 976
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 979
    new-instance v3, Lblf;

    .line 981
    const-string v4, "WorkSpec"

    .line 983
    invoke-direct {v3, v4, v0, v11, v12}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 986
    invoke-static {v1, v4}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v3, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 993
    move-result v4

    .line 994
    if-nez v4, :cond_1

    .line 996
    new-instance v1, Lbg;

    .line 998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1000
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1002
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1008
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    move-result-object v0

    .line 1018
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1021
    goto/16 :goto_0

    .line 1023
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1025
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1028
    new-instance v17, Lykf;

    .line 1030
    const/16 v22, 0x0

    .line 1032
    const/16 v19, 0x1

    .line 1034
    const/16 v18, 0x1

    .line 1036
    const-string v20, "tag"

    .line 1038
    const-string v21, "TEXT"

    .line 1040
    const/16 v23, 0x1

    .line 1042
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1045
    move-object/from16 v3, v17

    .line 1047
    const-string v4, "tag"

    .line 1049
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    new-instance v17, Lykf;

    .line 1054
    const/16 v18, 0x2

    .line 1056
    const-string v20, "work_spec_id"

    .line 1058
    const-string v21, "TEXT"

    .line 1060
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1063
    move-object/from16 v3, v17

    .line 1065
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1070
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1073
    new-instance v17, Lzkf;

    .line 1075
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1078
    move-result-object v21

    .line 1079
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1082
    move-result-object v22

    .line 1083
    const-string v18, "WorkSpec"

    .line 1085
    const-string v19, "CASCADE"

    .line 1087
    const-string v20, "CASCADE"

    .line 1089
    invoke-direct/range {v17 .. v22}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1092
    move-object/from16 v4, v17

    .line 1094
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1097
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1099
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1102
    new-instance v8, Lalf;

    .line 1104
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1107
    move-result-object v11

    .line 1108
    invoke-static {v14}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    move-result-object v12

    .line 1112
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1114
    invoke-direct {v8, v13, v5, v11, v12}, Lalf;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1117
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1120
    new-instance v8, Lblf;

    .line 1122
    const-string v11, "WorkTag"

    .line 1124
    invoke-direct {v8, v11, v0, v3, v4}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1127
    invoke-static {v1, v11}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v8, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 1134
    move-result v3

    .line 1135
    if-nez v3, :cond_2

    .line 1137
    new-instance v1, Lbg;

    .line 1139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1141
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1146
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1149
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    move-result-object v0

    .line 1159
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1162
    goto/16 :goto_0

    .line 1164
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1166
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1169
    new-instance v17, Lykf;

    .line 1171
    const/16 v22, 0x0

    .line 1173
    const/16 v19, 0x1

    .line 1175
    const/16 v18, 0x1

    .line 1177
    const-string v20, "work_spec_id"

    .line 1179
    const-string v21, "TEXT"

    .line 1181
    const/16 v23, 0x1

    .line 1183
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1186
    move-object/from16 v3, v17

    .line 1188
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    new-instance v17, Lykf;

    .line 1193
    const-string v22, "0"

    .line 1195
    const/16 v18, 0x2

    .line 1197
    const-string v20, "generation"

    .line 1199
    const-string v21, "INTEGER"

    .line 1201
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1204
    move-object/from16 v3, v17

    .line 1206
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    new-instance v17, Lykf;

    .line 1211
    const/16 v22, 0x0

    .line 1213
    const/16 v18, 0x0

    .line 1215
    const-string v20, "system_id"

    .line 1217
    const-string v21, "INTEGER"

    .line 1219
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1222
    move-object/from16 v3, v17

    .line 1224
    const-string v4, "system_id"

    .line 1226
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1231
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1234
    new-instance v17, Lzkf;

    .line 1236
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1239
    move-result-object v21

    .line 1240
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    move-result-object v22

    .line 1244
    const-string v18, "WorkSpec"

    .line 1246
    const-string v19, "CASCADE"

    .line 1248
    const-string v20, "CASCADE"

    .line 1250
    invoke-direct/range {v17 .. v22}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1253
    move-object/from16 v4, v17

    .line 1255
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1258
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1260
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1263
    new-instance v8, Lblf;

    .line 1265
    const-string v10, "SystemIdInfo"

    .line 1267
    invoke-direct {v8, v10, v0, v3, v4}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1270
    invoke-static {v1, v10}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v8, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 1277
    move-result v3

    .line 1278
    if-nez v3, :cond_3

    .line 1280
    new-instance v1, Lbg;

    .line 1282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1284
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1286
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1292
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1301
    move-result-object v0

    .line 1302
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1305
    goto/16 :goto_0

    .line 1307
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1309
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1312
    new-instance v17, Lykf;

    .line 1314
    const/16 v22, 0x0

    .line 1316
    const/16 v19, 0x1

    .line 1318
    const/16 v18, 0x1

    .line 1320
    const-string v20, "name"

    .line 1322
    const-string v21, "TEXT"

    .line 1324
    const/16 v23, 0x1

    .line 1326
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1329
    move-object/from16 v3, v17

    .line 1331
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    new-instance v17, Lykf;

    .line 1336
    const/16 v18, 0x2

    .line 1338
    const-string v20, "work_spec_id"

    .line 1340
    const-string v21, "TEXT"

    .line 1342
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1345
    move-object/from16 v2, v17

    .line 1347
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1352
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1355
    new-instance v17, Lzkf;

    .line 1357
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1360
    move-result-object v21

    .line 1361
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    move-result-object v22

    .line 1365
    const-string v18, "WorkSpec"

    .line 1367
    const-string v19, "CASCADE"

    .line 1369
    const-string v20, "CASCADE"

    .line 1371
    invoke-direct/range {v17 .. v22}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1374
    move-object/from16 v3, v17

    .line 1376
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1379
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1381
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1384
    new-instance v4, Lalf;

    .line 1386
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1389
    move-result-object v8

    .line 1390
    invoke-static {v14}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1393
    move-result-object v10

    .line 1394
    const-string v11, "index_WorkName_work_spec_id"

    .line 1396
    invoke-direct {v4, v11, v5, v8, v10}, Lalf;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1399
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1402
    new-instance v4, Lblf;

    .line 1404
    const-string v8, "WorkName"

    .line 1406
    invoke-direct {v4, v8, v0, v2, v3}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1409
    invoke-static {v1, v8}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v4, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 1416
    move-result v2

    .line 1417
    if-nez v2, :cond_4

    .line 1419
    new-instance v1, Lbg;

    .line 1421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1423
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1425
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1428
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1431
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    move-result-object v0

    .line 1441
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1444
    goto/16 :goto_0

    .line 1446
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1451
    new-instance v17, Lykf;

    .line 1453
    const/16 v22, 0x0

    .line 1455
    const/16 v19, 0x1

    .line 1457
    const/16 v18, 0x1

    .line 1459
    const-string v20, "work_spec_id"

    .line 1461
    const-string v21, "TEXT"

    .line 1463
    const/16 v23, 0x1

    .line 1465
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1468
    move-object/from16 v2, v17

    .line 1470
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    new-instance v17, Lykf;

    .line 1475
    const/16 v18, 0x0

    .line 1477
    const-string v20, "progress"

    .line 1479
    const-string v21, "BLOB"

    .line 1481
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1484
    move-object/from16 v2, v17

    .line 1486
    const-string v3, "progress"

    .line 1488
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1493
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1496
    new-instance v10, Lzkf;

    .line 1498
    invoke-static {v9}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1501
    move-result-object v14

    .line 1502
    invoke-static {v6}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1505
    move-result-object v15

    .line 1506
    const-string v11, "WorkSpec"

    .line 1508
    const-string v12, "CASCADE"

    .line 1510
    const-string v13, "CASCADE"

    .line 1512
    invoke-direct/range {v10 .. v15}, Lzkf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1515
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1518
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1520
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1523
    new-instance v4, Lblf;

    .line 1525
    const-string v6, "WorkProgress"

    .line 1527
    invoke-direct {v4, v6, v0, v2, v3}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1530
    invoke-static {v1, v6}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 1533
    move-result-object v0

    .line 1534
    invoke-virtual {v4, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 1537
    move-result v2

    .line 1538
    if-nez v2, :cond_5

    .line 1540
    new-instance v1, Lbg;

    .line 1542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1544
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1546
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1552
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1561
    move-result-object v0

    .line 1562
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1565
    goto :goto_0

    .line 1566
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1568
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1571
    new-instance v8, Lykf;

    .line 1573
    const/4 v13, 0x0

    .line 1574
    const/4 v10, 0x1

    .line 1575
    const/4 v9, 0x1

    .line 1576
    const-string v11, "key"

    .line 1578
    const-string v12, "TEXT"

    .line 1580
    const/4 v14, 0x1

    .line 1581
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1584
    const-string v2, "key"

    .line 1586
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    new-instance v9, Lykf;

    .line 1591
    const/4 v14, 0x0

    .line 1592
    const/4 v11, 0x1

    .line 1593
    const/4 v10, 0x0

    .line 1594
    const-string v12, "long_value"

    .line 1596
    const-string v13, "INTEGER"

    .line 1598
    const/4 v15, 0x0

    .line 1599
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1602
    const-string v2, "long_value"

    .line 1604
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1609
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1612
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1614
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1617
    new-instance v4, Lblf;

    .line 1619
    const-string v6, "Preference"

    .line 1621
    invoke-direct {v4, v6, v0, v2, v3}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1624
    invoke-static {v1, v6}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v4, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 1631
    move-result v1

    .line 1632
    if-nez v1, :cond_6

    .line 1634
    new-instance v1, Lbg;

    .line 1636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1640
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1643
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1646
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    move-result-object v0

    .line 1656
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1659
    goto :goto_0

    .line 1660
    :cond_6
    new-instance v1, Lbg;

    .line 1662
    const/4 v0, 0x0

    .line 1663
    const/4 v2, 0x1

    .line 1664
    invoke-direct {v1, v0, v2}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1667
    :goto_0
    return-object v1

    .line 1668
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1670
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1673
    new-instance v8, Lykf;

    .line 1675
    const/4 v13, 0x0

    .line 1676
    const/4 v10, 0x1

    .line 1677
    const/4 v14, 0x1

    .line 1678
    const/4 v9, 0x1

    .line 1679
    const-string v11, "id"

    .line 1681
    const-string v12, "INTEGER"

    .line 1683
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1686
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    new-instance v9, Lykf;

    .line 1691
    const/4 v14, 0x0

    .line 1692
    const/4 v11, 0x1

    .line 1693
    const/4 v15, 0x0

    .line 1694
    const/4 v10, 0x0

    .line 1695
    const-string v12, "server_message_id"

    .line 1697
    const-string v13, "TEXT"

    .line 1699
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1702
    const-string v2, "server_message_id"

    .line 1704
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    new-instance v17, Lykf;

    .line 1709
    const/16 v22, 0x0

    .line 1711
    const/16 v19, 0x1

    .line 1713
    const/16 v23, 0x0

    .line 1715
    const/16 v18, 0x0

    .line 1717
    const-string v20, "message"

    .line 1719
    const-string v21, "TEXT"

    .line 1721
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1724
    move-object/from16 v2, v17

    .line 1726
    const-string v3, "message"

    .line 1728
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    new-instance v8, Lykf;

    .line 1733
    const/4 v13, 0x0

    .line 1734
    const/4 v10, 0x1

    .line 1735
    const/4 v14, 0x0

    .line 1736
    const/4 v9, 0x0

    .line 1737
    const-string v11, "order_id"

    .line 1739
    const-string v12, "TEXT"

    .line 1741
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1744
    const-string v2, "order_id"

    .line 1746
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    new-instance v9, Lykf;

    .line 1751
    const/4 v14, 0x0

    .line 1752
    const/4 v11, 0x1

    .line 1753
    const/4 v10, 0x0

    .line 1754
    const-string v12, "type"

    .line 1756
    const-string v13, "TEXT"

    .line 1758
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1761
    const-string v2, "type"

    .line 1763
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    new-instance v17, Lykf;

    .line 1768
    const/16 v23, 0x1

    .line 1770
    const-string v20, "delivered_date"

    .line 1772
    const-string v21, "INTEGER"

    .line 1774
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1777
    move-object/from16 v3, v17

    .line 1779
    const-string v4, "delivered_date"

    .line 1781
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    new-instance v8, Lykf;

    .line 1786
    const/4 v13, 0x0

    .line 1787
    const/4 v10, 0x1

    .line 1788
    const/4 v14, 0x0

    .line 1789
    const/4 v9, 0x0

    .line 1790
    const-string v11, "params"

    .line 1792
    const-string v12, "TEXT"

    .line 1794
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1797
    const-string v3, "params"

    .line 1799
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    new-instance v9, Lykf;

    .line 1804
    const/4 v14, 0x0

    .line 1805
    const/4 v11, 0x1

    .line 1806
    const/4 v15, 0x1

    .line 1807
    const/4 v10, 0x0

    .line 1808
    const-string v12, "is_read"

    .line 1810
    const-string v13, "INTEGER"

    .line 1812
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1815
    const-string v3, "is_read"

    .line 1817
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    new-instance v17, Lykf;

    .line 1822
    const-string v20, "is_removed"

    .line 1824
    const-string v21, "INTEGER"

    .line 1826
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1829
    move-object/from16 v3, v17

    .line 1831
    const-string v4, "is_removed"

    .line 1833
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    new-instance v8, Lykf;

    .line 1838
    const/4 v13, 0x0

    .line 1839
    const/4 v10, 0x1

    .line 1840
    const/4 v14, 0x1

    .line 1841
    const/4 v9, 0x0

    .line 1842
    const-string v11, "is_inbox"

    .line 1844
    const-string v12, "INTEGER"

    .line 1846
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1849
    const-string v3, "is_inbox"

    .line 1851
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    new-instance v9, Lykf;

    .line 1856
    const/4 v14, 0x0

    .line 1857
    const/4 v11, 0x1

    .line 1858
    const/4 v10, 0x0

    .line 1859
    const-string v12, "is_inbox_only"

    .line 1861
    const-string v13, "INTEGER"

    .line 1863
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1866
    const-string v3, "is_inbox_only"

    .line 1868
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    new-instance v17, Lykf;

    .line 1873
    const/16 v23, 0x0

    .line 1875
    const-string v20, "expiration_date"

    .line 1877
    const-string v21, "INTEGER"

    .line 1879
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1882
    move-object/from16 v3, v17

    .line 1884
    const-string v4, "expiration_date"

    .line 1886
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    new-instance v8, Lykf;

    .line 1891
    const-string v13, "0"

    .line 1893
    const/4 v10, 0x1

    .line 1894
    const/4 v14, 0x1

    .line 1895
    const/4 v9, 0x0

    .line 1896
    const-string v11, "pending_auto_show"

    .line 1898
    const-string v12, "INTEGER"

    .line 1900
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1903
    const-string v3, "pending_auto_show"

    .line 1905
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1908
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1910
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1913
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1915
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1918
    new-instance v6, Lblf;

    .line 1920
    const-string v8, "push_messages"

    .line 1922
    invoke-direct {v6, v8, v0, v3, v4}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1925
    invoke-static {v1, v8}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v6, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 1932
    move-result v3

    .line 1933
    if-nez v3, :cond_7

    .line 1935
    new-instance v1, Lbg;

    .line 1937
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1939
    const-string v3, "push_messages(com.taxsee.driver.data.model.PushMessageEntity).\n Expected:\n"

    .line 1941
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1944
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1947
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1956
    move-result-object v0

    .line 1957
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 1960
    goto :goto_1

    .line 1961
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1963
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1966
    new-instance v8, Lykf;

    .line 1968
    const/4 v13, 0x0

    .line 1969
    const/4 v10, 0x1

    .line 1970
    const/4 v9, 0x1

    .line 1971
    const-string v11, "type"

    .line 1973
    const-string v12, "TEXT"

    .line 1975
    const/4 v14, 0x1

    .line 1976
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1979
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    new-instance v9, Lykf;

    .line 1984
    const-string v14, "1"

    .line 1986
    const/4 v11, 0x1

    .line 1987
    const/4 v10, 0x0

    .line 1988
    const-string v12, "cnt"

    .line 1990
    const-string v13, "INTEGER"

    .line 1992
    const/4 v15, 0x1

    .line 1993
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1996
    const-string v2, "cnt"

    .line 1998
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2003
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2006
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2008
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2011
    new-instance v4, Lblf;

    .line 2013
    const-string v6, "type_count"

    .line 2015
    invoke-direct {v4, v6, v0, v2, v3}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2018
    invoke-static {v1, v6}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 2021
    move-result-object v0

    .line 2022
    invoke-virtual {v4, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 2025
    move-result v1

    .line 2026
    if-nez v1, :cond_8

    .line 2028
    new-instance v1, Lbg;

    .line 2030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2032
    const-string v3, "type_count(com.taxsee.driver.data.model.PushMessageTypeCountEntity).\n Expected:\n"

    .line 2034
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2037
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2040
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2049
    move-result-object v0

    .line 2050
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 2053
    goto :goto_1

    .line 2054
    :cond_8
    new-instance v1, Lbg;

    .line 2056
    const/4 v0, 0x0

    .line 2057
    const/4 v2, 0x1

    .line 2058
    invoke-direct {v1, v0, v2}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 2061
    :goto_1
    return-object v1

    .line 2062
    :pswitch_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2064
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2067
    new-instance v8, Lykf;

    .line 2069
    const/4 v13, 0x0

    .line 2070
    const/4 v10, 0x1

    .line 2071
    const/4 v9, 0x1

    .line 2072
    const-string v11, "id"

    .line 2074
    const-string v12, "INTEGER"

    .line 2076
    const/4 v14, 0x1

    .line 2077
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2080
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2083
    new-instance v9, Lykf;

    .line 2085
    const/4 v14, 0x0

    .line 2086
    const/4 v11, 0x1

    .line 2087
    const/4 v10, 0x0

    .line 2088
    const-string v12, "deviceName"

    .line 2090
    const-string v13, "TEXT"

    .line 2092
    const/4 v15, 0x1

    .line 2093
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2096
    const-string v2, "deviceName"

    .line 2098
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    new-instance v17, Lykf;

    .line 2103
    const/16 v22, 0x0

    .line 2105
    const/16 v19, 0x1

    .line 2107
    const/16 v18, 0x0

    .line 2109
    const-string v20, "deviceClass"

    .line 2111
    const-string v21, "TEXT"

    .line 2113
    const/16 v23, 0x1

    .line 2115
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2118
    move-object/from16 v2, v17

    .line 2120
    const-string v3, "deviceClass"

    .line 2122
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    new-instance v8, Lykf;

    .line 2127
    const/4 v13, 0x0

    .line 2128
    const/4 v10, 0x1

    .line 2129
    const/4 v9, 0x0

    .line 2130
    const-string v11, "uuids"

    .line 2132
    const-string v12, "TEXT"

    .line 2134
    const/4 v14, 0x1

    .line 2135
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2138
    const-string v2, "uuids"

    .line 2140
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    new-instance v9, Lykf;

    .line 2145
    const/4 v14, 0x0

    .line 2146
    const/4 v11, 0x1

    .line 2147
    const/4 v10, 0x0

    .line 2148
    const-string v12, "time"

    .line 2150
    const-string v13, "INTEGER"

    .line 2152
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2155
    const-string v2, "time"

    .line 2157
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2160
    new-instance v17, Lykf;

    .line 2162
    const-string v20, "isCar"

    .line 2164
    const-string v21, "INTEGER"

    .line 2166
    const/16 v23, 0x0

    .line 2168
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2171
    move-object/from16 v2, v17

    .line 2173
    const-string v3, "isCar"

    .line 2175
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2178
    new-instance v8, Lykf;

    .line 2180
    const/4 v13, 0x0

    .line 2181
    const/4 v10, 0x1

    .line 2182
    const/4 v9, 0x0

    .line 2183
    const-string v11, "reasonCancellation"

    .line 2185
    const-string v12, "TEXT"

    .line 2187
    const/4 v14, 0x0

    .line 2188
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2191
    const-string v2, "reasonCancellation"

    .line 2193
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    new-instance v9, Lykf;

    .line 2198
    const/4 v14, 0x0

    .line 2199
    const/4 v11, 0x1

    .line 2200
    const/4 v10, 0x0

    .line 2201
    const-string v12, "detectType"

    .line 2203
    const-string v13, "TEXT"

    .line 2205
    const/4 v15, 0x0

    .line 2206
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2209
    const-string v2, "detectType"

    .line 2211
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2214
    new-instance v17, Lykf;

    .line 2216
    const-string v20, "isNotificationShowed"

    .line 2218
    const-string v21, "INTEGER"

    .line 2220
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2223
    move-object/from16 v2, v17

    .line 2225
    const-string v3, "isNotificationShowed"

    .line 2227
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    new-instance v8, Lykf;

    .line 2232
    const/4 v13, 0x0

    .line 2233
    const/4 v10, 0x1

    .line 2234
    const/4 v9, 0x0

    .line 2235
    const-string v11, "isNotificationTapped"

    .line 2237
    const-string v12, "INTEGER"

    .line 2239
    const/4 v14, 0x0

    .line 2240
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2243
    const-string v2, "isNotificationTapped"

    .line 2245
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2250
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2253
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2255
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2258
    new-instance v4, Lblf;

    .line 2260
    const-string v6, "bluetooth_connection_events"

    .line 2262
    invoke-direct {v4, v6, v0, v2, v3}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2265
    invoke-static {v1, v6}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 2268
    move-result-object v0

    .line 2269
    invoke-virtual {v4, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 2272
    move-result v1

    .line 2273
    if-nez v1, :cond_9

    .line 2275
    new-instance v1, Lbg;

    .line 2277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2279
    const-string v3, "bluetooth_connection_events(com.taxsee.feature.detect_bt_connect.model.BluetoothConnectionEventEntity).\n Expected:\n"

    .line 2281
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2284
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2287
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2296
    move-result-object v0

    .line 2297
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 2300
    goto :goto_2

    .line 2301
    :cond_9
    new-instance v1, Lbg;

    .line 2303
    const/4 v0, 0x0

    .line 2304
    const/4 v2, 0x1

    .line 2305
    invoke-direct {v1, v0, v2}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 2308
    :goto_2
    return-object v1

    .line 2309
    :pswitch_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2311
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2314
    new-instance v8, Lykf;

    .line 2316
    const/4 v13, 0x0

    .line 2317
    const/4 v10, 0x1

    .line 2318
    const/4 v14, 0x1

    .line 2319
    const/4 v9, 0x1

    .line 2320
    const-string v11, "id"

    .line 2322
    const-string v12, "INTEGER"

    .line 2324
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2327
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2330
    new-instance v9, Lykf;

    .line 2332
    const/4 v14, 0x0

    .line 2333
    const/4 v11, 0x1

    .line 2334
    const/4 v15, 0x0

    .line 2335
    const/4 v10, 0x0

    .line 2336
    const-string v12, "timestamp"

    .line 2338
    const-string v13, "INTEGER"

    .line 2340
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2343
    const-string v3, "timestamp"

    .line 2345
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2348
    new-instance v17, Lykf;

    .line 2350
    const/16 v22, 0x0

    .line 2352
    const/16 v19, 0x1

    .line 2354
    const/16 v23, 0x0

    .line 2356
    const/16 v18, 0x0

    .line 2358
    const-string v20, "sessionId"

    .line 2360
    const-string v21, "TEXT"

    .line 2362
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2365
    move-object/from16 v3, v17

    .line 2367
    const-string v4, "sessionId"

    .line 2369
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    new-instance v8, Lykf;

    .line 2374
    const/4 v13, 0x0

    .line 2375
    const/4 v10, 0x1

    .line 2376
    const/4 v14, 0x0

    .line 2377
    const/4 v9, 0x0

    .line 2378
    const-string v11, "pseudoSessionId"

    .line 2380
    const-string v12, "TEXT"

    .line 2382
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2385
    const-string v3, "pseudoSessionId"

    .line 2387
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2390
    new-instance v9, Lykf;

    .line 2392
    const/4 v14, 0x0

    .line 2393
    const/4 v11, 0x1

    .line 2394
    const/4 v10, 0x0

    .line 2395
    const-string v12, "idLogin"

    .line 2397
    const-string v13, "INTEGER"

    .line 2399
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2402
    const-string v3, "idLogin"

    .line 2404
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2407
    new-instance v17, Lykf;

    .line 2409
    const-string v20, "idBase"

    .line 2411
    const-string v21, "INTEGER"

    .line 2413
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2416
    move-object/from16 v3, v17

    .line 2418
    const-string v4, "idBase"

    .line 2420
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    new-instance v8, Lykf;

    .line 2425
    const/4 v13, 0x0

    .line 2426
    const/4 v10, 0x1

    .line 2427
    const/4 v14, 0x0

    .line 2428
    const/4 v9, 0x0

    .line 2429
    const-string v11, "locale"

    .line 2431
    const-string v12, "TEXT"

    .line 2433
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2436
    const-string v3, "locale"

    .line 2438
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    new-instance v9, Lykf;

    .line 2443
    const/4 v14, 0x0

    .line 2444
    const/4 v11, 0x1

    .line 2445
    const/4 v10, 0x0

    .line 2446
    const-string v12, "offset"

    .line 2448
    const-string v13, "INTEGER"

    .line 2450
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2453
    const-string v3, "offset"

    .line 2455
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2458
    new-instance v17, Lykf;

    .line 2460
    const-string v20, "name"

    .line 2462
    const-string v21, "TEXT"

    .line 2464
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2467
    move-object/from16 v3, v17

    .line 2469
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    new-instance v8, Lykf;

    .line 2474
    const/4 v13, 0x0

    .line 2475
    const/4 v10, 0x1

    .line 2476
    const/4 v14, 0x0

    .line 2477
    const/4 v9, 0x0

    .line 2478
    const-string v11, "jsonParams"

    .line 2480
    const-string v12, "TEXT"

    .line 2482
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2485
    const-string v2, "jsonParams"

    .line 2487
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490
    new-instance v9, Lykf;

    .line 2492
    const/4 v14, 0x0

    .line 2493
    const/4 v11, 0x1

    .line 2494
    const/4 v10, 0x0

    .line 2495
    const-string v12, "geoData"

    .line 2497
    const-string v13, "TEXT"

    .line 2499
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2502
    const-string v2, "geoData"

    .line 2504
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2507
    new-instance v17, Lykf;

    .line 2509
    const-string v20, "geoWifi"

    .line 2511
    const-string v21, "TEXT"

    .line 2513
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2516
    move-object/from16 v2, v17

    .line 2518
    const-string v3, "geoWifi"

    .line 2520
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2523
    new-instance v8, Lykf;

    .line 2525
    const/4 v13, 0x0

    .line 2526
    const/4 v10, 0x1

    .line 2527
    const/4 v14, 0x0

    .line 2528
    const/4 v9, 0x0

    .line 2529
    const-string v11, "geoMobileCell"

    .line 2531
    const-string v12, "TEXT"

    .line 2533
    invoke-direct/range {v8 .. v14}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2536
    const-string v2, "geoMobileCell"

    .line 2538
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    new-instance v9, Lykf;

    .line 2543
    const/4 v14, 0x0

    .line 2544
    const/4 v11, 0x1

    .line 2545
    const/4 v10, 0x0

    .line 2546
    const-string v12, "status"

    .line 2548
    const-string v13, "INTEGER"

    .line 2550
    invoke-direct/range {v9 .. v15}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2553
    const-string v2, "status"

    .line 2555
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2558
    new-instance v17, Lykf;

    .line 2560
    const-string v20, "screenName"

    .line 2562
    const-string v21, "TEXT"

    .line 2564
    invoke-direct/range {v17 .. v23}, Lykf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2567
    move-object/from16 v2, v17

    .line 2569
    const-string v3, "screenName"

    .line 2571
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2574
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2576
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2579
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2581
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2584
    new-instance v4, Lblf;

    .line 2586
    const-string v6, "events"

    .line 2588
    invoke-direct {v4, v6, v0, v2, v3}, Lblf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2591
    invoke-static {v1, v6}, Lmzi;->b(Ld2d;Ljava/lang/String;)Lblf;

    .line 2594
    move-result-object v0

    .line 2595
    invoke-virtual {v4, v0}, Lblf;->equals(Ljava/lang/Object;)Z

    .line 2598
    move-result v1

    .line 2599
    if-nez v1, :cond_a

    .line 2601
    new-instance v1, Lbg;

    .line 2603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2605
    const-string v3, "events(com.taxsee.analytics.data.entity.AnalyticsEvent).\n Expected:\n"

    .line 2607
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2610
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2613
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2616
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2622
    move-result-object v0

    .line 2623
    invoke-direct {v1, v0, v5}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 2626
    goto :goto_3

    .line 2627
    :cond_a
    new-instance v1, Lbg;

    .line 2629
    const/4 v0, 0x0

    .line 2630
    const/4 v2, 0x1

    .line 2631
    invoke-direct {v1, v0, v2}, Lbg;-><init>(Ljava/lang/String;Z)V

    .line 2634
    :goto_3
    return-object v1

    .line 2635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
