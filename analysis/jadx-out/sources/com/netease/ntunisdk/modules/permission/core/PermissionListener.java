package com.netease.ntunisdk.modules.permission.core;

import com.netease.ntunisdk.modules.permission.ui.PermissionFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface PermissionListener {
    void onPermissionResult(String str, int[] iArr, PermissionHandler permissionHandler, PermissionFragment permissionFragment);
}
