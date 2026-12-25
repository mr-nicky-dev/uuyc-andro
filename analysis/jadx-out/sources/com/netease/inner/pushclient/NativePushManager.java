package com.netease.inner.pushclient;

import H.b;
import Z.AbstractC0978a;
import android.content.Context;
import android.text.TextUtils;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NativePushManager {
    private static final String TAG = "NGPush_NativePushManager_inner";
    private static NativePushManager nativePushManager = new NativePushManager();
    private Context mContext = null;
    private HashMap<String, NativePushData> mNativePushHashMap = new HashMap<>();
    public final String PUSH_NAME_PREFIX = "nn_";

    private NativePushManager() {
    }

    public static NativePushManager getInstance() {
        return nativePushManager;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    private boolean stopPushWithPushName(String str) {
        PushLog.i(TAG, "stopPushWithPushName pushName:" + str);
        if (!this.mNativePushHashMap.containsKey(str)) {
            return false;
        }
        this.mNativePushHashMap.get(str).stopAlarm(this.mContext);
        return true;
    }

    public String[] getAllAlarms() {
        Set<String> nativePushNames = PushSetting.getNativePushNames(this.mContext);
        PushLog.i(TAG, "getAllAlarms, nativePushNameSet=" + nativePushNames);
        String[] strArr = new String[nativePushNames.size()];
        Iterator<String> it = nativePushNames.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            strArr[i10] = it.next().substring(3);
            i10++;
        }
        return strArr;
    }

    public void init(Context context) {
        String str = TAG;
        PushLog.i(str, "init, ctx:" + context + ", this:" + this);
        this.mContext = context;
        PushLog.d(str, "nativePushNameSet:" + PushSetting.getNativePushNames(context));
    }

    public boolean newAlarm(String str, String str2, String str3, String str4) {
        return newAlarm(str, str2, str3, str4, "");
    }

    public boolean removeAlarm(String str) {
        String str2 = TAG;
        PushLog.i(str2, "removeAlarm alarmID:" + str);
        stopPush(str);
        String strD = AbstractC2594p.d("nn_", str);
        PushLog.d(str2, "pushName:" + strD);
        this.mNativePushHashMap.remove(strD);
        PushSetting.rmNativePushName(this.mContext, strD);
        return true;
    }

    public boolean removeAllAlarms() {
        Set<String> nativePushNames = PushSetting.getNativePushNames(this.mContext);
        PushLog.i(TAG, "removeAllAlarms, nativePushNameSet=" + nativePushNames);
        Iterator<String> it = nativePushNames.iterator();
        while (it.hasNext()) {
            String strSubstring = it.next().substring(3);
            PushLog.i(TAG, "id=" + strSubstring);
            stopPush(strSubstring);
        }
        this.mNativePushHashMap.clear();
        PushSetting.rmAllNativePushNames(this.mContext);
        return true;
    }

    public boolean setAlarmTime(String str, int i10, int i11) {
        return setAlarmTime(str, i10, i11, 0, "");
    }

    public boolean setMonthRepeat(String str, int i10) {
        String strD = AbstractC2594p.d("nn_", str);
        String str2 = TAG;
        StringBuilder sbI = c0.i(i10, "setMonthRepeat alarmID:", str, ", monthMode:", ", pushName:");
        sbI.append(strD);
        PushLog.i(str2, sbI.toString());
        if (i10 == 0 || !this.mNativePushHashMap.containsKey(strD)) {
            return false;
        }
        this.mNativePushHashMap.get(strD).setMonthRepeat(i10);
        return true;
    }

    public boolean setMonthRepeatBackwards(String str, int i10) {
        String strD = AbstractC2594p.d("nn_", str);
        String str2 = TAG;
        StringBuilder sbI = c0.i(i10, "setMonthRepeatBackwards alarmID:", str, ", monthMode:", ", pushName:");
        sbI.append(strD);
        PushLog.i(str2, sbI.toString());
        if (i10 == 0 || !this.mNativePushHashMap.containsKey(strD)) {
            return false;
        }
        this.mNativePushHashMap.get(strD).setMonthRepeatBackwards(i10);
        return true;
    }

    public boolean setOnce(String str, int i10, int i11, int i12) {
        String strD = AbstractC2594p.d("nn_", str);
        String str2 = TAG;
        StringBuilder sbI = c0.i(i10, "setOnce alarmID:", str, ", year:", ", month:");
        b.w(sbI, i11, ", day:", i12, ", pushName:");
        sbI.append(strD);
        PushLog.i(str2, sbI.toString());
        if (!this.mNativePushHashMap.containsKey(strD)) {
            return false;
        }
        this.mNativePushHashMap.get(strD).setOnce(i10, i11, i12);
        return true;
    }

    public boolean setOnceUnixtime(String str, long j) {
        String strD = AbstractC2594p.d("nn_", str);
        PushLog.i(TAG, "setOnceUnixtime alarmID:" + str + ", ut:" + j + ", pushName:" + strD);
        if (!this.mNativePushHashMap.containsKey(strD)) {
            return false;
        }
        this.mNativePushHashMap.get(strD).setOnceUnixtime(j);
        return true;
    }

    public boolean setWeekRepeat(String str, int i10) {
        String strD = AbstractC2594p.d("nn_", str);
        String str2 = TAG;
        StringBuilder sbI = c0.i(i10, "setWeekRepeat alarmID:", str, ", weekMode:", ", pushName:");
        sbI.append(strD);
        PushLog.i(str2, sbI.toString());
        if (i10 > 127 || i10 <= 0 || !this.mNativePushHashMap.containsKey(strD)) {
            return false;
        }
        this.mNativePushHashMap.get(strD).setWeekRepeat(i10);
        return true;
    }

    public boolean startAlarm(String str) {
        String strD = AbstractC2594p.d("nn_", str);
        String str2 = TAG;
        PushLog.i(str2, "startAlarm alarmID:" + str + ", pushName:" + strD);
        if (!this.mNativePushHashMap.containsKey(strD)) {
            PushLog.e(str2, "mNativePushHashMap does not contain pushName");
            return false;
        }
        NativePushData nativePushData = this.mNativePushHashMap.get(strD);
        nativePushData.createPushID(this.mContext);
        PushLog.d(str2, "nativePushData.getPushName():" + nativePushData.getPushName());
        if (!strD.equals(nativePushData.getPushName())) {
            PushLog.e(str2, "invalid nativePushData: inconsistent pushName");
            return false;
        }
        Set<String> nativePushNames = PushSetting.getNativePushNames(this.mContext);
        PushLog.d(str2, "nativePushNameSet:" + nativePushNames);
        if (nativePushNames.contains(strD)) {
            stopPushWithPushName(strD);
        }
        if (!nativePushNames.contains(strD)) {
            if (nativePushNames.size() >= 500) {
                PushLog.e(str2, "exceed max alarm count!");
                this.mNativePushHashMap.remove(strD);
                return false;
            }
            nativePushNames.add(strD);
            PushSetting.setNativePushNames(this.mContext, nativePushNames);
        }
        if (PushSetting.setNativeNotification(this.mContext, nativePushData)) {
            PushLog.d(str2, "nativePushData.startAlarm");
            nativePushData.startAlarm(this.mContext);
            return true;
        }
        PushLog.e(str2, "PushSetting.setNativeNotification error");
        this.mNativePushHashMap.remove(strD);
        nativePushNames.remove(strD);
        PushSetting.rmNativePushName(this.mContext, strD);
        return false;
    }

    public boolean stopPush(String str) {
        String strD = AbstractC2594p.d("nn_", str);
        PushLog.i(TAG, "stopPush alarmID:" + str + ", pushName:" + strD);
        NativePushData nativeNotification = this.mNativePushHashMap.containsKey(strD) ? this.mNativePushHashMap.get(strD) : PushSetting.getNativeNotification(this.mContext, strD);
        if (nativeNotification == null) {
            return false;
        }
        nativeNotification.stopAlarm(this.mContext);
        return true;
    }

    public boolean newAlarm(String str, String str2, String str3, String str4, String str5) {
        return newAlarm(str, str2, str3, str4, str5, "", "", "", "");
    }

    public boolean setAlarmTime(String str, int i10, int i11, String str2) {
        return setAlarmTime(str, i10, i11, 0, str2);
    }

    public boolean newAlarm(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        String strD = AbstractC2594p.d("nn_", str);
        String str10 = TAG;
        StringBuilder sbI = AbstractC2594p.i("newAlarm alarmID:", str, ", title:", str2, ", msg:");
        AbstractC0978a.w(sbI, str3, ", ext:", str4, ", pushName:");
        sbI.append(strD);
        PushLog.i(str10, sbI.toString());
        Set<String> nativePushNames = PushSetting.getNativePushNames(this.mContext);
        PushLog.d(str10, "nativePushNameSet:" + nativePushNames);
        if (nativePushNames.contains(strD)) {
            NativePushData nativeNotification = PushSetting.getNativeNotification(this.mContext, strD);
            if (nativeNotification != null) {
                this.mNativePushHashMap.put(strD, nativeNotification);
            } else {
                PushSetting.rmNativePushName(this.mContext, strD);
            }
        }
        if (this.mNativePushHashMap.containsKey(strD)) {
            if (!TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str8) && !TextUtils.isEmpty(str9)) {
                this.mNativePushHashMap.get(strD).setMessage(str2, str3, str4, str5, str6, str7, str8, str9);
                return true;
            }
            this.mNativePushHashMap.get(strD).setMessage(str2, str3, str4, str5);
            return true;
        }
        NativePushData nativePushData = new NativePushData(strD);
        if (!TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str8) && !TextUtils.isEmpty(str9)) {
            nativePushData.setMessage(str2, str3, str4, str5, str6, str7, str8, str9);
        } else {
            nativePushData.setMessage(str2, str3, str4, str5);
        }
        this.mNativePushHashMap.put(strD, nativePushData);
        return true;
    }

    public boolean setAlarmTime(String str, int i10, int i11, int i12, String str2) {
        String strD = AbstractC2594p.d("nn_", str);
        String str3 = TAG;
        PushLog.i(str3, "setAlarmTime");
        PushLog.d(str3, "pushName:" + strD);
        PushLog.d(str3, "alarmID:" + str);
        PushLog.d(str3, "hour:" + i10);
        PushLog.d(str3, "minute:" + i11);
        PushLog.d(str3, "second:" + i12);
        PushLog.d(str3, "tz:" + str2);
        if (!this.mNativePushHashMap.containsKey(strD)) {
            return false;
        }
        this.mNativePushHashMap.get(strD).setTime(i10, i11, i12, str2);
        return true;
    }

    public boolean startAlarm(NativePushData nativePushData) {
        String str = TAG;
        PushLog.i(str, "startAlarm nativePushData:" + nativePushData + ", this:" + this);
        if (nativePushData == null) {
            PushLog.e(str, "nativePushData is null");
            return false;
        }
        String pushName = nativePushData.getPushName();
        PushLog.d(str, "pushName:" + pushName);
        Set<String> nativePushNames = PushSetting.getNativePushNames(this.mContext);
        PushLog.d(str, "nativePushNameSet:" + nativePushNames);
        if (nativePushNames.contains(pushName)) {
            NativePushData nativeNotification = PushSetting.getNativeNotification(this.mContext, pushName);
            if (nativeNotification != null) {
                this.mNativePushHashMap.put(pushName, nativeNotification);
            } else {
                nativePushNames.remove(pushName);
                PushSetting.rmNativePushName(this.mContext, pushName);
            }
        }
        NotifyMessageImpl notifyMessage = nativePushData.getNotifyMessage();
        if (this.mNativePushHashMap.containsKey(pushName)) {
            this.mNativePushHashMap.get(pushName).setMessage(notifyMessage.mTitle, notifyMessage.mMsg, notifyMessage.mExt, notifyMessage.mSound, notifyMessage.mGroupId, notifyMessage.mGroupName, notifyMessage.mChannelId, notifyMessage.mChannelName);
        } else {
            this.mNativePushHashMap.put(pushName, nativePushData);
        }
        NativePushData nativePushData2 = this.mNativePushHashMap.get(pushName);
        nativePushData2.createPushID(this.mContext);
        PushLog.d(str, "pushData.getPushName():" + nativePushData2.getPushName());
        if (!pushName.equals(nativePushData2.getPushName())) {
            PushLog.e(str, "invalid pushData: inconsistent pushName");
            return false;
        }
        if (nativePushNames.contains(pushName)) {
            stopPushWithPushName(pushName);
        }
        if (!nativePushNames.contains(pushName)) {
            if (nativePushNames.size() >= 500) {
                PushLog.e(str, "exceed max alarm count!");
                this.mNativePushHashMap.remove(pushName);
                return false;
            }
            nativePushNames.add(pushName);
            PushSetting.setNativePushNames(this.mContext, nativePushNames);
        }
        if (!PushSetting.setNativeNotification(this.mContext, nativePushData2)) {
            PushLog.e(str, "PushSetting.setNativeNotification error");
            this.mNativePushHashMap.remove(pushName);
            nativePushNames.remove(pushName);
            PushSetting.rmNativePushName(this.mContext, pushName);
            return false;
        }
        PushLog.d(str, "pushData.startAlarm");
        nativePushData2.startAlarm(this.mContext);
        return true;
    }
}
