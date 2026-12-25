package com.netease.ntunisdk.modules.permission.core;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PermissionTask {
    private final String key;
    private final PermissionHandler value;

    public PermissionTask(String str, PermissionHandler permissionHandler) {
        this.key = str;
        this.value = permissionHandler;
    }

    public String getKey() {
        return this.key;
    }

    public PermissionHandler getValue() {
        return this.value;
    }
}
