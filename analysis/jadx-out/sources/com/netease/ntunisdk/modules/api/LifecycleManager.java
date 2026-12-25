package com.netease.ntunisdk.modules.api;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.netease.ntunisdk.modules.base.InnerModulesManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LifecycleManager {
    public void onActivityResult(int i7, int i10, Intent intent) {
        InnerModulesManager.getInst().onActivityResult(i7, i10, intent);
    }

    public void onBackPressed() {
        InnerModulesManager.getInst().onBackPressed();
    }

    public void onConfigurationChanged(Configuration configuration) {
        InnerModulesManager.getInst().onConfigurationChanged(configuration);
    }

    public void onCreate(Bundle bundle) {
        InnerModulesManager.getInst().onCreate(bundle);
    }

    public void onDestroy() {
        InnerModulesManager.getInst().onDestroy();
    }

    public void onLowMemory() {
        InnerModulesManager.getInst().onLowMemory();
    }

    public void onNewIntent(Intent intent) {
        InnerModulesManager.getInst().onNewIntent(intent);
    }

    public void onPause() {
        InnerModulesManager.getInst().onPause();
    }

    public void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        InnerModulesManager.getInst().onRequestPermissionsResult(i7, strArr, iArr);
    }

    public void onRestart() {
        InnerModulesManager.getInst().onRestart();
    }

    public void onRestoreInstanceState(Bundle bundle) {
        InnerModulesManager.getInst().onRestoreInstanceState(bundle);
    }

    public void onResume() {
        InnerModulesManager.getInst().onResume();
    }

    public void onSaveInstanceState(Bundle bundle) {
        InnerModulesManager.getInst().onSaveInstanceState(bundle);
    }

    public void onStart() {
        InnerModulesManager.getInst().onStart();
    }

    public void onStop() {
        InnerModulesManager.getInst().onStop();
    }

    public void onUserLeaveHint() {
        InnerModulesManager.getInst().onUserLeaveHint();
    }

    public void onWindowFocusChanged(boolean z) {
        InnerModulesManager.getInst().onWindowFocusChanged(z);
    }

    public void onRestoreInstanceState(Bundle bundle, PersistableBundle persistableBundle) {
        InnerModulesManager.getInst().onRestoreInstanceState(bundle, persistableBundle);
    }
}
