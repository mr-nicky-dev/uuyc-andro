package Wc;

import A0.AbstractC0055b;
import Oe.k;
import Z3.d;
import Z3.e;
import java.util.ArrayList;
import java.util.Iterator;
import p005a4.g;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f14946a = new b();

    @Override // Z3.e
    public final Z3.c a(g gVar) {
        gVar.c(null, "CREATE TABLE IF NOT EXISTS `config_store` (\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL,\n    PRIMARY KEY(`key`)\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS `custom_shortcut_key` (\n    `platform` INTEGER NOT NULL,\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`platform`, `keyName`)\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS `device_app_config` (\n    `appIdOfServer` TEXT NOT NULL,\n    `config` TEXT NOT NULL,\n    PRIMARY KEY(`appIdOfServer`)\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS `device_config` (\n    `remoteDeviceId` TEXT NOT NULL,\n    `remoteType` TEXT NOT NULL,\n    `remoteConfigJson` TEXT NOT NULL,\n    `storeTimeMills` INTEGER NOT NULL,\n    PRIMARY KEY(`remoteDeviceId`, `remoteType`)\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS `transfer_task` (\n    `task_id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `task_uuid` TEXT NOT NULL,\n    `device_id` TEXT NOT NULL,\n    `task_name` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `task_state` INTEGER NOT NULL,\n    `cause_error_state` INTEGER NOT NULL,\n    `error_code` INTEGER NOT NULL,\n    `error_msg` TEXT NOT NULL,\n    `create_timestamp` INTEGER NOT NULL,\n    `finish_timestamp` INTEGER NOT NULL,\n    `state_ext_obj` TEXT NOT NULL,\n    `task_type` INTEGER NOT NULL,\n    `task_type_obj` TEXT NOT NULL,\n    `task_ext` TEXT NOT NULL\n)", null);
        gVar.c(null, "CREATE TABLE IF NOT EXISTS `vk_plan_index` (\n    `id` TEXT NOT NULL,\n    `updatedAt` INTEGER NOT NULL,\n    `name` TEXT NOT NULL,\n    `planType` TEXT NOT NULL,\n    `url` TEXT NOT NULL,\n    `bgImgUrl` TEXT,\n    `isRecommend` INTEGER,\n    `owner` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)", null);
        gVar.c(null, "CREATE INDEX IF NOT EXISTS `index_transfer_task_task_state_task_type` ON `transfer_task` (\n    `task_state`,\n    `task_type`\n)", null);
        gVar.c(null, "CREATE INDEX IF NOT EXISTS `index_transfer_task_device_id` ON `transfer_task` (\n    `device_id`\n)", null);
        d.f16578a.getClass();
        return new Z3.c(A.f48718a);
    }

    @Override // Z3.e
    public final Z3.c b(g gVar, long j, long j10, Z3.a[] aVarArr) {
        k.e(aVarArr, "callbacks");
        ArrayList arrayList = new ArrayList();
        if (aVarArr.length > 0) {
            Z3.a aVar = aVarArr[0];
            throw null;
        }
        Iterator it = l.H0(arrayList, new a()).iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        if (j < j10) {
            if (j <= 1 && j10 > 1) {
                gVar.c(null, "CREATE TABLE IF NOT EXISTS `vk_plan_index` (\n    `id` TEXT NOT NULL,\n    `updatedAt` INTEGER NOT NULL,\n    `name` TEXT NOT NULL,\n    `planType` TEXT NOT NULL,\n    `url` TEXT NOT NULL,\n    `bgImgUrl` TEXT,\n    `isRecommend` INTEGER,\n    `owner` INTEGER NOT NULL,\n    PRIMARY KEY(`id`)\n)", null);
            }
            if (j <= 2 && j10 > 2) {
                gVar.c(null, "CREATE TABLE IF NOT EXISTS `transfer_task` (\n    `task_id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `device_id` TEXT NOT NULL,\n    `task_name` TEXT NOT NULL,\n    `version` INTEGER NOT NULL,\n    `task_state` INTEGER NOT NULL,\n    `cause_error_state` INTEGER NOT NULL,\n    `error_code` INTEGER NOT NULL,\n    `error_msg` TEXT NOT NULL,\n    `create_timestamp` INTEGER NOT NULL,\n    `finish_timestamp` INTEGER NOT NULL,\n    `task_type` INTEGER NOT NULL,\n    `task_type_obj` TEXT NOT NULL,\n    `task_ext` TEXT NOT NULL\n)", null);
                gVar.c(null, "CREATE INDEX IF NOT EXISTS `index_transfer_task_task_state_task_type` ON `transfer_task` (`task_state`, `task_type`)", null);
                gVar.c(null, "CREATE INDEX IF NOT EXISTS `index_transfer_task_device_id` ON `transfer_task` (`device_id`)", null);
            }
            if (j <= 3 && j10 > 3) {
                gVar.c(null, "ALTER TABLE `transfer_task` ADD COLUMN `task_uuid` TEXT NOT NULL DEFAULT ''", null);
            }
            if (j <= 4 && j10 > 4) {
                gVar.c(null, "ALTER TABLE `transfer_task` ADD COLUMN `state_ext_obj` TEXT NOT NULL DEFAULT ''", null);
            }
            if (j <= 5 && j10 > 5) {
                gVar.c(null, "CREATE TABLE IF NOT EXISTS `custom_shortcut_key` (\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL ,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`keyName`)\n)", null);
                gVar.c(null, "CREATE TABLE `custom_shortcut_key_new` (\n    `platform` INTEGER NOT NULL,\n    `keyName` TEXT NOT NULL,\n    `keyAlias` TEXT NOT NULL,\n    `level` INTEGER NOT NULL,\n    `extraJson` TEXT NOT NULL,\n    PRIMARY KEY(`platform`, `keyName`)\n)", null);
                gVar.c(null, "INSERT INTO `custom_shortcut_key_new` (`platform`, `keyName`, `keyAlias`, `level`, `extraJson`)\nSELECT 1, `keyName`, `keyAlias`, `level`, `extraJson` FROM `custom_shortcut_key`", null);
                gVar.c(null, "DROP TABLE `custom_shortcut_key`", null);
                gVar.c(null, "ALTER TABLE `custom_shortcut_key_new` RENAME TO `custom_shortcut_key`", null);
            }
            d.f16578a.getClass();
        }
        d.f16578a.getClass();
        return new Z3.c(A.f48718a);
    }

    @Override // Z3.e
    public final long getVersion() {
        return 6L;
    }
}
