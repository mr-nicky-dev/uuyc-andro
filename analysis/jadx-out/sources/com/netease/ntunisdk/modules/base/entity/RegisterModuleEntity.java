package com.netease.ntunisdk.modules.base.entity;

import com.netease.ntunisdk.modules.base.BaseModules;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class RegisterModuleEntity {
    public boolean isOnce;
    public BaseModules moduleObj;

    public RegisterModuleEntity(boolean z, BaseModules baseModules) {
        this.isOnce = z;
        this.moduleObj = baseModules;
    }
}
