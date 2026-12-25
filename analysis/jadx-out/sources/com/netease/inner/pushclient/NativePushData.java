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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    private long getRepeatNextTime(Calendar calendar, int i7, int i10) {
        long timeInMillis = calendar.getTimeInMillis();
        long jCurrentTimeMillis = System.currentTimeMillis() + ((long) (this.delayTriggerSec * 1000));
        if (this.mRepeatMode != 3) {
            while (true) {
                if (timeInMillis >= jCurrentTimeMillis && ((1 << (calendar.get(i7) - 1)) & i10) != 0) {
                    break;
                }
                calendar.add(5, 1);
                timeInMillis = calendar.getTimeInMillis();
            }
        } else {
            GregorianCalendar gregorianCalendar = new GregorianCalendar(calendar.get(1), calendar.get(2), calendar.get(5));
            while (true) {
                if (timeInMillis >= jCurrentTimeMillis && ((1 << (gregorianCalendar.getActualMaximum(5) - calendar.get(i7))) & i10) != 0) {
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
        int i7 = this.mRepeatMode;
        if (i7 == 0) {
            calendar.set(this.mYear, this.mMonth, this.mDay);
            repeatNextTime = calendar.getTimeInMillis();
        } else if (i7 == 1) {
            int i10 = this.mMode;
            if (i10 == 0) {
                return 0L;
            }
            repeatNextTime = getRepeatNextTime(calendar, 7, ((i10 << 1) | ((i10 & 64) != 0 ? 1 : 0)) & 127);
        } else if (i7 == 2 || i7 == 3) {
            int i11 = this.mMode;
            if (i11 == 0) {
                return 0L;
            }
            repeatNextTime = getRepeatNextTime(calendar, 5, i11);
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

    public void setDelayTriggerSec(int i7) {
        this.delayTriggerSec = i7;
        PushLog.i(TAG, "delay trigger second:" + i7);
    }

    public void setMessage(String str, String str2, String str3) {
        NotifyMessageImpl notifyMessageImpl = this.mNotifyMessage;
        notifyMessageImpl.mTitle = str;
        notifyMessageImpl.mMsg = str2;
        notifyMessageImpl.mExt = str3;
    }

    public void setMonthRepeat(int i7) {
        this.mRepeatMode = 2;
        this.mMode = i7;
    }

    public void setMonthRepeatBackwards(int i7) {
        this.mRepeatMode = 3;
        this.mMode = i7;
    }

    public void setOnce(int i7, int i10, int i11) {
        this.mRepeatMode = 0;
        this.mYear = i7;
        this.mMonth = i10;
        this.mDay = i11;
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

    public void setTime(int i7, int i10) {
        this.mHour = i7;
        this.mMinute = i10;
        this.mSecond = 0;
    }

    public void setWeekRepeat(int i7) {
        this.mRepeatMode = 1;
        this.mMode = i7;
    }

    public void startAlarm(Context context) {
        startAlarm(context, getNativeNotifyIntent(context.getPackageName()));
    }

    public void stopAlarm(Context context) {
        PushLog.i(TAG, "stopAlarm mPushName=" + this.mPushName);
        Intent nativeNotifyIntent = getNativeNotifyIntent(context.getPackageName());
        int i7 = this.mPushID;
        PushAutoTrackHelper.hookIntentGetBroadcast(context, i7, nativeNotifyIntent, 67108864);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i7, nativeNotifyIntent, 67108864);
        PushAutoTrackHelper.hookPendingIntentGetBroadcast(broadcast, context, i7, nativeNotifyIntent, 67108864);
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

    public void setTime(int i7, int i10, int i11) {
        this.mHour = i7;
        this.mMinute = i10;
        this.mSecond = i11;
    }

    @SuppressLint({"NewApi"})
    public void startAlarm(Context context, Intent intent) {
        String str = TAG;
        PushLog.i(str, "startAlarm mPushName=" + this.mPushName);
        int i7 = this.mPushID;
        PushAutoTrackHelper.hookIntentGetBroadcast(context, i7, intent, 67108864);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i7, intent, 67108864);
        PushAutoTrackHelper.hookPendingIntentGetBroadcast(broadcast, context, i7, intent, 67108864);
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

    public void setTime(int i7, int i10, String str) {
        this.mHour = i7;
        this.mMinute = i10;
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

    public void setTime(int i7, int i10, int i11, String str) {
        this.mHour = i7;
        this.mMinute = i10;
        this.mSecond = i11;
        this.mTimeZone = str;
    }
}
