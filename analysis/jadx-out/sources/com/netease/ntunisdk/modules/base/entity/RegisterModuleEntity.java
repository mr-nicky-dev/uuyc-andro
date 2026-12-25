package com.netease.ntunisdk.modules.base.entity;

import com.netease.ntunisdk.modules.base.BaseModules;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RegisterModuleEntity {
    public boolean isOnce;
    public BaseModules moduleObj;

    public RegisterModuleEntity(boolean z, BaseModules baseModules) {
        this.isOnce = z;
        this.moduleObj = baseModules;
    }
}
