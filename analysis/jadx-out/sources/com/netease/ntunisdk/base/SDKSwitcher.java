package com.netease.ntunisdk.base;

import A0.AbstractC0055b;
import H.b;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.netease.ntunisdk.base.function.k;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.StrUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SDKSwitcher {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static SDKSwitcher f26587c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HashMap<String, String> f26588a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HashMap<String, Boolean> f26589b = new HashMap<>();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface ParseDoneCallback {
        void onResult(HashMap<String, Boolean> map);
    }

    private SDKSwitcher() {
        if (SdkMgr.getInst() != null) {
            String channel = SdkMgr.getInst().getChannel();
            String sDKVersion = SdkMgr.getInst().getSDKVersion(channel);
            String baseVersion = SdkMgr.getBaseVersion();
            StringBuilder sbI = AbstractC2552p.i("mOs=android, mChannel=", channel, ", mChannelVersion=", sDKVersion, ", mCommonVersion=");
            sbI.append(baseVersion);
            UniSdkUtils.i("SDKSwitcher", sbI.toString());
            this.f26588a.put("os", "android");
            this.f26588a.put("channel", channel);
            this.f26588a.put("channel_version", sDKVersion);
            this.f26588a.put("common_version", baseVersion);
        }
    }

    private boolean b(String str, JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() <= 0) {
            UniSdkUtils.e("SDKSwitcher", "unitJson is error");
            return false;
        }
        Iterator<String> itKeys = jSONObject.keys();
        boolean zA = false;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if ("$or".equals(next)) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("$or");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i7);
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next2);
                            UniSdkUtils.i("SDKSwitcher", "key=" + next2 + ", data=" + jSONObjectOptJSONObject2);
                            zA = a(str, next2, jSONObjectOptJSONObject2);
                            if (!zA) {
                                break;
                            }
                        }
                        if (zA) {
                            break;
                        }
                    }
                }
            } else {
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject(next);
                UniSdkUtils.i("SDKSwitcher", "key=" + next + ", data=" + jSONObjectOptJSONObject3);
                zA = a(str, next, jSONObjectOptJSONObject3);
            }
            if (!zA) {
                break;
            }
        }
        return zA;
    }

    public static SDKSwitcher getInstance() {
        if (f26587c == null) {
            f26587c = new SDKSwitcher();
        }
        return f26587c;
    }

    public HashMap<String, Boolean> getSDKSwitcherMap() {
        return this.f26589b;
    }

    public void start(ParseDoneCallback parseDoneCallback, Context context) {
        UniSdkUtils.i("SDKSwitcher", "SDKSwitcher [start] start");
        if (this.f26588a.size() == 0) {
            UniSdkUtils.i("SDKSwitcher", "SDKSwitcher [start] param error");
        } else {
            a(context, parseDoneCallback, false);
            k.a();
        }
    }

    private static String a(boolean z) {
        String propStr;
        String propStr2;
        String strO;
        if (z) {
            UniSdkUtils.i("SDKSwitcher", "getUrl request all");
            propStr = SdkMgr.getInst() != null ? SdkMgr.getInst().getPropStr(ConstProp.SDK_SWITCHER_URL) : null;
            if (TextUtils.isEmpty(propStr)) {
                propStr2 = SdkMgr.getInst() != null ? SdkMgr.getInst().getPropStr(ConstProp.SDK_UNI_UPDATE_URL) : null;
                if (!TextUtils.isEmpty(propStr2)) {
                    propStr2 = AbstractC0055b.o(b.o(propStr2), propStr2.endsWith("/") ? "" : "/", "feature/query.json");
                }
                if (TextUtils.isEmpty(propStr2)) {
                    UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK use default url to request all switch info");
                    propStr = SdkMgr.getInst().hasFeature("EB") ? ConstProp.SDK_SWITCHER_DEFAULT_OVERSEA_URL : ConstProp.SDK_SWITCHER_DEFAULT_URL;
                    propStr2 = propStr;
                }
            } else {
                propStr2 = propStr;
            }
        } else {
            UniSdkUtils.i("SDKSwitcher", "getUrl request project");
            propStr2 = SdkMgr.getInst() != null ? SdkMgr.getInst().getPropStr(ConstProp.SDK_SWITCHER_URL_PROJECT) : null;
            if (TextUtils.isEmpty(propStr2)) {
                UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK use default url to request project sdk switch info");
                String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.YY_GAMEID);
                if (TextUtils.isEmpty(propStr3)) {
                    propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                }
                String propStr4 = SdkMgr.getInst().getPropStr(ConstProp.SDK_UNI_UPDATE_URL);
                if (TextUtils.isEmpty(propStr4)) {
                    strO = SdkMgr.getInst().hasFeature("EB") ? ConstProp.SDK_SWITCHER_PROJECT_OVERSEA_URL : ConstProp.SDK_SWITCHER_PROJECT_URL;
                } else {
                    strO = AbstractC0055b.o(b.o(propStr4), propStr4.endsWith("/") ? "" : "/", "feature2/");
                }
                if (TextUtils.isEmpty(strO)) {
                    UniSdkUtils.i("SDKSwitcher", "null or empty url, request switch info will not go on");
                    propStr2 = strO;
                } else {
                    propStr = AbstractC0055b.w(strO, propStr3, ".query.json");
                    propStr2 = propStr;
                }
            }
        }
        if (TextUtils.isEmpty(propStr2)) {
            UniSdkUtils.i("SDKSwitcher", "getUrl, null or empty url");
            return propStr2;
        }
        StringBuilder sbP = b.p(propStr2, "?gameid=");
        sbP.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        String string = sbP.toString();
        UniSdkUtils.i("SDKSwitcher", "getUrl url=".concat(String.valueOf(string)));
        return string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final Context context, final ParseDoneCallback parseDoneCallback, final boolean z) {
        UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK start requestAll=".concat(String.valueOf(z)));
        String strA = a(z);
        if (TextUtils.isEmpty(strA)) {
            UniSdkUtils.i("SDKSwitcher", "null or empty url, request switch info will not go on");
        } else {
            NetUtil.wget(strA, new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.SDKSwitcher.1
                @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
                public void ProcessResult(String str) {
                }
            }, new NetUtil.HttpURLConnectionListener() { // from class: com.netease.ntunisdk.base.SDKSwitcher.2
                @Override // com.netease.ntunisdk.base.utils.NetUtil.HttpURLConnectionListener
                public void afterConnect(String str, HttpURLConnection httpURLConnection) {
                    Context context2 = context;
                    if (context2 == null || httpURLConnection == null) {
                        return;
                    }
                    try {
                        SharedPreferences sharedPreferences = context2.getSharedPreferences("UniSDK", 0);
                        if (sharedPreferences == null) {
                            return;
                        }
                        int responseCode = httpURLConnection.getResponseCode();
                        UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK connection  code=".concat(String.valueOf(responseCode)));
                        if (304 == responseCode) {
                            str = sharedPreferences.getString("switcher_sdk_request_result_cache", "");
                        }
                        if (304 == responseCode) {
                            UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK get result from cache");
                        } else {
                            SDKSwitcher.a(sharedPreferences, httpURLConnection, str);
                        }
                        if (!TextUtils.isEmpty(str) || z) {
                            SDKSwitcher.a(SDKSwitcher.this, str, parseDoneCallback);
                        } else {
                            UniSdkUtils.i("SDKSwitcher", "need to request all SDKSwitcher info");
                            SDKSwitcher.this.a(context, parseDoneCallback, true);
                        }
                    } catch (Exception e5) {
                        e5.printStackTrace();
                        UniSdkUtils.w("SDKSwitcher", "requestSwitchInfo4SDK Exception=" + e5.toString());
                    }
                }

                @Override // com.netease.ntunisdk.base.utils.NetUtil.HttpURLConnectionListener
                public void preConnect(HttpURLConnection httpURLConnection) {
                    SDKSwitcher.a(context, httpURLConnection);
                }
            });
        }
    }

    private boolean a(String str, JSONObject jSONObject) {
        boolean zB;
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.e("SDKSwitcher", "sdk param is error");
            return false;
        }
        if (jSONObject == null) {
            UniSdkUtils.e("SDKSwitcher", "data param is error");
            return false;
        }
        int iOptInt = jSONObject.has("default_value") ? jSONObject.optInt("default_value") : -2;
        int iOptInt2 = jSONObject.has("apply_value") ? jSONObject.optInt("apply_value") : -2;
        String str2 = null;
        String strOptString = jSONObject.has("md5") ? jSONObject.optString("md5") : null;
        String strOptString2 = jSONObject.has("base64") ? jSONObject.optString("base64") : null;
        if (!TextUtils.isEmpty(strOptString2) && StrUtil.isBase64(strOptString2)) {
            try {
                str2 = new String(Base64.decode(strOptString2, 0), Base64Coder.CHARSET_UTF8);
            } catch (UnsupportedEncodingException e5) {
                e5.printStackTrace();
            }
        }
        String strCalculateStrHash = HashUtil.calculateStrHash(HashUtil.Algorithm.MD5, str2.toString().trim());
        UniSdkUtils.i("SDKSwitcher", "calculate md5=".concat(String.valueOf(strCalculateStrHash)));
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strCalculateStrHash) || !strOptString.equals(strCalculateStrHash)) {
            zB = false;
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject(str2);
                UniSdkUtils.i("SDKSwitcher", "query=".concat(String.valueOf(jSONObject2)));
                if (jSONObject2.has("$or")) {
                    try {
                        JSONArray jSONArray = jSONObject2.getJSONArray("$or");
                        UniSdkUtils.i("SDKSwitcher", "query_array=" + jSONArray + ", length=" + jSONArray.length());
                        zB = false;
                        for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                            try {
                                JSONObject jSONObject3 = jSONArray.getJSONObject(i7);
                                UniSdkUtils.i("SDKSwitcher", i7 + "th query_unit=" + jSONObject3.toString());
                                zB = b(str, jSONObject3);
                                UniSdkUtils.i("SDKSwitcher", i7 + "th query_unit result=" + zB);
                                if (zB) {
                                    break;
                                }
                            } catch (JSONException e8) {
                                e = e8;
                                try {
                                    e.printStackTrace();
                                } catch (JSONException e10) {
                                    e = e10;
                                    e.printStackTrace();
                                }
                            }
                        }
                    } catch (JSONException e11) {
                        e = e11;
                        zB = false;
                    }
                } else {
                    zB = b(str, jSONObject2);
                }
            } catch (JSONException e12) {
                e = e12;
                zB = false;
            }
        }
        if (!zB ? 1 == iOptInt : 1 == iOptInt2) {
            z = true;
        }
        UniSdkUtils.i("SDKSwitcher", "final result sdk =" + str + ", result = " + z);
        return z;
    }

    private boolean a(String str, String str2, JSONObject jSONObject) {
        String downloadSDKVersion;
        int iA;
        int iA2;
        if (TextUtils.isEmpty(str2)) {
            UniSdkUtils.e("SDKSwitcher", "key is error");
            return false;
        }
        if (jSONObject != null && jSONObject.length() > 0) {
            if ("pharos".equals(str) && HianalyticsBaseData.SDK_VERSION.equals(str2)) {
                downloadSDKVersion = SDKPharos.getInstance().getPharosSDKVersion();
                UniSdkUtils.i("SDKSwitcher", "sdk=" + str + ", sdk_version=" + downloadSDKVersion);
            } else {
                downloadSDKVersion = null;
            }
            if ("download".equals(str) && HianalyticsBaseData.SDK_VERSION.equals(str2)) {
                downloadSDKVersion = SdkMgr.getDLInst().getDownloadSDKVersion();
                UniSdkUtils.i("SDKSwitcher", "sdk=" + str + ", sdk_version=" + downloadSDKVersion);
            }
            if (this.f26588a.containsKey(str2)) {
                downloadSDKVersion = this.f26588a.get(str2);
            }
            Iterator<String> itKeys = jSONObject.keys();
            while (true) {
                boolean z = false;
                while (true) {
                    if (!itKeys.hasNext()) {
                        UniSdkUtils.i("SDKSwitcher", "key=" + str2 + ", data=" + jSONObject + ", result=" + z);
                        return z;
                    }
                    String next = itKeys.next();
                    if (jSONObject.toString().contains("$gte") && jSONObject.toString().contains("$lte")) {
                        String strOptString = jSONObject.optString("$gte");
                        String strOptString2 = jSONObject.optString("$lte");
                        if (!TextUtils.isEmpty(downloadSDKVersion)) {
                            int iA3 = a(downloadSDKVersion, strOptString);
                            if (iA3 == 0 || iA3 == 1) {
                                z = true;
                            }
                            if (z) {
                                int iA4 = a(downloadSDKVersion, strOptString2);
                                if (iA4 != 0 && iA4 != -1) {
                                    break;
                                }
                                z = true;
                                break;
                                break;
                            }
                            continue;
                        } else {
                            continue;
                        }
                    } else if ("$or".equals(next)) {
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("$or");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                                String strOptString3 = jSONArrayOptJSONArray.optString(i7);
                                if (!TextUtils.isEmpty(downloadSDKVersion) && downloadSDKVersion.equals(strOptString3)) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    } else if ("$eq".equals(next)) {
                        String strOptString4 = jSONObject.optString("$eq");
                        if (!TextUtils.isEmpty(downloadSDKVersion) && downloadSDKVersion.equals(strOptString4)) {
                            z = true;
                            break;
                            break;
                        }
                    } else if ("$in".equals(next)) {
                        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("$in");
                        if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                            for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                                String strOptString5 = jSONArrayOptJSONArray2.optString(i10);
                                if (!TextUtils.isEmpty(downloadSDKVersion) && downloadSDKVersion.equals(strOptString5)) {
                                    z = true;
                                    break;
                                    break;
                                }
                            }
                        }
                    } else if ("$gte".equals(next)) {
                        String strOptString6 = jSONObject.optString("$gte");
                        if (!TextUtils.isEmpty(downloadSDKVersion) && ((iA = a(downloadSDKVersion, strOptString6)) == 0 || iA == 1)) {
                            z = true;
                            break;
                            break;
                        }
                    } else if ("$lte".equals(next)) {
                        String strOptString7 = jSONObject.optString("$lte");
                        if (!TextUtils.isEmpty(downloadSDKVersion) && ((iA2 = a(downloadSDKVersion, strOptString7)) == 0 || iA2 == -1)) {
                            z = true;
                            break;
                            break;
                        }
                    }
                }
            }
        } else {
            UniSdkUtils.e("SDKSwitcher", "data is error");
            return false;
        }
    }

    private static int a(String str, String str2) {
        int i7 = -2;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String[] strArrSplit = str.split("\\.|\\(|\\)");
            String[] strArrSplit2 = str2.split("\\.|\\(|\\)");
            int iMin = (strArrSplit == null || strArrSplit.length <= 0 || strArrSplit2 == null || strArrSplit2.length <= 0) ? 0 : Math.min(strArrSplit.length, strArrSplit2.length);
            if (iMin != 0) {
                for (int i10 = 0; i10 < iMin; i10++) {
                    int length = strArrSplit[i10].length() - strArrSplit2[i10].length();
                    UniSdkUtils.i("SDKSwitcher", "diff =".concat(String.valueOf(length)));
                    if (length == 0) {
                        if (strArrSplit[i10].compareTo(strArrSplit2[i10]) > 0) {
                            i7 = 1;
                            break;
                        }
                        if (strArrSplit[i10].compareTo(strArrSplit2[i10]) < 0) {
                            i7 = -1;
                            break;
                        }
                        if (strArrSplit[i10].compareTo(strArrSplit2[i10]) == 0) {
                            i7 = 0;
                        }
                        if (i10 == iMin - 1) {
                            if (strArrSplit.length - strArrSplit2.length > 0) {
                                i7 = 1;
                            } else {
                                i7 = strArrSplit.length - strArrSplit2.length < 0 ? -1 : 0;
                            }
                        }
                    } else {
                        if (length != 0) {
                            i7 = length;
                            break;
                        }
                    }
                }
            }
            StringBuilder sbI = AbstractC2552p.i("compareTo version1 =", str, ", version2 =", str2, ", result=");
            sbI.append(i7);
            UniSdkUtils.i("SDKSwitcher", sbI.toString());
            return i7;
        }
        UniSdkUtils.e("SDKSwitcher", "compareTo param is error");
        return -2;
    }

    public static /* synthetic */ void a(Context context, HttpURLConnection httpURLConnection) {
        if (context == null || httpURLConnection == null) {
            return;
        }
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("UniSDK", 0);
            if (sharedPreferences == null) {
                return;
            }
            String string = sharedPreferences.getString("etag", "");
            if (!TextUtils.isEmpty(string)) {
                UniSdkUtils.i("SDKSwitcher", "setRequestProperty set If-None-Match, etag=".concat(String.valueOf(string)));
                httpURLConnection.setRequestProperty("If-None-Match", string);
            }
            String string2 = sharedPreferences.getString("last_modified", "");
            if (TextUtils.isEmpty(string2)) {
                return;
            }
            UniSdkUtils.i("SDKSwitcher", "setRequestProperty set If-Modified-Since, lastModified=".concat(String.valueOf(string2)));
            httpURLConnection.setRequestProperty("If-Modified-Since", string2);
        } catch (Exception e5) {
            e5.printStackTrace();
            UniSdkUtils.w("SDKSwitcher", "setRequestProperty Exception=" + e5.toString());
        }
    }

    public static /* synthetic */ void a(SharedPreferences sharedPreferences, HttpURLConnection httpURLConnection, String str) throws Exception {
        String headerField = httpURLConnection.getHeaderField("ETag");
        UniSdkUtils.i("SDKSwitcher", "cacheResponsePropertyAndRequestResult connection get ETag from server, etag=".concat(String.valueOf(headerField)));
        if (!TextUtils.isEmpty(headerField)) {
            sharedPreferences.edit().putString("etag", headerField).commit();
        }
        String headerField2 = httpURLConnection.getHeaderField("Last-Modified");
        UniSdkUtils.i("SDKSwitcher", "cacheResponsePropertyAndRequestResult connection get Last-Modified from server, lastModified=".concat(String.valueOf(headerField2)));
        if (!TextUtils.isEmpty(headerField2)) {
            sharedPreferences.edit().putString("last_modified", headerField2).commit();
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        sharedPreferences.edit().putString("switcher_sdk_request_result_cache", str).commit();
    }

    public static /* synthetic */ void a(SDKSwitcher sDKSwitcher, String str, ParseDoneCallback parseDoneCallback) {
        UniSdkUtils.i("SDKSwitcher", "dont need to request all SDKSwitcher info");
        UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK request result info = ".concat(String.valueOf(str)));
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.length() > 0) {
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                        if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() > 0) {
                            UniSdkUtils.i("SDKSwitcher", "key = " + next + ", temp = " + jSONObjectOptJSONObject.toString());
                            if (!TextUtils.isEmpty(next)) {
                                String propStr = !"pharos".equals(next) ? SdkMgr.getInst().getPropStr(ConstProp.YY_GAMEID) : null;
                                if (TextUtils.isEmpty(propStr)) {
                                    propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                                }
                                sDKSwitcher.f26588a.put("gameid", propStr);
                                UniSdkUtils.i("SDKSwitcher", "requestSwitchInfo4SDK param mInfo=" + sDKSwitcher.f26588a.toString());
                                sDKSwitcher.f26589b.put(next, Boolean.valueOf(sDKSwitcher.a(next, jSONObjectOptJSONObject)));
                            } else {
                                UniSdkUtils.w("SDKSwitcher", "requestSwitchInfo4SDK param error1");
                            }
                        } else {
                            UniSdkUtils.w("SDKSwitcher", "requestSwitchInfo4SDK param error2");
                        }
                    }
                }
            } catch (JSONException e5) {
                UniSdkUtils.w("SDKSwitcher", "requestSwitchInfo4SDK JSONException =".concat(String.valueOf(e5)));
                e5.printStackTrace();
            }
        }
        parseDoneCallback.onResult(sDKSwitcher.f26589b);
    }
}
