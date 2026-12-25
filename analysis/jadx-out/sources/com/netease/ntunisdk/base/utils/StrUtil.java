package com.netease.ntunisdk.base.utils;

import A0.AbstractC0055b;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.widget.TextView;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class StrUtil {
    private static final int S_OFFSET = 76;
    private static final int S_SIZE = 62;
    private static String TAG = "SdkStrUtil";
    private static String s_key;
    private static Random s_rand = new Random(System.currentTimeMillis());

    public static byte[] append(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        for (int i10 = 0; i10 < bArr.length; i10++) {
            bArr3[i10] = bArr[i10];
        }
        for (int i11 = 0; i11 < bArr2.length; i11++) {
            bArr3[bArr.length + i11] = bArr2[i11];
        }
        return bArr3;
    }

    public static byte[] copyOfRange(byte[] bArr, int i10, int i11) {
        int i12 = i11 - i10;
        if (i12 < 0) {
            return null;
        }
        byte[] bArr2 = new byte[i12];
        for (int i13 = 0; i13 < i12; i13++) {
            bArr2[i13] = bArr[i13 + i10];
        }
        return bArr2;
    }

    public static String createLinkString(Map<String, String> map, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList(map.keySet());
        if (z) {
            Collections.sort(arrayList);
        }
        String strK = "";
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            String str = (String) arrayList.get(i10);
            String strEncode = map.get(str);
            if (z2) {
                try {
                    strEncode = URLEncoder.encode(strEncode, Base64Coder.CHARSET_UTF8);
                } catch (UnsupportedEncodingException unused) {
                }
            }
            if (!TextUtils.isEmpty(strK)) {
                strK = AbstractC0055b.k(strK, ContainerUtils.FIELD_DELIMITER);
            }
            strK = strK + str + ContainerUtils.KEY_VALUE_DELIMITER + strEncode;
        }
        return strK;
    }

    public static String getAppendedJsonStr(String str, String str2, Object obj) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            jSONObject.put(str2, obj);
            return jSONObject.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    private static byte[] gs() {
        int i10;
        int i11;
        new Random(System.currentTimeMillis());
        byte[] bArr = new byte[S_SIZE];
        for (int i12 = 0; i12 < 10; i12++) {
            bArr[i12] = (byte) (i12 + 48);
        }
        for (int i13 = 0; i13 < 26; i13++) {
            bArr[i13 + 10] = (byte) (i13 + 97);
        }
        for (int i14 = 0; i14 < 26; i14++) {
            bArr[i14 + 36] = (byte) (i14 + 65);
        }
        int[] iArr = {0, 10, 16, 36, 42};
        int[] iArr2 = {9, 15, 35, 41, 61};
        for (int i15 = 0; i15 < S_SIZE; i15++) {
            int i16 = 0;
            while (true) {
                if (i16 >= 5) {
                    i10 = S_SIZE;
                    i11 = 0;
                    break;
                }
                i11 = iArr[i16];
                if (i15 >= i11 && i15 <= (i10 = iArr2[i16])) {
                    break;
                }
                i16++;
            }
            int iRandInt = randInt(i11, i10);
            byte b4 = bArr[i15];
            bArr[i15] = bArr[iRandInt];
            bArr[iRandInt] = b4;
        }
        return bArr;
    }

    public static String gt() {
        byte[] bArrGs = gs();
        byte[] bArrGs2 = gs();
        HashMap map = new HashMap();
        map.put((byte) 73, 1);
        map.put((byte) 77, 1);
        map.put((byte) 49, 1);
        map.put((byte) 48, 1);
        for (int i10 = 0; i10 < bArrGs.length; i10++) {
            if (map.containsKey(Byte.valueOf(bArrGs[i10]))) {
                for (int i11 = 0; i11 < bArrGs2.length; i11++) {
                    byte b4 = bArrGs[i10];
                    byte b10 = bArrGs2[i11];
                    if (b4 == b10) {
                        byte b11 = bArrGs2[i10];
                        bArrGs2[i10] = b10;
                        bArrGs2[i11] = b11;
                        break;
                    }
                }
            }
        }
        int length = bArrGs.length;
        byte[] bArr = new byte[length];
        for (int i12 = 0; i12 < length; i12++) {
            bArr[i12] = (byte) ((bArrGs2[i12] - bArrGs[i12]) + 76);
        }
        return Base64.encodeToString(append(bArr, bArrGs), 0);
    }

    public static boolean isBase64(String str) {
        try {
            return str.replaceAll("[\n]", "").equals(Base64.encodeToString(Base64.decode(str, 0), 0).replaceAll("[\n]", ""));
        } catch (Exception e5) {
            e5.printStackTrace();
            return false;
        }
    }

    public static boolean isBase64_(String str) {
        return Pattern.matches("^([A-Za-z0-9+/]{4})*([A-Za-z0-9+/]{4}|[A-Za-z0-9+/]{3}=|[A-Za-z0-9+/]{2}==)$", str);
    }

    public static Map<String, Object> jsonToMapList(String str) throws JSONException {
        return toMap(new JSONObject(str), false);
    }

    public static Map<String, Object> jsonToMapSet(String str) throws JSONException {
        return toMap(new JSONObject(str), true);
    }

    public static Map<String, String> jsonToStrMap(JSONObject jSONObject) throws JSONException {
        TreeMap treeMap = new TreeMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            treeMap.put(next, jSONObject.optString(next));
        }
        return treeMap;
    }

    public static JSONArray listToJson(List<Object> list) {
        JSONArray jSONArray = new JSONArray();
        for (int i10 = 0; i10 < list.size(); i10++) {
            Object toJson = list.get(i10);
            if (toJson instanceof Map) {
                toJson = mapToJson((Map) toJson);
            } else if (toJson instanceof List) {
                toJson = listToJson((List) toJson);
            } else if (toJson instanceof Set) {
                toJson = setToJson((Set) toJson);
            }
            jSONArray.put(toJson);
        }
        return jSONArray;
    }

    public static JSONObject mapStrToJson(Map<String, String> map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            try {
                jSONObject.putOpt(entry.getKey(), entry.getValue());
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        }
        return jSONObject;
    }

    public static JSONObject mapToJson(Map<String, Object> map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                value = mapToJson((Map) value);
            } else if (value instanceof List) {
                value = listToJson((List) value);
            } else if (value instanceof Set) {
                value = setToJson((Set) value);
            }
            try {
                jSONObject.put(key, value);
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        }
        return jSONObject;
    }

    public static Pair<Integer, String> parseIntFromStr(String str) {
        Integer numValueOf;
        Matcher matcher = Pattern.compile("\\d+").matcher(str);
        while (true) {
            if (!matcher.find()) {
                numValueOf = null;
                break;
            }
            try {
                numValueOf = Integer.valueOf(Integer.parseInt(matcher.group()));
                break;
            } catch (NumberFormatException e5) {
                e5.printStackTrace();
            }
        }
        if (numValueOf != null) {
            String string = numValueOf.toString();
            if (str.indexOf(string) == 0) {
                return Pair.create(numValueOf, str.substring(string.length()));
            }
        }
        return Pair.create(null, null);
    }

    public static int randInt(int i10, int i11) {
        return s_rand.nextInt((i11 - i10) + 1) + i10;
    }

    public static void setKey(String str) {
        s_key = str;
    }

    public static JSONArray setToJson(Set<Object> set) {
        JSONArray jSONArray = new JSONArray();
        for (Object toJson : set) {
            if (toJson instanceof Map) {
                toJson = mapToJson((Map) toJson);
            } else if (toJson instanceof List) {
                toJson = listToJson((List) toJson);
            } else if (toJson instanceof Set) {
                toJson = setToJson((Set) toJson);
            }
            jSONArray.put(toJson);
        }
        return jSONArray;
    }

    public static void showAlertDialog(Activity activity, String str, String str2) {
        showAlertDialog(activity, str, str2, null);
    }

    public static String t(String str, String str2) {
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            if (bArrDecode.length != 124) {
                String str3 = TAG;
                Locale locale = Locale.US;
                UniSdkUtils.e(str3, "t size error: " + bArrDecode.length + "<>124");
                return str2;
            }
            byte[] bArrCopyOfRange = copyOfRange(bArrDecode, 0, S_SIZE);
            byte[] bArrCopyOfRange2 = copyOfRange(bArrDecode, S_SIZE, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            HashMap map = new HashMap();
            for (int i10 = 0; i10 < S_SIZE; i10++) {
                map.put(Byte.valueOf(bArrCopyOfRange2[i10]), Byte.valueOf((byte) ((bArrCopyOfRange[i10] - 76) + bArrCopyOfRange2[i10])));
            }
            byte[] bytes = str2.getBytes();
            for (int i11 = 0; i11 < bytes.length; i11++) {
                byte b4 = bytes[i11];
                if (map.containsKey(Byte.valueOf(b4))) {
                    bytes[i11] = ((Byte) map.get(Byte.valueOf(b4))).byteValue();
                }
            }
            return new String(bytes);
        } catch (Exception e5) {
            e5.printStackTrace();
            return str2;
        }
    }

    public static List<Object> toList(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            Object map = jSONArray.get(i10);
            if (map instanceof JSONArray) {
                map = toList((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = toMap((JSONObject) map, false);
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public static Map<String, Object> toMap(JSONObject jSONObject, boolean z) throws JSONException {
        TreeMap treeMap = new TreeMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object map = jSONObject.get(next);
            if (map instanceof JSONArray) {
                map = z ? toSet((JSONArray) map) : toList((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = toMap((JSONObject) map, z);
            }
            treeMap.put(next, map);
        }
        return treeMap;
    }

    public static Set<Object> toSet(JSONArray jSONArray) throws JSONException {
        TreeSet treeSet = new TreeSet();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            Object map = jSONArray.get(i10);
            if (map instanceof JSONArray) {
                map = toSet((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = toMap((JSONObject) map, true);
            }
            treeSet.add(map);
        }
        return treeSet;
    }

    public static String validate(String str) {
        if (TextUtils.isEmpty(s_key)) {
            return str;
        }
        try {
            byte[] bArrDecode = Base64.decode(s_key, 0);
            if (bArrDecode.length != 124) {
                String str2 = TAG;
                Locale locale = Locale.US;
                UniSdkUtils.e(str2, "f size error: " + bArrDecode.length + "<>124");
                return str;
            }
            byte[] bArrCopyOfRange = copyOfRange(bArrDecode, 0, S_SIZE);
            byte[] bArrCopyOfRange2 = copyOfRange(bArrDecode, S_SIZE, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            HashMap map = new HashMap();
            for (int i10 = 0; i10 < S_SIZE; i10++) {
                map.put(Byte.valueOf((byte) ((bArrCopyOfRange[i10] - 76) + bArrCopyOfRange2[i10])), Byte.valueOf(bArrCopyOfRange2[i10]));
            }
            byte[] bytes = str.getBytes();
            for (int i11 = 0; i11 < bytes.length; i11++) {
                byte b4 = bytes[i11];
                if (map.containsKey(Byte.valueOf(b4))) {
                    bytes[i11] = ((Byte) map.get(Byte.valueOf(b4))).byteValue();
                }
            }
            return new String(bytes);
        } catch (Exception e5) {
            e5.printStackTrace();
            return str;
        }
    }

    public static void showAlertDialog(final Activity activity, final String str, final String str2, final DialogInterface.OnClickListener onClickListener) {
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.utils.StrUtil.1
            @Override // java.lang.Runnable
            public final void run() {
                AlertDialog.Builder builder = new AlertDialog.Builder(activity);
                if (!TextUtils.isEmpty(str)) {
                    builder.setTitle(str);
                }
                builder.setMessage(str2);
                builder.setCancelable(false);
                builder.setPositiveButton("OK", onClickListener);
                AlertDialog alertDialogCreate = builder.create();
                alertDialogCreate.show();
                TextView textView = (TextView) alertDialogCreate.findViewById(activity.getResources().getIdentifier("alertTitle", "id", "android"));
                if (textView != null) {
                    textView.setGravity(17);
                }
                TextView textView2 = (TextView) alertDialogCreate.findViewById(activity.getResources().getIdentifier("message", "id", "android"));
                if (textView2 != null) {
                    textView2.setGravity(17);
                }
            }
        });
    }

    public static String getAppendedJsonStr(String str, String[] strArr, String[] strArr2) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            for (int i10 = 0; i10 < strArr2.length; i10++) {
                if (!TextUtils.isEmpty(strArr[i10]) && !TextUtils.isEmpty(strArr2[i10])) {
                    jSONObject.put(strArr[i10], strArr2[i10]);
                }
            }
            return jSONObject.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static Map<String, String> jsonToStrMap(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        TreeMap treeMap = new TreeMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            treeMap.put(next, jSONObject.optString(next));
        }
        return treeMap;
    }
}
