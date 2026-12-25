package com.netease.pushclient;

import android.content.Context;
import android.util.Log;
import com.netease.push.utils.PushConstants;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NativePushManager {
    private static final String TAG = "NGPush_NativePushManager";
    private static Class<?> s_clazzImpl;

    public static void clearContext() {
        Log.i(TAG, "clearContext");
        try {
            s_clazzImpl.getMethod("clearContext", null).invoke(null, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("clearContext exception:"), TAG);
        }
    }

    public static String[] getAllAlarms() {
        try {
            return (String[]) s_clazzImpl.getMethod("getAllAlarms", null).invoke(null, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getAllAlarms exception:"), TAG);
            return null;
        }
    }

    public static void init(Context context) {
        Log.i(TAG, "init, context:" + context);
        try {
            s_clazzImpl = NativePushManagerImpl.class;
            NativePushManagerImpl.class.getMethod("init", Context.class).invoke(null, context);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("init exception:"), TAG);
        }
    }

    public static boolean newAlarm(String str, String str2, String str3, String str4) {
        return newAlarm(str, str2, str3, str4, "");
    }

    public static boolean removeAlarm(String str) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("removeAlarm", String.class).invoke(null, str)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("removeAlarm exception:"), TAG);
            return false;
        }
    }

    public static boolean removeAllAlarms() {
        try {
            return ((Boolean) s_clazzImpl.getMethod("removeAllAlarms", null).invoke(null, null)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("removeAlarm exception:"), TAG);
            return false;
        }
    }

    public static boolean setAlarmTime(String str, int i7, int i10) {
        try {
            Class<?> cls = s_clazzImpl;
            Class cls2 = Integer.TYPE;
            return ((Boolean) cls.getMethod("setAlarmTime", String.class, cls2, cls2).invoke(null, str, Integer.valueOf(i7), Integer.valueOf(i10))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setAlarmTime exception:"), TAG);
            return false;
        }
    }

    public static boolean setDayRepeat(String str) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setWeekRepeat", String.class, Integer.TYPE).invoke(null, str, 127)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setWeekRepeat exception:"), TAG);
            return false;
        }
    }

    public static boolean setMonthRepeat(String str, int i7) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setMonthRepeat", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i7))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setMonthRepeat exception:"), TAG);
            return false;
        }
    }

    public static boolean setMonthRepeatBackwards(String str, int i7) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setMonthRepeatBackwards", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i7))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setMonthRepeatBackwards exception:"), TAG);
            return false;
        }
    }

    public static boolean setMonthRepeatNew(String str, int i7) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setMonthRepeat", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(PushConstants.MONTH_DAY(i7)))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setMonthRepeat exception:"), TAG);
            return false;
        }
    }

    public static boolean setOnce(String str, int i7, int i10, int i11) {
        try {
            Class<?> cls = s_clazzImpl;
            Class cls2 = Integer.TYPE;
            return ((Boolean) cls.getMethod("setOnce", String.class, cls2, cls2, cls2).invoke(null, str, Integer.valueOf(i7), Integer.valueOf(i10), Integer.valueOf(i11))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setOnce exception:"), TAG);
            return false;
        }
    }

    public static boolean setOnceLater(String str, int i7) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setOnceLater", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i7))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setOnceLater exception:"), TAG);
            return false;
        }
    }

    public static boolean setOnceNew(String str, int i7, int i10, int i11) {
        int i12 = i10 - 1;
        try {
            Class<?> cls = s_clazzImpl;
            Class cls2 = Integer.TYPE;
            return ((Boolean) cls.getMethod("setOnce", String.class, cls2, cls2, cls2).invoke(null, str, Integer.valueOf(i7), Integer.valueOf(i12), Integer.valueOf(i11))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setOnce exception:"), TAG);
            return false;
        }
    }

    public static boolean setOnceUnixtime(String str, long j) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setOnceUnixtime", String.class, Long.TYPE).invoke(null, str, Long.valueOf(j))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setOnceUnixtime exception:"), TAG);
            return false;
        }
    }

    public static boolean setWeekRepeat(String str, int i7) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("setWeekRepeat", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i7))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setWeekRepeat exception:"), TAG);
            return false;
        }
    }

    public static boolean setWeekRepeatNew(String str, int i7) {
        int i10;
        switch (i7) {
            case 1:
                i10 = 1;
                break;
            case 2:
                i10 = 2;
                break;
            case 3:
                i10 = 4;
                break;
            case 4:
                i10 = 8;
                break;
            case 5:
                i10 = 16;
                break;
            case 6:
                i10 = 32;
                break;
            case 7:
                i10 = 64;
                break;
            default:
                i10 = 0;
                break;
        }
        try {
            return ((Boolean) s_clazzImpl.getMethod("setWeekRepeat", String.class, Integer.TYPE).invoke(null, str, Integer.valueOf(i10))).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setWeekRepeat exception:"), TAG);
            return false;
        }
    }

    public static boolean startAlarm(String str) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("startAlarm", String.class).invoke(null, str)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("startAlarm exception:"), TAG);
            return false;
        }
    }

    public static boolean stopPush(String str) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("stopPush", String.class).invoke(null, str)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("stopPush exception:"), TAG);
            return false;
        }
    }

    public static boolean newAlarm(String str, String str2, String str3, String str4, String str5) {
        return newAlarm(str, str2, str3, str4, str5, "", "", "", "");
    }

    public static boolean newAlarm(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        try {
            return ((Boolean) s_clazzImpl.getMethod("newAlarm", String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class).invoke(null, str, str2, str3, str4, str5, str6, str7, str8, str9)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("newAlarm exception:"), TAG);
            return false;
        }
    }

    public static boolean setAlarmTime(String str, int i7, int i10, String str2) {
        try {
            Class<?> cls = s_clazzImpl;
            Class cls2 = Integer.TYPE;
            return ((Boolean) cls.getMethod("setAlarmTime", String.class, cls2, cls2, String.class).invoke(null, str, Integer.valueOf(i7), Integer.valueOf(i10), str2)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setAlarmTime exception:"), TAG);
            return false;
        }
    }

    public static boolean setAlarmTime(String str, int i7, int i10, int i11, String str2) {
        try {
            Class<?> cls = s_clazzImpl;
            Class cls2 = Integer.TYPE;
            return ((Boolean) cls.getMethod("setAlarmTime", String.class, cls2, cls2, cls2, String.class).invoke(null, str, Integer.valueOf(i7), Integer.valueOf(i10), Integer.valueOf(i11), str2)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setAlarmTime exception:"), TAG);
            return false;
        }
    }
}
