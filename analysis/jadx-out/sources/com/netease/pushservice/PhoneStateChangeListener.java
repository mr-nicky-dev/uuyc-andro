package com.netease.pushservice;

import android.telephony.PhoneStateListener;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PhoneStateChangeListener extends PhoneStateListener {
    private static final String TAG = "NGPush_PhoneStateChangeListener";

    private String getState(int i10) {
        if (i10 == 0) {
            return "DATA_DISCONNECTED";
        }
        if (i10 == 1) {
            return "DATA_CONNECTING";
        }
        if (i10 != 2) {
            return i10 != 3 ? "state unknown" : "DATA_SUSPENDED";
        }
        return "DATA_CONNECTED";
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // android.telephony.PhoneStateListener
    public void onDataConnectionStateChanged(int i10) {
        super.onDataConnectionStateChanged(i10);
        String str = TAG;
        PushLog.d(str, "onDataConnectionStateChanged");
        PushLog.d(str, "state = " + i10 + ", " + getState(i10));
        if (2 == i10) {
            PushServiceHelper.getInstance().connect(false);
        }
    }
}
