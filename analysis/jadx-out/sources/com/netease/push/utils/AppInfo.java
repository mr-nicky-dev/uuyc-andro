package com.netease.push.utils;

import com.netease.push.proto.ProtoClientWrapper;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppInfo {
    public static final boolean DEFAULT_FIRST_START = true;
    public static final boolean DEFAULT_LIGHT = false;
    public static final int DEFAULT_NO_REPEAT_INTERVAL = 300;
    public static final long DEFAULT_RECEIVE_TIME = 0;
    public static final boolean DEFAULT_REPEAT_PROTECT = false;
    public static final boolean DEFAULT_SOUND = false;
    public static final boolean DEFAULT_VIBREATE = true;
    private static final String TAG = "NGPush_AppInfo";
    public long mLastReceiveTime;
    public int mNoRepeatInterval;
    public String mPackageName;
    public boolean mbEnableLight;
    public boolean mbEnableSound;
    public boolean mbEnableVibrate;
    public boolean mbFirstStart;
    public boolean mbRepeatProtect;
    private LinkedList<ProtoClientWrapper.Message> messageList;

    public AppInfo() {
        this.mPackageName = "";
        this.mbEnableSound = false;
        this.mbEnableVibrate = true;
        this.mbEnableLight = false;
        this.mbRepeatProtect = false;
        this.mNoRepeatInterval = 300;
        this.mbFirstStart = true;
        this.mLastReceiveTime = 0L;
        this.messageList = new LinkedList<>();
        clear();
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public void clear() {
        this.mbEnableSound = false;
        this.mbEnableVibrate = true;
        this.mbRepeatProtect = false;
        this.mbFirstStart = true;
        this.mLastReceiveTime = 0L;
        this.mbEnableLight = false;
    }

    public void enableRepeatProtect(boolean z) {
        this.mbRepeatProtect = z;
    }

    public boolean filterMessage(ProtoClientWrapper.Message message) {
        boolean z;
        if (!this.mbRepeatProtect) {
            return false;
        }
        long j = message.time - ((long) this.mNoRepeatInterval);
        Iterator<ProtoClientWrapper.Message> it = this.messageList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            ProtoClientWrapper.Message next = it.next();
            if (next.time >= j) {
                if (next.content.equals(message.content) && next.title.equals(message.title)) {
                    z = true;
                    break;
                }
            } else {
                i10++;
            }
        }
        if (!z) {
            this.messageList.add(message);
        }
        for (int i11 = 0; i11 < i10; i11++) {
            this.messageList.removeFirst();
        }
        return z;
    }

    public void setRepeatProtectInterval(int i10) {
        this.mNoRepeatInterval = i10;
    }

    public AppInfo(String str) {
        this.mPackageName = "";
        this.mbEnableSound = false;
        this.mbEnableVibrate = true;
        this.mbEnableLight = false;
        this.mbRepeatProtect = false;
        this.mNoRepeatInterval = 300;
        this.mbFirstStart = true;
        this.mLastReceiveTime = 0L;
        this.messageList = new LinkedList<>();
        this.mPackageName = str;
        clear();
    }
}
