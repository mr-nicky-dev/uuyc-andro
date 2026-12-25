package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.BuildConfig;
import java.io.IOException;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static v f32255a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static a f1022a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
        void a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static synchronized v m871a(Context context) {
        try {
            v vVar = f32255a;
            if (vVar != null) {
                return vVar;
            }
            SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_account", 0);
            String string = sharedPreferences.getString("uuid", null);
            String string2 = sharedPreferences.getString("token", null);
            String string3 = sharedPreferences.getString("security", null);
            String string4 = sharedPreferences.getString("app_id", null);
            String string5 = sharedPreferences.getString("app_token", null);
            String string6 = sharedPreferences.getString("package_name", null);
            String string7 = sharedPreferences.getString(PushConstants.DEVICE_ID, null);
            int i10 = sharedPreferences.getInt("env_type", 1);
            if (!TextUtils.isEmpty(string7) && com.xiaomi.push.i.a(string7)) {
                string7 = com.xiaomi.push.i.g(context);
                sharedPreferences.edit().putString(PushConstants.DEVICE_ID, string7).commit();
            }
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2) || TextUtils.isEmpty(string3)) {
                return null;
            }
            String strG = com.xiaomi.push.i.g(context);
            if (!"com.xiaomi.xmsf".equals(context.getPackageName()) && !TextUtils.isEmpty(strG) && !TextUtils.isEmpty(string7) && !string7.equals(strG)) {
                com.xiaomi.channel.commonutils.logger.b.m165a("read_phone_state permission changes.");
            }
            v vVar2 = new v(string, string2, string3, string4, string5, string6, i10);
            f32255a = vVar2;
            return vVar2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0314  */
    /* JADX WARN: Code duplicated, block: B:13:0x0048  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [int] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static synchronized v a(Context context, String str, String str2, String str3) {
        String strSubstring;
        PackageInfo packageInfo;
        boolean z;
        com.xiaomi.push.bd bdVarA;
        ?? r4;
        ?? r5;
        try {
            TreeMap treeMap = new TreeMap();
            treeMap.put(PushConstantsImpl.INTENT_DEVID_NAME, com.xiaomi.push.i.a(context, false));
            v vVar = f32255a;
            if (vVar == null || TextUtils.isEmpty(vVar.f1021a)) {
                strSubstring = null;
            } else {
                treeMap.put("uuid", f32255a.f1021a);
                int iLastIndexOf = f32255a.f1021a.lastIndexOf("/");
                if (iLastIndexOf != -1) {
                    strSubstring = f32255a.f1021a.substring(iLastIndexOf + 1);
                } else {
                    strSubstring = null;
                }
            }
            com.xiaomi.push.aw.a(context).a(treeMap);
            String str4 = m874a(context) ? "1000271" : str2;
            String str5 = m874a(context) ? "420100086271" : str3;
            String str6 = m874a(context) ? "com.xiaomi.xmsf" : str;
            treeMap.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, str4);
            treeMap.put("apptoken", str5);
            try {
                packageInfo = context.getPackageManager().getPackageInfo(str6, 16384);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.a(e5);
                packageInfo = null;
            }
            treeMap.put("appversion", packageInfo != null ? String.valueOf(packageInfo.versionCode) : "0");
            treeMap.put("sdkversion", Integer.toString(BuildConfig.VERSION_CODE));
            treeMap.put("packagename", str6);
            treeMap.put("model", Build.MODEL);
            treeMap.put("board", Build.BOARD);
            if (!com.xiaomi.push.j.m676d()) {
                String strC = com.xiaomi.push.i.c(context);
                String str7 = TextUtils.isEmpty(strC) ? "" : "" + com.xiaomi.push.bo.a(strC);
                String strE = com.xiaomi.push.i.e(context);
                if (!TextUtils.isEmpty(str7) && !TextUtils.isEmpty(strE)) {
                    str7 = str7 + "," + strE;
                }
                if (!TextUtils.isEmpty(str7)) {
                    treeMap.put(Constants.EXTRA_KEY_IMEI_MD5, str7);
                }
            }
            treeMap.put("os", Build.VERSION.RELEASE + Constants.ACCEPT_TIME_SEPARATOR_SERVER + Build.VERSION.INCREMENTAL);
            int iA = com.xiaomi.push.i.a();
            if (iA >= 0) {
                treeMap.put("space_id", Integer.toString(iA));
            }
            treeMap.put(Constants.PHONE_BRAND, Build.BRAND + "");
            treeMap.put("ram", com.xiaomi.push.i.m575a());
            treeMap.put("rom", com.xiaomi.push.i.m580b());
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : treeMap.entrySet()) {
                try {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                } catch (JSONException e8) {
                    com.xiaomi.channel.commonutils.logger.b.d("failed to add data in json format: k=" + ((String) entry.getKey()) + ",v=" + ((String) entry.getValue()) + ". " + e8);
                }
            }
            String strA = bt.a(jSONObject.toString());
            TreeMap treeMap2 = new TreeMap();
            treeMap2.put("requestData", strA);
            treeMap2.put("keyPairVer", "1");
            if (a(context) >= 2 || TextUtils.isEmpty(strA)) {
                z = false;
            } else {
                com.xiaomi.channel.commonutils.logger.b.m165a("r.data = " + strA);
                z = true;
            }
            String strA2 = a(context, z);
            if (TextUtils.isEmpty(strA2)) {
                return null;
            }
            if (z) {
                treeMap = treeMap2;
            }
            try {
                bdVarA = com.xiaomi.push.bf.a(context, strA2, treeMap);
            } catch (IOException e10) {
                com.xiaomi.channel.commonutils.logger.b.d("device registration request failed. " + e10);
                bdVarA = null;
            }
            if (bdVarA == null || bdVarA.f31060a != 200) {
                r4 = z;
            } else {
                String strA3 = bdVarA.a();
                if (TextUtils.isEmpty(strA3)) {
                    r4 = z;
                } else {
                    try {
                        JSONObject jSONObject2 = new JSONObject(strA3);
                        r5 = jSONObject2.getInt("code");
                        try {
                            if (r5 == 0) {
                                JSONObject jSONObject3 = jSONObject2.getJSONObject("data");
                                String string = jSONObject3.getString("ssecurity");
                                String string2 = jSONObject3.getString("token");
                                String string3 = jSONObject3.getString("userId");
                                if (TextUtils.isEmpty(strSubstring)) {
                                    strSubstring = "an" + com.xiaomi.push.bo.a(6);
                                }
                                v vVar2 = new v(string3 + "@xiaomi.com/" + strSubstring, string2, string, str4, str5, str6, com.xiaomi.push.z.a());
                                a(context, vVar2);
                                f32255a = vVar2;
                                a(context, 0);
                                com.xiaomi.channel.commonutils.logger.b.m165a("device registration is successful. " + string3);
                                return vVar2;
                            }
                            r4 = z;
                            z.a(context, jSONObject2.getInt("code"), jSONObject2.optString(com.heytap.mcssdk.constant.b.f25281i));
                            com.xiaomi.channel.commonutils.logger.b.m165a("device registration resp: " + strA3);
                        } catch (JSONException e11) {
                            e = e11;
                            com.xiaomi.channel.commonutils.logger.b.d("failed to parse respone json data. " + e);
                            r4 = r5;
                        } catch (Throwable th) {
                            th = th;
                            com.xiaomi.channel.commonutils.logger.b.d("unknow throwable. " + th);
                            r4 = r5;
                        }
                    } catch (JSONException e12) {
                        e = e12;
                        r5 = z;
                    } catch (Throwable th2) {
                        th = th2;
                        r5 = z;
                    }
                    com.xiaomi.channel.commonutils.logger.b.d("failed to parse respone json data. " + e);
                    r4 = r5;
                }
            }
            if (r4 != 0 && com.xiaomi.push.bf.b(context)) {
                a(context, a(context) + 1);
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("fail to register push account. meet error.");
            return null;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    private static String a(Context context, boolean z) {
        String strA = c.a(context).a();
        String str = z ? "/pass/v2/register/encrypt" : "/pass/v2/register";
        if (com.xiaomi.push.z.b()) {
            return "http://10.38.162.35:9085".concat(str);
        }
        if (com.xiaomi.push.m.China.name().equals(strA)) {
            return "https://cn.register.xmpush.xiaomi.com".concat(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m874a(Context context) {
        return context.getPackageName().equals("com.xiaomi.xmsf");
    }

    private static void a(Context context, int i10) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("mipush_account", 0).edit();
        editorEdit.putInt("enc_req_fail_count", i10);
        editorEdit.commit();
    }

    private static int a(Context context) {
        return context.getSharedPreferences("mipush_account", 0).getInt("enc_req_fail_count", 0);
    }

    public static void a(Context context, v vVar) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("mipush_account", 0).edit();
        editorEdit.putString("uuid", vVar.f1021a);
        editorEdit.putString("security", vVar.f32251c);
        editorEdit.putString("token", vVar.f32250b);
        editorEdit.putString("app_id", vVar.f32252d);
        editorEdit.putString("package_name", vVar.f32254f);
        editorEdit.putString("app_token", vVar.f32253e);
        editorEdit.putString(PushConstants.DEVICE_ID, com.xiaomi.push.i.g(context));
        editorEdit.putInt("env_type", vVar.f32249a);
        editorEdit.commit();
        a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m873a(Context context) {
        context.getSharedPreferences("mipush_account", 0).edit().clear().commit();
        f32255a = null;
        a();
    }

    public static void a(a aVar) {
        f1022a = aVar;
    }

    public static void a() {
        a aVar = f1022a;
        if (aVar != null) {
            aVar.a();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m872a(Context context) {
        v vVarM871a = m871a(context);
        if (vVarM871a == null || TextUtils.isEmpty(vVarM871a.f1021a)) {
            return null;
        }
        String[] strArrSplit = vVarM871a.f1021a.split("@");
        if (strArrSplit.length > 0) {
            return strArrSplit[0];
        }
        return null;
    }
}
