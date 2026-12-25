package com.netease.inner.pushclient;

import android.content.Intent;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushClientReceiver {
    private static final String TAG = "NGPush_PushClientReceiver";

    public static Intent createChannelNotiClick() {
        Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_CHANNLE_NOTI_CLICK);
        intent.addFlags(32);
        intent.putExtra(PushConstantsImpl.CHANNEL_NOTI_CLICK_VER_NAME, 1);
        return intent;
    }

    public static Intent createMessageIntent() {
        Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_MESSAGE);
        intent.addFlags(32);
        intent.putExtra(PushConstantsImpl.MESSAGE_VER_NAME, 1);
        return intent;
    }

    public static Intent createMethodIntent() {
        Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_METHOD);
        intent.addFlags(32);
        intent.putExtra(PushConstantsImpl.METHOD_VER_NAME, 1);
        return intent;
    }

    public static Intent createNewIDIntent() {
        Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_REFRESH_DEVID);
        intent.addFlags(32);
        intent.putExtra(PushConstantsImpl.NEWID_VER_NAME, 1);
        return intent;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }
}
