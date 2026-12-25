package com.sensorsdata.analytics.android.sdk.util;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.exceptions.InvalidDataException;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class JSONUtils {
    private static void addIndentBlank(StringBuilder sb2, int i7) {
        for (int i10 = 0; i10 < i7; i10++) {
            try {
                sb2.append('\t');
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
                return;
            }
        }
    }

    public static JSONObject cloneJsonObject(JSONObject jSONObject) throws InvalidDataException {
        if (jSONObject == null) {
            return new JSONObject();
        }
        try {
            SADataHelper.assertPropertyTypes(jSONObject);
            JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof Date) {
                    jSONObject2.put(next, new Date(((Date) obj).getTime()));
                }
            }
            return jSONObject2;
        } catch (JSONException unused) {
            return jSONObject;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x003e A[Catch: Exception -> 0x003a, TryCatch #0 {Exception -> 0x003a, blocks: (B:4:0x0004, B:7:0x000c, B:8:0x0015, B:10:0x001b, B:18:0x0033, B:19:0x0036, B:35:0x006d, B:23:0x003e, B:24:0x0046, B:25:0x004a, B:27:0x004f, B:28:0x0058, B:31:0x005f, B:33:0x0068, B:34:0x006a, B:36:0x0071), top: B:40:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x004a A[Catch: Exception -> 0x003a, TryCatch #0 {Exception -> 0x003a, blocks: (B:4:0x0004, B:7:0x000c, B:8:0x0015, B:10:0x001b, B:18:0x0033, B:19:0x0036, B:35:0x006d, B:23:0x003e, B:24:0x0046, B:25:0x004a, B:27:0x004f, B:28:0x0058, B:31:0x005f, B:33:0x0068, B:34:0x006a, B:36:0x0071), top: B:40:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x004f A[Catch: Exception -> 0x003a, TryCatch #0 {Exception -> 0x003a, blocks: (B:4:0x0004, B:7:0x000c, B:8:0x0015, B:10:0x001b, B:18:0x0033, B:19:0x0036, B:35:0x006d, B:23:0x003e, B:24:0x0046, B:25:0x004a, B:27:0x004f, B:28:0x0058, B:31:0x005f, B:33:0x0068, B:34:0x006a, B:36:0x0071), top: B:40:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x006d A[SYNTHETIC] */
    public static String formatJson(String str) {
        if (str != null) {
            try {
                if (!"".equals(str)) {
                    StringBuilder sb2 = new StringBuilder();
                    int i7 = 0;
                    char c10 = 0;
                    boolean z = false;
                    int i10 = 0;
                    while (i7 < str.length()) {
                        char cCharAt = str.charAt(i7);
                        if (cCharAt == '\"') {
                            if (c10 != '\\') {
                                z = !z;
                            }
                            sb2.append(cCharAt);
                        } else if (cCharAt == ',') {
                            sb2.append(cCharAt);
                            if (c10 != '\\' && !z) {
                                sb2.append('\n');
                                addIndentBlank(sb2, i10);
                            }
                        } else if (cCharAt == '{') {
                            sb2.append(cCharAt);
                            if (!z) {
                                sb2.append('\n');
                                i10++;
                                addIndentBlank(sb2, i10);
                            }
                        } else if (cCharAt != '}') {
                            switch (cCharAt) {
                                case '[':
                                    sb2.append(cCharAt);
                                    if (!z) {
                                        sb2.append('\n');
                                        i10++;
                                        addIndentBlank(sb2, i10);
                                    }
                                    break;
                                case '\\':
                                    break;
                                case ']':
                                    if (!z) {
                                        sb2.append('\n');
                                        i10--;
                                        addIndentBlank(sb2, i10);
                                    }
                                    sb2.append(cCharAt);
                                    break;
                                default:
                                    sb2.append(cCharAt);
                                    break;
                            }
                        } else {
                            if (!z) {
                                sb2.append('\n');
                                i10--;
                                addIndentBlank(sb2, i10);
                            }
                            sb2.append(cCharAt);
                        }
                        i7++;
                        c10 = cCharAt;
                    }
                    return sb2.toString();
                }
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
        return "";
    }

    public static boolean isJson(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strTrim = str.trim();
        if (strTrim.startsWith("{") && strTrim.endsWith("}")) {
            return true;
        }
        return strTrim.startsWith("[") && strTrim.endsWith("]");
    }

    public static Map<String, String> json2Map(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.optString(next));
        }
        return map;
    }

    public static void mergeDistinctProperty(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject2 == null || jSONObject == null) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!jSONObject2.has(next)) {
                    Object obj = jSONObject.get(next);
                    if (!(obj instanceof Date) || "$time".equals(next)) {
                        jSONObject2.put(next, obj);
                    } else {
                        jSONObject2.put(next, TimeUtils.formatDate((Date) obj, TimeUtils.SDK_LOCALE));
                    }
                }
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public static void mergeDuplicateProperty(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject2 == null || jSONObject == null) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (jSONObject2.has(next)) {
                    Object obj = jSONObject.get(next);
                    if (!(obj instanceof Date) || "$time".equals(next)) {
                        jSONObject2.put(next, obj);
                    } else {
                        jSONObject2.put(next, TimeUtils.formatDate((Date) obj, TimeUtils.SDK_LOCALE));
                    }
                }
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public static void mergeJSONObject(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null) {
            return;
        }
        if (jSONObject2 == null) {
            try {
                jSONObject2 = new JSONObject();
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
                return;
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (!(obj instanceof Date) || "$time".equals(next)) {
                jSONObject2.put(next, obj);
            } else {
                jSONObject2.put(next, TimeUtils.formatDate((Date) obj, TimeUtils.SDK_LOCALE));
            }
        }
    }

    public static JSONObject mergeSuperJSONObject(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (jSONObject2 == null) {
            return jSONObject;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Iterator<String> itKeys2 = jSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    if (!TextUtils.isEmpty(next) && next.equalsIgnoreCase(next2)) {
                        itKeys2.remove();
                    }
                }
            }
            mergeJSONObject(jSONObject, jSONObject2);
            return jSONObject2;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return jSONObject2;
        }
    }

    public static String optionalStringKey(JSONObject jSONObject, String str) throws JSONException {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.getString(str);
    }
}
