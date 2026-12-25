package com.netease.ntunisdk.modules.permission.core;

import com.netease.ntunisdk.modules.permission.ui.PermissionFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface PermissionListener {
    void onPermissionResult(String str, int[] iArr, PermissionHandler permissionHandler, PermissionFragment permissionFragment);
}
