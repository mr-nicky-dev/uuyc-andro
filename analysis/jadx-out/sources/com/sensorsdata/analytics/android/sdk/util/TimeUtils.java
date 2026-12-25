package com.sensorsdata.analytics.android.sdk.util;

import android.text.TextUtils;
import com.heytap.mcssdk.constant.a;
import com.sensorsdata.analytics.android.sdk.SALog;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class TimeUtils {
    public static final String YYYY_MM_DD = "yyyy-MM-dd";
    private static final String YYYY_MM_DD_HH_MM_SS_SSS = "yyyy-MM-dd HH:mm:ss.SSS";
    public static Locale SDK_LOCALE = Locale.CHINA;
    private static Map<String, ThreadLocal<SimpleDateFormat>> formatMaps = new HashMap();

    public static Float duration(long j, long j10) {
        Float fValueOf = Float.valueOf(0.0f);
        long j11 = j10 - j;
        if (j11 >= 0 && j11 <= a.f25240f) {
            try {
                return Float.valueOf(Math.round(j11) / 1000.0f);
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
        return fValueOf;
    }

    public static String formatDate(Date date) {
        return formatDate(date, YYYY_MM_DD_HH_MM_SS_SSS);
    }

    public static String formatTime(long j) {
        return formatTime(j, SDK_LOCALE);
    }

    private static synchronized SimpleDateFormat getDateFormat(final String str, final Locale locale) {
        ThreadLocal<SimpleDateFormat> threadLocal;
        try {
            Map<String, ThreadLocal<SimpleDateFormat>> map = formatMaps;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append("_");
            sb2.append(locale == null ? SDK_LOCALE.getCountry() : locale.getCountry());
            threadLocal = map.get(sb2.toString());
            if (threadLocal == null) {
                threadLocal = new ThreadLocal<SimpleDateFormat>() { // from class: com.sensorsdata.analytics.android.sdk.util.TimeUtils.1
                    @Override // java.lang.ThreadLocal
                    public SimpleDateFormat initialValue() {
                        try {
                            return locale == null ? new SimpleDateFormat(str, TimeUtils.SDK_LOCALE) : new SimpleDateFormat(str, locale);
                        } catch (Exception e5) {
                            SALog.printStackTrace(e5);
                            return null;
                        }
                    }
                };
                if (threadLocal.get() != null) {
                    Map<String, ThreadLocal<SimpleDateFormat>> map2 = formatMaps;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(str);
                    sb3.append("_");
                    sb3.append(locale == null ? SDK_LOCALE.getCountry() : locale.getCountry());
                    map2.put(sb3.toString(), threadLocal);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return threadLocal.get();
    }

    public static Integer getZoneOffset() {
        try {
            Calendar calendar = Calendar.getInstance(Locale.getDefault());
            return Integer.valueOf((-(calendar.get(15) + calendar.get(16))) / 60000);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return null;
        }
    }

    public static boolean isDateValid(Date date) {
        try {
            return date.after(getDateFormat(YYYY_MM_DD_HH_MM_SS_SSS, SDK_LOCALE).parse("2015-05-15 10:24:00.000"));
        } catch (ParseException e5) {
            SALog.printStackTrace(e5);
            return false;
        }
    }

    public static String formatDate(Date date, String str) {
        return formatDate(date, str, SDK_LOCALE);
    }

    public static String formatTime(long j, String str) {
        return formatTime(j, str, SDK_LOCALE);
    }

    public static String formatDate(Date date, Locale locale) {
        return formatDate(date, YYYY_MM_DD_HH_MM_SS_SSS, locale);
    }

    public static String formatTime(long j, Locale locale) {
        return formatTime(j, null, locale);
    }

    public static Float duration(float f10) {
        return Float.valueOf(Math.round(f10) / 1000.0f);
    }

    public static String formatDate(Date date, String str, Locale locale) {
        if (TextUtils.isEmpty(str)) {
            str = YYYY_MM_DD_HH_MM_SS_SSS;
        }
        SimpleDateFormat dateFormat = getDateFormat(str, locale);
        if (dateFormat == null) {
            return "";
        }
        try {
            return dateFormat.format(date);
        } catch (IllegalArgumentException e5) {
            SALog.printStackTrace(e5);
            return "";
        }
    }

    public static String formatTime(long j, String str, Locale locale) {
        if (TextUtils.isEmpty(str)) {
            str = YYYY_MM_DD_HH_MM_SS_SSS;
        }
        SimpleDateFormat dateFormat = getDateFormat(str, locale);
        if (dateFormat == null) {
            return "";
        }
        try {
            return dateFormat.format(Long.valueOf(j));
        } catch (IllegalArgumentException e5) {
            SALog.printStackTrace(e5);
            return "";
        }
    }

    public static boolean isDateValid(long j) {
        try {
            Date date = getDateFormat(YYYY_MM_DD_HH_MM_SS_SSS, SDK_LOCALE).parse("2015-05-15 10:24:00.000");
            return date != null && date.getTime() < j;
        } catch (ParseException e5) {
            SALog.printStackTrace(e5);
            return false;
        }
    }

    public static JSONObject formatDate(JSONObject jSONObject) {
        if (jSONObject == null) {
            return new JSONObject();
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof Date) {
                    jSONObject.put(next, formatDate((Date) obj, SDK_LOCALE));
                }
            }
            return jSONObject;
        } catch (JSONException e5) {
            SALog.printStackTrace(e5);
            return jSONObject;
        }
    }
}
