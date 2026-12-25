package com.netease.ntunisdk.modules.permission.core;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
