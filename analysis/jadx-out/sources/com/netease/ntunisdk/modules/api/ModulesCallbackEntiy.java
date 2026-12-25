package com.netease.ntunisdk.modules.api;

import com.netease.ntunisdk.modules.base.utils.IdGenerator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ModulesCallbackEntiy {

    /* JADX INFO: renamed from: cb, reason: collision with root package name */
    public ModulesCallback f28008cb;
    public int cbId = IdGenerator.getUniqueId();
    public boolean recPush;
    public String source;

    public ModulesCallbackEntiy(String str, boolean z, ModulesCallback modulesCallback) {
        this.recPush = false;
        this.source = str;
        this.recPush = z;
        this.f28008cb = modulesCallback;
    }
}
