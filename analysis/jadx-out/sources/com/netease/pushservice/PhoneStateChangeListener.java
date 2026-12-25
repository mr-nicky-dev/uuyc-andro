package com.netease.pushservice;

import android.telephony.PhoneStateListener;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PhoneStateChangeListener extends PhoneStateListener {
    private static final String TAG = "NGPush_PhoneStateChangeListener";

    private String getState(int i7) {
        if (i7 == 0) {
            return "DATA_DISCONNECTED";
        }
        if (i7 == 1) {
            return "DATA_CONNECTING";
        }
        if (i7 != 2) {
            return i7 != 3 ? "state unknown" : "DATA_SUSPENDED";
        }
        return "DATA_CONNECTED";
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // android.telephony.PhoneStateListener
    public void onDataConnectionStateChanged(int i7) {
        super.onDataConnectionStateChanged(i7);
        String str = TAG;
        PushLog.d(str, "onDataConnectionStateChanged");
        PushLog.d(str, "state = " + i7 + ", " + getState(i7));
        if (2 == i7) {
            PushServiceHelper.getInstance().connect(false);
        }
    }
}
