package com.netease.inner.pushclient;

import H.b;
import android.annotation.SuppressLint;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NativePushData {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final int ONCE = 0;
    public static final int REPEAT_MONTH = 2;
    public static final int REPEAT_MONTH_BACKWARDS = 3;
    public static final int REPEAT_WEEK = 1;
    private static final String TAG = "NGPush_NativePushData";
    private String mPushName;
    private NotifyMessageImpl mNotifyMessage = new NotifyMessageImpl();
    private int mHour = 0;
    private int mMinute = 0;
    private int mSecond = 0;
    private String mTimeZone = "";
    private int delayTriggerSec = 0;
    private int mRepeatMode = 0;
    private int mMode = 0;
    private int mYear = 0;
    private int mMonth = 0;
    private int mDay = 0;
    private int mPushID = 0;

    public NativePushData(String str) {
        this.mPushName = "default";
        clear();
        this.mPushName = str;
        this.mNotifyMessage.mNative = true;
    }

    private long getRepeatNextTime(Calendar calendar, int i10, int i11) {
        long timeInMillis = calendar.getTimeInMillis();
        long jCurrentTimeMillis = System.currentTimeMillis() + ((long) (this.delayTriggerSec * 1000));
        if (this.mRepeatMode != 3) {
            while (true) {
                if (timeInMillis >= jCurrentTimeMillis && ((1 << (calendar.get(i10) - 1)) & i11) != 0) {
                    break;
                }
                calendar.add(5, 1);
                timeInMillis = calendar.getTimeInMillis();
            }
        } else {
            GregorianCalendar gregorianCalendar = new GregorianCalendar(calendar.get(1), calendar.get(2), calendar.get(5));
            while (true) {
                if (timeInMillis >= jCurrentTimeMillis && ((1 << (gregorianCalendar.getActualMaximum(5) - calendar.get(i10))) & i11) != 0) {
                    break;
                }
                calendar.add(5, 1);
                timeInMillis = calendar.getTimeInMillis();
                gregorianCalendar.add(5, 1);
            }
        }
        String str = TAG;
        StringBuilder sbN = b.n(timeInMillis, "getRepeatNextTime select:", " dalayTriggerSec:");
        sbN.append(this.delayTriggerSec);
        sbN.append(" current:");
        sbN.append(System.currentTimeMillis());
        PushLog.d(str, sbN.toString());
        return timeInMillis;
    }

    private long getTriggerAtMillis() {
        long repeatNextTime;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        if (TextUtils.isEmpty(this.mTimeZone)) {
            calendar.setTimeZone(TimeZone.getDefault());
        } else {
            calendar.setTimeZone(TimeZone.getTimeZone(this.mTimeZone));
        }
        calendar.set(11, this.mHour);
        calendar.set(12, this.mMinute);
        calendar.set(13, this.mSecond);
        calendar.set(14, 0);
        int i10 = this.mRepeatMode;
        if (i10 == 0) {
            calendar.set(this.mYear, this.mMonth, this.mDay);
            repeatNextTime = calendar.getTimeInMillis();
        } else if (i10 == 1) {
            int i11 = this.mMode;
            if (i11 == 0) {
                return 0L;
            }
            repeatNextTime = getRepeatNextTime(calendar, 7, ((i11 << 1) | ((i11 & 64) != 0 ? 1 : 0)) & 127);
        } else if (i10 == 2 || i10 == 3) {
            int i12 = this.mMode;
            if (i12 == 0) {
                return 0L;
            }
            repeatNextTime = getRepeatNextTime(calendar, 5, i12);
        } else {
            repeatNextTime = 0;
        }
        PushLog.i(TAG, String.format("%s next trigger time:%s, after %d sec", this.mPushName, calendar.getTime().toString(), Long.valueOf((repeatNextTime - jCurrentTimeMillis) / 1000)));
        if (repeatNextTime < jCurrentTimeMillis) {
            return 0L;
        }
        return repeatNextTime - jCurrentTimeMillis;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static NativePushData readFromJsonString(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject(str2);
        NativePushData nativePushData = new NativePushData(str);
        NotifyMessageImpl fromJsonString = NotifyMessageImpl.readFromJsonString(jSONObject.getString("notify"));
        nativePushData.mNotifyMessage = fromJsonString;
        fromJsonString.mNative = true;
        nativePushData.mRepeatMode = jSONObject.getInt("repeat");
        nativePushData.mMode = jSONObject.getInt("mode");
        nativePushData.mHour = jSONObject.getInt("hour");
        nativePushData.mMinute = jSONObject.getInt("min");
        nativePushData.mSecond = jSONObject.optInt("sec", 0);
        nativePushData.mPushID = jSONObject.getInt("pushid");
        nativePushData.mYear = jSONObject.getInt("year");
        nativePushData.mMonth = jSONObject.getInt("month");
        nativePushData.mDay = jSONObject.getInt("day");
        nativePushData.mTimeZone = jSONObject.optString("timeZone");
        return nativePushData;
    }

    public void clear() {
        this.mNotifyMessage.clear();
        this.mHour = 0;
        this.mMinute = 0;
        this.mSecond = 0;
        this.mMode = 0;
        this.mYear = 0;
        this.mMonth = 0;
        this.mDay = 0;
        this.mRepeatMode = 0;
        this.mPushName = "default";
        this.mPushID = 0;
    }

    public void createPushID(Context context) {
        this.mPushID = Math.abs((context.getPackageName() + this.mPushName).hashCode());
        PushLog.i(TAG, "createPushID=" + this.mPushID);
    }

    public Intent getNativeNotifyIntent(String str) {
        Intent intentCreateMethodIntent = PushClientReceiver.createMethodIntent();
        intentCreateMethodIntent.setPackage(str);
        intentCreateMethodIntent.putExtra("package", str);
        intentCreateMethodIntent.putExtra(PushConstantsImpl.INTENT_PUSH_NAME, this.mPushName);
        intentCreateMethodIntent.putExtra("method", "nativenotify");
        return intentCreateMethodIntent;
    }

    public NotifyMessageImpl getNotifyMessage() {
        NotifyMessageImpl notifyMessageImpl = this.mNotifyMessage;
        notifyMessageImpl.mNative = true;
        return notifyMessageImpl;
    }

    public String getPushName() {
        return this.mPushName;
    }

    public int getRepeatMode() {
        return this.mRepeatMode;
    }

    public void setDelayTriggerSec(int i10) {
        this.delayTriggerSec = i10;
        PushLog.i(TAG, "delay trigger second:" + i10);
    }

    public void setMessage(String str, String str2, String str3) {
        NotifyMessageImpl notifyMessageImpl = this.mNotifyMessage;
        notifyMessageImpl.mTitle = str;
        notifyMessageImpl.mMsg = str2;
        notifyMessageImpl.mExt = str3;
    }

    public void setMonthRepeat(int i10) {
        this.mRepeatMode = 2;
        this.mMode = i10;
    }

    public void setMonthRepeatBackwards(int i10) {
        this.mRepeatMode = 3;
        this.mMode = i10;
    }

    public void setOnce(int i10, int i11, int i12) {
        this.mRepeatMode = 0;
        this.mYear = i10;
        this.mMonth = i11;
        this.mDay = i12;
    }

    public void setOnceUnixtime(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date(j * 1000));
        if (TextUtils.isEmpty(this.mTimeZone)) {
            calendar.setTimeZone(TimeZone.getDefault());
        } else {
            calendar.setTimeZone(TimeZone.getTimeZone(this.mTimeZone));
        }
        this.mYear = calendar.get(1);
        this.mMonth = calendar.get(2);
        this.mDay = calendar.get(5);
        this.mHour = calendar.get(11);
        this.mMinute = calendar.get(12);
        this.mSecond = calendar.get(13);
        this.mRepeatMode = 0;
    }

    public void setTime(int i10, int i11) {
        this.mHour = i10;
        this.mMinute = i11;
        this.mSecond = 0;
    }

    public void setWeekRepeat(int i10) {
        this.mRepeatMode = 1;
        this.mMode = i10;
    }

    public void startAlarm(Context context) {
        startAlarm(context, getNativeNotifyIntent(context.getPackageName()));
    }

    public void stopAlarm(Context context) {
        PushLog.i(TAG, "stopAlarm mPushName=" + this.mPushName);
        Intent nativeNotifyIntent = getNativeNotifyIntent(context.getPackageName());
        int i10 = this.mPushID;
        PushAutoTrackHelper.hookIntentGetBroadcast(context, i10, nativeNotifyIntent, 67108864);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i10, nativeNotifyIntent, 67108864);
        PushAutoTrackHelper.hookPendingIntentGetBroadcast(broadcast, context, i10, nativeNotifyIntent, 67108864);
        ((AlarmManager) context.getSystemService("alarm")).cancel(broadcast);
        broadcast.cancel();
    }

    public String writeToJsonString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("notify", this.mNotifyMessage.writeToJsonString());
        jSONObject.put("repeat", this.mRepeatMode);
        jSONObject.put("mode", this.mMode);
        jSONObject.put("year", this.mYear);
        jSONObject.put("month", this.mMonth);
        jSONObject.put("day", this.mDay);
        jSONObject.put("hour", this.mHour);
        jSONObject.put("min", this.mMinute);
        jSONObject.put("sec", this.mSecond);
        jSONObject.put("pushid", this.mPushID);
        jSONObject.put("timeZone", this.mTimeZone);
        return jSONObject.toString();
    }

    public void startAlarm(Context context, String str) {
        startAlarm(context, getNativeNotifyIntent(str));
    }

    public void setMessage(String str, String str2, String str3, String str4) {
        NotifyMessageImpl notifyMessageImpl = this.mNotifyMessage;
        notifyMessageImpl.mTitle = str;
        notifyMessageImpl.mMsg = str2;
        notifyMessageImpl.mExt = str3;
        notifyMessageImpl.mSound = str4;
    }

    public void setTime(int i10, int i11, int i12) {
        this.mHour = i10;
        this.mMinute = i11;
        this.mSecond = i12;
    }

    @SuppressLint({"NewApi"})
    public void startAlarm(Context context, Intent intent) {
        String str = TAG;
        PushLog.i(str, "startAlarm mPushName=" + this.mPushName);
        int i10 = this.mPushID;
        PushAutoTrackHelper.hookIntentGetBroadcast(context, i10, intent, 67108864);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i10, intent, 67108864);
        PushAutoTrackHelper.hookPendingIntentGetBroadcast(broadcast, context, i10, intent, 67108864);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        long triggerAtMillis = getTriggerAtMillis();
        if (triggerAtMillis > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() + triggerAtMillis;
            PushLog.d(str, this.mPushName + " triggerAtmillis:" + jCurrentTimeMillis);
            try {
                alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
                return;
            } catch (Exception e5) {
                PushLog.d(TAG, "setExact Exception use alarmManager.set" + e5);
                alarmManager.set(0, jCurrentTimeMillis, broadcast);
                return;
            }
        }
        PushLog.d(str, "triggerAtmillis timeout");
        PushSetting.rmNativePushName(context, this.mPushName);
    }

    public void setTime(int i10, int i11, String str) {
        this.mHour = i10;
        this.mMinute = i11;
        this.mSecond = 0;
        this.mTimeZone = str;
    }

    public void setMessage(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        NotifyMessageImpl notifyMessageImpl = this.mNotifyMessage;
        notifyMessageImpl.mTitle = str;
        notifyMessageImpl.mMsg = str2;
        notifyMessageImpl.mExt = str3;
        notifyMessageImpl.mSound = str4;
        notifyMessageImpl.mGroupId = str5;
        notifyMessageImpl.mGroupName = str6;
        notifyMessageImpl.mChannelId = str7;
        notifyMessageImpl.mChannelName = str8;
    }

    public void setTime(int i10, int i11, int i12, String str) {
        this.mHour = i10;
        this.mMinute = i11;
        this.mSecond = i12;
        this.mTimeZone = str;
    }
}
