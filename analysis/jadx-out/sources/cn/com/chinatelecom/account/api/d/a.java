package cn.com.chinatelecom.account.api.d;

import android.content.Context;
import android.net.Network;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.CtAuth;
import com.huawei.hms.framework.common.ContainerUtils;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f22753a = "a";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static HashMap<String, String> f22754b = new HashMap<>();

    public static long a(Context context) {
        return c.b(context, "key_difference_time", 0L);
    }

    private static void b(Context context) {
        String strA = d.a();
        cn.com.chinatelecom.account.api.c.g.a aVar = new cn.com.chinatelecom.account.api.c.g.a();
        aVar.a("reqTimestamp");
        aVar.b(strA);
        JSONObject jSONObject = new cn.com.chinatelecom.account.api.c.b(context).a(g.b(), "", 1, aVar.a(), false).f22749b;
        if (jSONObject != null) {
            a(context, jSONObject.optLong("msg", -1L));
        }
    }

    public static cn.com.chinatelecom.account.api.c.d a(Context context, HttpURLConnection httpURLConnection, boolean z) {
        String str;
        if (!z) {
            return null;
        }
        cn.com.chinatelecom.account.api.c.d dVar = new cn.com.chinatelecom.account.api.c.d();
        try {
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            List<String> list = headerFields.get("p");
            if (list != null && list.size() > 0) {
                String str2 = list.get(0);
                CtAuth.info(f22753a, "request protocol : " + str2);
                dVar.f22724b = false;
            }
            List<String> list2 = headerFields.get("Set-Cookie");
            if (list2 != null && list2.size() > 0) {
                for (int i10 = 0; i10 < list2.size(); i10++) {
                    String str3 = list2.get(0);
                    if (!TextUtils.isEmpty(str3) && str3.contains("gw_auth")) {
                        dVar.f22723a = a(str3, "gw_auth");
                        break;
                    }
                }
            }
            List<String> list3 = headerFields.get("Log-Level");
            if (list3 != null && !list3.isEmpty()) {
                for (int i11 = 0; i11 < list3.size(); i11++) {
                    String str4 = list3.get(0);
                    if (!TextUtils.isEmpty(str4)) {
                        f.a(context, str4);
                    }
                }
            }
            List<String> list4 = headerFields.get("p-reset");
            if (list4 != null && !list4.isEmpty()) {
                String str5 = list4.get(0);
                if (!TextUtils.isEmpty(str5)) {
                    a(context, str5);
                }
            }
            List<String> list5 = headerFields.get("p-ikgx");
            if (list5 != null && !list5.isEmpty()) {
                String str6 = list5.get(0);
                if (!TextUtils.isEmpty(str6)) {
                    dVar.f22725c = str6;
                    g.f22797d = str6;
                }
            }
            List<String> list6 = headerFields.get("dm");
            if (list6 != null && !list6.isEmpty() && (str = list6.get(0)) != null && (str.equals("1") || str.equals("2"))) {
                String strJ = g.j(context);
                if ((!TextUtils.isEmpty(strJ) && !strJ.equals(str)) || (TextUtils.isEmpty(strJ) && str.equals("1"))) {
                    dVar.f22727e = true;
                }
                g.a(context, str);
            }
            return dVar;
        } catch (Throwable th) {
            th.printStackTrace();
            return dVar;
        }
    }

    public static cn.com.chinatelecom.account.api.c.d a(HttpURLConnection httpURLConnection) {
        cn.com.chinatelecom.account.api.c.d dVar = new cn.com.chinatelecom.account.api.c.d();
        try {
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            List<String> list = headerFields.get("rdt_allow");
            if (list != null && list.size() > 0) {
                dVar.f22726d = list.get(0);
                CtAuth.info(f22753a, "request method : " + dVar.f22726d);
            }
            List<String> list2 = headerFields.get("p-ikgx");
            if (list2 != null && !list2.isEmpty()) {
                String str = list2.get(0);
                if (!TextUtils.isEmpty(str)) {
                    dVar.f22725c = str;
                }
            }
            return dVar;
        } catch (Throwable th) {
            th.printStackTrace();
            return dVar;
        }
    }

    public static synchronized String a(int i10) {
        return i10 == cn.com.chinatelecom.account.api.a.f22656d ? "presdk" : "preauthIfaa";
    }

    private static String a(String str, String str2) {
        try {
            String[] strArrSplit = str.split(";");
            for (int i10 = 0; i10 < strArrSplit.length; i10++) {
                if (strArrSplit[i10].contains(str2)) {
                    return strArrSplit[i10].split(ContainerUtils.KEY_VALUE_DELIMITER)[1];
                }
            }
            return "";
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static JSONObject a(Context context, cn.com.chinatelecom.account.api.c.h hVar, String str, Network network, boolean z, String str2) {
        JSONObject jSONObject;
        if (hVar == null || (jSONObject = hVar.f22749b) == null) {
            return j.b();
        }
        try {
            if (hVar.f22748a != -1 && !TextUtils.isEmpty(str)) {
                int iOptInt = jSONObject.optInt("result");
                String strOptString = jSONObject.optString("data");
                if (!TextUtils.isEmpty(strOptString)) {
                    try {
                        String strA = h.a(strOptString, str);
                        if (strA.isEmpty()) {
                            jSONObject.put("result", 80107);
                            jSONObject.put("msg", cn.com.chinatelecom.account.api.a.d.a(j.f22817r));
                        } else {
                            JSONObject jSONObject2 = new JSONObject(strA);
                            if (iOptInt == 0) {
                                jSONObject2.put("gwAuth", hVar.f22750c);
                            }
                            if (iOptInt == -10020) {
                                jSONObject.put("taskId", str);
                            }
                            jSONObject.put("data", jSONObject2);
                        }
                    } catch (Throwable th) {
                        CtAuth.warn(f22753a, "dct", th);
                        jSONObject.put("result", 80107);
                        jSONObject.put("msg", cn.com.chinatelecom.account.api.a.d.a(j.f22817r));
                        jSONObject.put("data", (Object) null);
                    }
                }
                if (iOptInt == 30002 && z) {
                    JSONObject jSONObject3 = (JSONObject) jSONObject.opt("data");
                    ArrayList arrayList = new ArrayList();
                    JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray("urls");
                    if (jSONArrayOptJSONArray != null) {
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                            arrayList.add(jSONArrayOptJSONArray.getString(i10));
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    return a(context, arrayList, str, network, str2);
                }
                if (iOptInt == -10009 || iOptInt == -30001) {
                    long jOptLong = jSONObject.optLong("timeStamp", -1L);
                    if (jOptLong == -1) {
                        b(context);
                    } else {
                        a(context, jOptLong);
                    }
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return jSONObject;
    }

    private static JSONObject a(Context context, List<String> list, String str, Network network, String str2) {
        for (int i10 = 0; i10 < list.size(); i10++) {
            try {
                String str3 = list.get(i10);
                if (!TextUtils.isEmpty(str3)) {
                    g.c(context);
                    cn.com.chinatelecom.account.api.c.g.a aVar = new cn.com.chinatelecom.account.api.c.g.a();
                    aVar.b(str2);
                    aVar.a(network);
                    JSONObject jSONObjectA = a(context, new cn.com.chinatelecom.account.api.c.b(context).a(str3, "", 0, aVar.a(), false), str, network, false, str2);
                    if (jSONObjectA != null && jSONObjectA.optInt("result") == 0) {
                        return jSONObjectA;
                    }
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
        return j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + "- redirect 30002 ");
    }

    private static void a(Context context, long j) {
        if (j > 0) {
            c.a(context, "key_difference_time", j - System.currentTimeMillis());
        }
    }

    private static void a(Context context, String str) {
        c.a(context, "key_p_rset_v4.5.9", str);
    }
}
