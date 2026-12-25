package com.netease.ntunisdk.modules.api;

import com.netease.ntunisdk.modules.base.utils.IdGenerator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ModulesCallbackEntiy {

    /* JADX INFO: renamed from: cb, reason: collision with root package name */
    public ModulesCallback f27235cb;
    public int cbId = IdGenerator.getUniqueId();
    public boolean recPush;
    public String source;

    public ModulesCallbackEntiy(String str, boolean z, ModulesCallback modulesCallback) {
        this.recPush = false;
        this.source = str;
        this.recPush = z;
        this.f27235cb = modulesCallback;
    }
}
