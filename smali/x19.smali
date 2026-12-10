.class public final Lx19;
.super Lw19;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lx19;

.field public static final e:Lx19;

.field public static final f:Lx19;

.field public static final g:Lx19;

.field public static final h:Lx19;

.field public static final i:Lx19;

.field public static final j:Lx19;

.field public static final k:Lx19;

.field public static final l:Lx19;

.field public static final m:Lx19;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx19;

    .line 3
    const/16 v1, 0xc

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 11
    sput-object v0, Lx19;->d:Lx19;

    .line 13
    new-instance v0, Lx19;

    .line 15
    const/16 v1, 0xd

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xc

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 23
    sput-object v0, Lx19;->e:Lx19;

    .line 25
    new-instance v0, Lx19;

    .line 27
    const/16 v1, 0x10

    .line 29
    const/4 v2, 0x2

    .line 30
    const/16 v3, 0xf

    .line 32
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 35
    sput-object v0, Lx19;->f:Lx19;

    .line 37
    new-instance v0, Lx19;

    .line 39
    const/16 v1, 0x11

    .line 41
    const/4 v2, 0x3

    .line 42
    const/16 v3, 0x10

    .line 44
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 47
    sput-object v0, Lx19;->g:Lx19;

    .line 49
    new-instance v0, Lx19;

    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x4

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 57
    sput-object v0, Lx19;->h:Lx19;

    .line 59
    new-instance v0, Lx19;

    .line 61
    const/4 v1, 0x4

    .line 62
    const/4 v2, 0x5

    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 67
    sput-object v0, Lx19;->i:Lx19;

    .line 69
    new-instance v0, Lx19;

    .line 71
    const/4 v1, 0x5

    .line 72
    const/4 v2, 0x6

    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 77
    sput-object v0, Lx19;->j:Lx19;

    .line 79
    new-instance v0, Lx19;

    .line 81
    const/4 v1, 0x7

    .line 82
    const/4 v2, 0x7

    .line 83
    const/4 v3, 0x6

    .line 84
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 87
    sput-object v0, Lx19;->k:Lx19;

    .line 89
    new-instance v0, Lx19;

    .line 91
    const/16 v1, 0x8

    .line 93
    const/16 v2, 0x8

    .line 95
    const/4 v3, 0x7

    .line 96
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 99
    sput-object v0, Lx19;->l:Lx19;

    .line 101
    new-instance v0, Lx19;

    .line 103
    const/16 v1, 0x9

    .line 105
    const/16 v2, 0x9

    .line 107
    const/16 v3, 0x8

    .line 109
    invoke-direct {v0, v3, v1, v2}, Lx19;-><init>(III)V

    .line 112
    sput-object v0, Lx19;->m:Lx19;

    .line 114
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lx19;->c:I

    .line 3
    invoke-direct {p0, p1, p2}, Lw19;-><init>(II)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmx5;)V
    .locals 1

    .line 1
    iget v0, p0, Lx19;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lw19;->a(Lmx5;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string p0, "ALTER TABLE push_messages ADD COLUMN is_inbox_only INTEGER NOT NULL DEFAULT 0"

    .line 15
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 18
    const-string p0, "CREATE TABLE IF NOT EXISTS type_count (\n    type TEXT PRIMARY KEY NOT NULL,\n    cnt INTEGER NOT NULL DEFAULT 1\n)"

    .line 20
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 23
    const-string p0, "INSERT OR REPLACE INTO type_count (type, cnt)\nSELECT type, COUNT(*)\nFROM push_messages\nWHERE type IS NOT NULL AND type <> \'\'\nGROUP BY type;"

    .line 25
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 28
    const-string p0, "\n                CREATE TRIGGER IF NOT EXISTS update_type_count\n                AFTER INSERT ON push_messages\n                WHEN NEW.type IS NOT NULL AND NEW.type <> \'\'\n                BEGIN\n                    INSERT OR REPLACE INTO type_count (type, cnt)\n                        VALUES (NEW.type, (SELECT cnt FROM type_count WHERE type == NEW.type) + 1);\n                END;\n            "

    .line 30
    invoke-static {p0}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 37
    const-string p0, "\n                CREATE TRIGGER IF NOT EXISTS auto_delete_pushes \n                BEFORE INSERT ON push_messages\n                WHEN NEW.is_inbox == 1\n                BEGIN\n                    DELETE FROM push_messages WHERE delivered_date < (CAST((julianday(\'now\') - 2440587.5)*86400000 AS INTEGER) - 7776000000);\n                END;\n            "

    .line 39
    invoke-static {p0}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string p0, "CREATE TABLE IF NOT EXISTS `push_messages` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `server_message_id` TEXT,\n    `message` TEXT,\n    `order_id` TEXT,\n    `type` TEXT,\n     `delivered_date` INTEGER NOT NULL,\n    `params` TEXT,\n    `is_read` INTEGER NOT NULL,\n    `is_removed` INTEGER NOT NULL,\n    `is_inbox` INTEGER NOT NULL\n)"

    .line 52
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 55
    const-string p0, "\n                INSERT OR REPLACE INTO `push_messages` (`server_message_id`,`message`,`order_id`,`type`,`delivered_date`,`params`,`is_read`,`is_removed`,`is_inbox`) \n                SELECT `id`, `message`, `order_id`, `type`, `delivered_date`, `params`, `is_read`, `is_removed`, `is_inbox`\n                FROM PushMessageEntity\n            "

    .line 57
    invoke-static {p0}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 64
    const-string p0, "DROP TABLE PushMessageEntity;"

    .line 66
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const-string p0, "ALTER TABLE push_messages ADD COLUMN expiration_date INTEGER DEFAULT NULL"

    .line 75
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string p0, "ALTER TABLE push_messages ADD COLUMN pending_auto_show INTEGER NOT NULL DEFAULT 0"

    .line 84
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const-string p0, "ALTER TABLE pushmessageentity ADD COLUMN is_inbox INTEGER DEFAULT 1 NOT NULL"

    .line 93
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 96
    return-void

    .line 97
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    .line 102
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const-string p0, "\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    "

    .line 111
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 114
    return-void

    .line 115
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    .line 120
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 123
    return-void

    .line 124
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    .line 129
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 132
    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    .line 134
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 137
    return-void

    .line 138
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const-string p0, "\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    "

    .line 143
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 146
    return-void

    .line 147
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    .line 152
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 155
    const-string p0, "\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    "

    .line 157
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 160
    const-string p0, "DROP TABLE IF EXISTS alarmInfo"

    .line 162
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 165
    const-string p0, "\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                "

    .line 167
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 170
    return-void

    .line 171
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    const-string v0, "UPDATE WorkSpec\n                SET input_merger_class_name = \'"

    .line 178
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    const-class v0, Landroidx/work/OverwritingInputMerger;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, "\'\n                WHERE input_merger_class_name IS NULL\n                "

    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 206
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (\n                `id` TEXT NOT NULL,\n                `state` INTEGER NOT NULL,\n                `worker_class_name` TEXT NOT NULL,\n                `input_merger_class_name` TEXT NOT NULL,\n                `input` BLOB NOT NULL,\n                `output` BLOB NOT NULL,\n                `initial_delay` INTEGER NOT NULL,\n                `interval_duration` INTEGER NOT NULL,\n                `flex_duration` INTEGER NOT NULL,\n                `run_attempt_count` INTEGER NOT NULL,\n                `backoff_policy` INTEGER NOT NULL,\n                `backoff_delay_duration` INTEGER NOT NULL,\n                `last_enqueue_time` INTEGER NOT NULL,\n                `minimum_retention_duration` INTEGER NOT NULL,\n                `schedule_requested_at` INTEGER NOT NULL,\n                `run_in_foreground` INTEGER NOT NULL,\n                `out_of_quota_policy` INTEGER NOT NULL,\n                `period_count` INTEGER NOT NULL DEFAULT 0,\n                `generation` INTEGER NOT NULL DEFAULT 0,\n                `required_network_type` INTEGER NOT NULL,\n                `requires_charging` INTEGER NOT NULL,\n                `requires_device_idle` INTEGER NOT NULL,\n                `requires_battery_not_low` INTEGER NOT NULL,\n                `requires_storage_not_low` INTEGER NOT NULL,\n                `trigger_content_update_delay` INTEGER NOT NULL,\n                `trigger_max_content_delay` INTEGER NOT NULL,\n                `content_uri_triggers` BLOB NOT NULL,\n                PRIMARY KEY(`id`)\n                )"

    .line 208
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 211
    const-string p0, "INSERT INTO `_new_WorkSpec` (\n            `id`,\n            `state`,\n            `worker_class_name`,\n            `input_merger_class_name`,\n            `input`,\n            `output`,\n            `initial_delay`,\n            `interval_duration`,\n            `flex_duration`,\n            `run_attempt_count`,\n            `backoff_policy`,\n            `backoff_delay_duration`,\n            `last_enqueue_time`,\n            `minimum_retention_duration`,\n            `schedule_requested_at`,\n            `run_in_foreground`,\n            `out_of_quota_policy`,\n            `period_count`,\n            `generation`,\n            `required_network_type`,\n            `requires_charging`,\n            `requires_device_idle`,\n            `requires_battery_not_low`,\n            `requires_storage_not_low`,\n            `trigger_content_update_delay`,\n            `trigger_max_content_delay`,\n            `content_uri_triggers`\n            ) SELECT\n            `id`,\n            `state`,\n            `worker_class_name`,\n            `input_merger_class_name`,\n            `input`,\n            `output`,\n            `initial_delay`,\n            `interval_duration`,\n            `flex_duration`,\n            `run_attempt_count`,\n            `backoff_policy`,\n            `backoff_delay_duration`,\n            `last_enqueue_time`,\n            `minimum_retention_duration`,\n            `schedule_requested_at`,\n            `run_in_foreground`,\n            `out_of_quota_policy`,\n            `period_count`,\n            `generation`,\n            `required_network_type`,\n            `requires_charging`,\n            `requires_device_idle`,\n            `requires_battery_not_low`,\n            `requires_storage_not_low`,\n            `trigger_content_update_delay`,\n            `trigger_max_content_delay`,\n            `content_uri_triggers`\n            FROM `WorkSpec`"

    .line 213
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 216
    const-string p0, "DROP TABLE `WorkSpec`"

    .line 218
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 221
    const-string p0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 223
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 226
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at`ON `WorkSpec` (`schedule_requested_at`)"

    .line 228
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 231
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON`WorkSpec` (`last_enqueue_time`)"

    .line 233
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 236
    return-void

    .line 237
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    const-string p0, "DELETE FROM SystemIdInfo WHERE work_spec_id IN (SELECT work_spec_id FROM SystemIdInfo LEFT JOIN WorkSpec ON work_spec_id = id WHERE WorkSpec.id IS NULL)"

    .line 242
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 245
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `generation` INTEGER NOT NULL DEFAULT 0"

    .line 247
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 250
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_SystemIdInfo` (\n            `work_spec_id` TEXT NOT NULL, \n            `generation` INTEGER NOT NULL DEFAULT 0, \n            `system_id` INTEGER NOT NULL, \n            PRIMARY KEY(`work_spec_id`, `generation`), \n            FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) \n                ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 252
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 255
    const-string p0, "INSERT INTO `_new_SystemIdInfo` (`work_spec_id`,`system_id`) SELECT `work_spec_id`,`system_id` FROM `SystemIdInfo`"

    .line 257
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 260
    const-string p0, "DROP TABLE `SystemIdInfo`"

    .line 262
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 265
    const-string p0, "ALTER TABLE `_new_SystemIdInfo` RENAME TO `SystemIdInfo`"

    .line 267
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 270
    return-void

    .line 271
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    const-string p0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    .line 276
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 279
    const-string p0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    .line 281
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 284
    return-void

    .line 285
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    .line 290
    invoke-virtual {p1, p0}, Lmx5;->x(Ljava/lang/String;)V

    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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

.method public b(Ld2d;)V
    .locals 4

    .line 1
    iget v0, p0, Lx19;->c:I

    .line 3
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 5
    const-string v2, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 7
    const-string v3, "DROP TABLE `WorkSpec`"

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-super {p0, p1}, Lw19;->b(Ld2d;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `backoff_on_system_interruptions` INTEGER DEFAULT NULL"

    .line 21
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `trace_tag` TEXT DEFAULT NULL"

    .line 30
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x\'\'"

    .line 39
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `stop_reason` INTEGER NOT NULL DEFAULT -256"

    .line 48
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    .line 57
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 60
    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    .line 62
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 71
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 74
    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 76
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 79
    invoke-static {p1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 82
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 85
    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 88
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 90
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 93
    return-void

    .line 94
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 99
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 102
    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 104
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 107
    invoke-static {p1, v3}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 110
    invoke-static {p1, v2}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 113
    invoke-static {p1, v1}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 116
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    .line 118
    invoke-static {p1, p0}, Lxti;->b(Ld2d;Ljava/lang/String;)V

    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
