.class public final LYc/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LZ3/e;


# static fields
.field public static final a:LYc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LYc/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LYc/b;->a:LYc/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La4/g;)LZ3/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CREATE TABLE IF NOT EXISTS `config_store` (\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL,\n    PRIMARY KEY(`key`)\n)"

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 5
    .line 6
    .line 7
    const-string v1, "CREATE TABLE IF NOT EXISTS `custom_shortcut_key` (\n    `platform` INTEGER NOT NULL,\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`platform`, `keyName`)\n)"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 10
    .line 11
    .line 12
    const-string v1, "CREATE TABLE IF NOT EXISTS `device_app_config` (\n    `appIdOfServer` TEXT NOT NULL,\n    `config` TEXT NOT NULL,\n    PRIMARY KEY(`appIdOfServer`)\n)"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 15
    .line 16
    .line 17
    const-string v1, "CREATE TABLE IF NOT EXISTS `device_config` (\n    `remoteDeviceId` TEXT NOT NULL,\n    `remoteType` TEXT NOT NULL,\n    `remoteConfigJson` TEXT NOT NULL,\n    `storeTimeMills` INTEGER NOT NULL,\n    PRIMARY KEY(`remoteDeviceId`, `remoteType`)\n)"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 20
    .line 21
    .line 22
    const-string v1, "CREATE TABLE IF NOT EXISTS `transfer_task` (\n    `task_id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `task_uuid` TEXT NOT NULL,\n    `device_id` TEXT NOT NULL,\n    `task_name` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `task_state` INTEGER NOT NULL,\n    `cause_error_state` INTEGER NOT NULL,\n    `error_code` INTEGER NOT NULL,\n    `error_msg` TEXT NOT NULL,\n    `create_timestamp` INTEGER NOT NULL,\n    `finish_timestamp` INTEGER NOT NULL,\n    `state_ext_obj` TEXT NOT NULL,\n    `task_type` INTEGER NOT NULL,\n    `task_type_obj` TEXT NOT NULL,\n    `task_ext` TEXT NOT NULL\n)"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 25
    .line 26
    .line 27
    const-string v1, "CREATE TABLE IF NOT EXISTS `vk_plan_index` (\n    `id` TEXT NOT NULL,\n    `updatedAt` INTEGER NOT NULL,\n    `name` TEXT NOT NULL,\n    `planType` TEXT NOT NULL,\n    `url` TEXT NOT NULL,\n    `bgImgUrl` TEXT,\n    `isRecommend` INTEGER,\n    `owner` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 30
    .line 31
    .line 32
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_transfer_task_task_state_task_type` ON `transfer_task` (\n    `task_state`,\n    `task_type`\n)"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 35
    .line 36
    .line 37
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_transfer_task_device_id` ON `transfer_task` (\n    `device_id`\n)"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 40
    .line 41
    .line 42
    sget-object p1, LZ3/d;->a:LZ3/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, LZ3/c;

    .line 48
    .line 49
    sget-object v0, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    invoke-direct {p1, v0}, LZ3/c;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final b(La4/g;JJ[LZ3/a;)LZ3/c;
    .locals 3

    .line 1
    const-string v0, "callbacks"

    .line 2
    .line 3
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p6

    .line 12
    const/4 v2, 0x0

    .line 13
    if-gtz v1, :cond_7

    .line 14
    .line 15
    new-instance p6, LYc/a;

    .line 16
    .line 17
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p6}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p6

    .line 24
    check-cast p6, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p6

    .line 30
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    cmp-long p6, p2, p4

    .line 37
    .line 38
    if-gez p6, :cond_5

    .line 39
    .line 40
    const-wide/16 v0, 0x1

    .line 41
    .line 42
    cmp-long p6, p2, v0

    .line 43
    .line 44
    if-gtz p6, :cond_0

    .line 45
    .line 46
    cmp-long p6, p4, v0

    .line 47
    .line 48
    if-lez p6, :cond_0

    .line 49
    .line 50
    const-string p6, "CREATE TABLE IF NOT EXISTS `vk_plan_index` (\n    `id` TEXT NOT NULL,\n    `updatedAt` INTEGER NOT NULL,\n    `name` TEXT NOT NULL,\n    `planType` TEXT NOT NULL,\n    `url` TEXT NOT NULL,\n    `bgImgUrl` TEXT,\n    `isRecommend` INTEGER,\n    `owner` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)"

    .line 51
    .line 52
    invoke-virtual {p1, v2, p6, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 53
    .line 54
    .line 55
    :cond_0
    const-wide/16 v0, 0x2

    .line 56
    .line 57
    cmp-long p6, p2, v0

    .line 58
    .line 59
    if-gtz p6, :cond_1

    .line 60
    .line 61
    cmp-long p6, p4, v0

    .line 62
    .line 63
    if-lez p6, :cond_1

    .line 64
    .line 65
    const-string p6, "CREATE TABLE IF NOT EXISTS `transfer_task` (\n    `task_id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `device_id` TEXT NOT NULL,\n    `task_name` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `task_state` INTEGER NOT NULL,\n    `cause_error_state` INTEGER NOT NULL,\n    `error_code` INTEGER NOT NULL,\n    `error_msg` TEXT NOT NULL,\n    `create_timestamp` INTEGER NOT NULL,\n    `finish_timestamp` INTEGER NOT NULL,\n    `task_type` INTEGER NOT NULL,\n    `task_type_obj` TEXT NOT NULL,\n    `task_ext` TEXT NOT NULL\n)"

    .line 66
    .line 67
    invoke-virtual {p1, v2, p6, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 68
    .line 69
    .line 70
    const-string p6, "CREATE INDEX IF NOT EXISTS `index_transfer_task_task_state_task_type` ON `transfer_task` (`task_state`, `task_type`)"

    .line 71
    .line 72
    invoke-virtual {p1, v2, p6, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 73
    .line 74
    .line 75
    const-string p6, "CREATE INDEX IF NOT EXISTS `index_transfer_task_device_id` ON `transfer_task` (`device_id`)"

    .line 76
    .line 77
    invoke-virtual {p1, v2, p6, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 78
    .line 79
    .line 80
    :cond_1
    const-wide/16 v0, 0x3

    .line 81
    .line 82
    cmp-long p6, p2, v0

    .line 83
    .line 84
    if-gtz p6, :cond_2

    .line 85
    .line 86
    cmp-long p6, p4, v0

    .line 87
    .line 88
    if-lez p6, :cond_2

    .line 89
    .line 90
    const-string p6, "ALTER TABLE `transfer_task` ADD COLUMN `task_uuid` TEXT NOT NULL DEFAULT \'\'"

    .line 91
    .line 92
    invoke-virtual {p1, v2, p6, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 93
    .line 94
    .line 95
    :cond_2
    const-wide/16 v0, 0x4

    .line 96
    .line 97
    cmp-long p6, p2, v0

    .line 98
    .line 99
    if-gtz p6, :cond_3

    .line 100
    .line 101
    cmp-long p6, p4, v0

    .line 102
    .line 103
    if-lez p6, :cond_3

    .line 104
    .line 105
    const-string p6, "ALTER TABLE `transfer_task` ADD COLUMN `state_ext_obj` TEXT NOT NULL DEFAULT \'\'"

    .line 106
    .line 107
    invoke-virtual {p1, v2, p6, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 108
    .line 109
    .line 110
    :cond_3
    const-wide/16 v0, 0x5

    .line 111
    .line 112
    cmp-long p2, p2, v0

    .line 113
    .line 114
    if-gtz p2, :cond_4

    .line 115
    .line 116
    cmp-long p2, p4, v0

    .line 117
    .line 118
    if-lez p2, :cond_4

    .line 119
    .line 120
    const-string p2, "CREATE TABLE IF NOT EXISTS `custom_shortcut_key` (\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL ,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`keyName`)\n)"

    .line 121
    .line 122
    invoke-virtual {p1, v2, p2, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 123
    .line 124
    .line 125
    const-string p2, "CREATE TABLE `custom_shortcut_key_new` (\n    `platform` INTEGER NOT NULL,\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`platform`, `keyName`)\n)"

    .line 126
    .line 127
    invoke-virtual {p1, v2, p2, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 128
    .line 129
    .line 130
    const-string p2, "INSERT INTO `custom_shortcut_key_new` (`platform`, `keyName`, `keyAlias`, `level`, `extraJson`)\nSELECT 1, `keyName`, `keyAlias`, `level`, `extraJson` FROM `custom_shortcut_key`"

    .line 131
    .line 132
    invoke-virtual {p1, v2, p2, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 133
    .line 134
    .line 135
    const-string p2, "DROP TABLE `custom_shortcut_key`"

    .line 136
    .line 137
    invoke-virtual {p1, v2, p2, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 138
    .line 139
    .line 140
    const-string p2, "ALTER TABLE `custom_shortcut_key_new` RENAME TO `custom_shortcut_key`"

    .line 141
    .line 142
    invoke-virtual {p1, v2, p2, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object p1, LZ3/d;->a:LZ3/b;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object p1, LZ3/d;->a:LZ3/b;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance p1, LZ3/c;

    .line 156
    .line 157
    sget-object p2, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    invoke-direct {p1, p2}, LZ3/c;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    invoke-static {p6}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    throw p1

    .line 168
    :cond_7
    const/4 p1, 0x0

    .line 169
    aget-object p1, p6, p1

    .line 170
    .line 171
    throw v2
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x6

    .line 2
    .line 3
    return-wide v0
.end method
