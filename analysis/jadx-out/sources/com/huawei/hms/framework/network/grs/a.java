package com.huawei.hms.framework.network.grs;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.local.model.CountryCodeBean;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f25819e = "a";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final GrsBaseInfo f25820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f25821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private g f25822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f25823d;

    /* JADX INFO: renamed from: com.huawei.hms.framework.network.grs.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class C0015a implements com.huawei.hms.framework.network.grs.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f25824a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        Map<String, String> f25825b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        IQueryUrlsCallBack f25826c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        Context f25827d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        GrsBaseInfo f25828e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        com.huawei.hms.framework.network.grs.e.a f25829f;

        public C0015a(String str, Map<String, String> map, IQueryUrlsCallBack iQueryUrlsCallBack, Context context, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.a aVar) {
            this.f25824a = str;
            this.f25825b = map;
            this.f25826c = iQueryUrlsCallBack;
            this.f25827d = context;
            this.f25828e = grsBaseInfo;
            this.f25829f = aVar;
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a() {
            Map<String, String> map = this.f25825b;
            if (map != null && !map.isEmpty()) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s", this.f25824a, StringUtils.anonymizeMessage(new JSONObject(this.f25825b).toString()));
                this.f25826c.onCallBackSuccess(this.f25825b);
                return;
            }
            if (this.f25825b != null) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls is Empty", this.f25824a);
                this.f25826c.onCallBackFail(-3);
                return;
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Get URL from Local JSON File");
            Map<String, String> mapA = com.huawei.hms.framework.network.grs.f.b.a(this.f25827d.getPackageName()).a(this.f25827d, this.f25829f, this.f25828e, this.f25824a, true);
            if (mapA == null || mapA.isEmpty()) {
                Logger.e(a.f25819e, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details", this.f25824a);
            }
            if (mapA == null) {
                mapA = new ConcurrentHashMap<>();
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s", this.f25824a, StringUtils.anonymizeMessage(new JSONObject(mapA).toString()));
            this.f25826c.onCallBackSuccess(mapA);
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a(com.huawei.hms.framework.network.grs.g.d dVar) {
            String strJ = dVar.j();
            Map<String, String> mapA = a.a(strJ, this.f25824a);
            if (!mapA.isEmpty()) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Get URL from Current Called GRS Server Return [%s] Urls: %s", this.f25824a, StringUtils.anonymizeMessage(new JSONObject(mapA).toString()));
                this.f25826c.onCallBackSuccess(mapA);
                return;
            }
            Map<String, String> map = this.f25825b;
            if (map != null && !map.isEmpty()) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Return [%s][%s] Url: %s", this.f25824a, StringUtils.anonymizeMessage(new JSONObject(this.f25825b).toString()));
                this.f25826c.onCallBackSuccess(this.f25825b);
                return;
            }
            if (this.f25825b != null) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls is Empty", this.f25824a);
                this.f25826c.onCallBackFail(-5);
                return;
            }
            if (!TextUtils.isEmpty(strJ)) {
                Logger.e(a.f25819e, "The serviceName[%s] is not configured on the GRS server.", this.f25824a);
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Get URL from Local JSON File");
            Map<String, String> mapA2 = com.huawei.hms.framework.network.grs.f.b.a(this.f25827d.getPackageName()).a(this.f25827d, this.f25829f, this.f25828e, this.f25824a, true);
            if (mapA2 == null || mapA2.isEmpty()) {
                Logger.e(a.f25819e, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details", this.f25824a);
            }
            if (mapA2 == null) {
                mapA2 = new ConcurrentHashMap<>();
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s", this.f25824a, StringUtils.anonymizeMessage(new JSONObject(mapA2).toString()));
            this.f25826c.onCallBackSuccess(mapA2);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b implements com.huawei.hms.framework.network.grs.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f25830a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f25831b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        IQueryUrlCallBack f25832c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f25833d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        Context f25834e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        GrsBaseInfo f25835f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        com.huawei.hms.framework.network.grs.e.a f25836g;

        public b(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, String str3, Context context, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.a aVar) {
            this.f25830a = str;
            this.f25831b = str2;
            this.f25832c = iQueryUrlCallBack;
            this.f25833d = str3;
            this.f25834e = context;
            this.f25835f = grsBaseInfo;
            this.f25836g = aVar;
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a() {
            if (!TextUtils.isEmpty(this.f25833d)) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f25830a, this.f25831b, StringUtils.anonymizeMessage(this.f25833d));
                this.f25832c.onCallBackSuccess(this.f25833d);
                return;
            }
            if (!TextUtils.isEmpty(this.f25833d)) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url is Empty", this.f25830a, this.f25831b);
                this.f25832c.onCallBackFail(-3);
                return;
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl: Get URL from Local JSON File");
            String strA = com.huawei.hms.framework.network.grs.f.b.a(this.f25834e.getPackageName()).a(this.f25834e, this.f25836g, this.f25835f, this.f25830a, this.f25831b, true);
            if (strA == null || strA.isEmpty()) {
                Logger.e(a.f25819e, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details", this.f25830a, this.f25831b);
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f25830a, this.f25831b, StringUtils.anonymizeMessage(strA));
            this.f25832c.onCallBackSuccess(strA);
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a(com.huawei.hms.framework.network.grs.g.d dVar) {
            String strJ = dVar.j();
            Map<String, String> mapA = a.a(strJ, this.f25830a);
            if (mapA.containsKey(this.f25831b)) {
                String str = a.f25819e;
                String str2 = this.f25830a;
                String str3 = this.f25831b;
                Logger.i(str, "GrsClientManager.ayncGetGrsUrl: Get URL from Current Called GRS Server, Return [%s][%s] Url: %s", str2, str3, StringUtils.anonymizeMessage(mapA.get(str3)));
                this.f25832c.onCallBackSuccess(mapA.get(this.f25831b));
                return;
            }
            if (!TextUtils.isEmpty(this.f25833d)) {
                String str4 = a.f25819e;
                String str5 = this.f25830a;
                String str6 = this.f25831b;
                Logger.i(str4, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", str5, str6, StringUtils.anonymizeMessage(mapA.get(str6)));
                this.f25832c.onCallBackSuccess(this.f25833d);
                return;
            }
            if (!TextUtils.isEmpty(this.f25833d)) {
                Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url is Empty", this.f25830a, this.f25831b);
                this.f25832c.onCallBackFail(-5);
                return;
            }
            if (!TextUtils.isEmpty(strJ)) {
                Logger.e(a.f25819e, "The serviceName[%s][%s] is not configured on the GRS server.", this.f25830a, this.f25831b);
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl: Get URL from Local JSON File");
            String strA = com.huawei.hms.framework.network.grs.f.b.a(this.f25834e.getPackageName()).a(this.f25834e, this.f25836g, this.f25835f, this.f25830a, this.f25831b, true);
            if (strA == null || strA.isEmpty()) {
                Logger.e(a.f25819e, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details", this.f25830a, this.f25831b);
            }
            Logger.i(a.f25819e, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f25830a, this.f25831b, StringUtils.anonymizeMessage(strA));
            this.f25832c.onCallBackSuccess(strA);
        }
    }

    public a(GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.a aVar, g gVar, com.huawei.hms.framework.network.grs.e.c cVar) {
        this.f25820a = grsBaseInfo;
        this.f25821b = aVar;
        this.f25822c = gVar;
        this.f25823d = cVar;
    }

    public static CountryCodeBean a(Context context, boolean z) {
        return new CountryCodeBean(context, z);
    }

    public String a(Context context, String str, int i10) {
        com.huawei.hms.framework.network.grs.g.d dVarA = this.f25822c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f25820a, context), str, this.f25823d, i10);
        if (dVarA == null) {
            return "";
        }
        return dVarA.m() ? this.f25821b.a().a(this.f25820a.getGrsParasKey(true, true, context), "") : dVarA.j();
    }

    public String a(String str, String str2, Context context, int i10) {
        String str3;
        String str4;
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        String strA = a(str, bVar, context).get(str2);
        if (bVar.a() && !TextUtils.isEmpty(strA)) {
            Logger.i(f25819e, "GrsClientManager.synGetGrsUrl: Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(strA));
            return strA;
        }
        String strA2 = a(context, str, i10);
        String str5 = a(strA2, str).get(str2);
        if (!TextUtils.isEmpty(str5)) {
            Logger.i(f25819e, "GrsClientManager.synGetGrsUrl: Get URL from Current Called GRS Server, Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(str5));
            return str5;
        }
        if (TextUtils.isEmpty(strA)) {
            if (!TextUtils.isEmpty(strA2)) {
                Logger.e(f25819e, "The serviceName[%s][%s] is not configured on the GRS server.", str, str2);
            }
            String str6 = f25819e;
            Logger.i(str6, "GrsClientManager.synGetGrsUrl: Get URL from Local JSON File.");
            str3 = str;
            str4 = str2;
            strA = com.huawei.hms.framework.network.grs.f.b.a(context.getPackageName()).a(context, this.f25821b, this.f25820a, str3, str4, true);
            if (strA == null || strA.isEmpty()) {
                Logger.e(str6, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details", str3, str4);
            }
        } else {
            str3 = str;
            str4 = str2;
        }
        Logger.i(f25819e, "GrsClientManager.synGetGrsUrl: Return [%s][%s] Url: %s", str3, str4, StringUtils.anonymizeMessage(strA));
        return strA;
    }

    public static Map<String, Map<String, String>> a(String str) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(16);
        if (TextUtils.isEmpty(str)) {
            Logger.v(f25819e, "isSpExpire jsonValue is null.");
            return concurrentHashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                if (!TextUtils.isEmpty(next)) {
                    concurrentHashMap.put(next, a(jSONObject2));
                }
            }
            return concurrentHashMap;
        } catch (JSONException e5) {
            Logger.w(f25819e, "getServicesUrlsMap occur a JSONException: %s", StringUtils.anonymizeMessage(e5.getMessage()));
            return concurrentHashMap;
        }
    }

    public Map<String, String> a(String str, Context context, int i10) {
        String str2;
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        Map<String, String> mapA = a(str, bVar, context);
        if (bVar.a() && !mapA.isEmpty()) {
            Logger.i(f25819e, "Return [%s] Urls: %s", str, StringUtils.anonymizeMessage(new JSONObject(mapA).toString()));
            return mapA;
        }
        String strA = a(context, str, i10);
        Map<String, String> mapA2 = a(strA, str);
        if (!mapA2.isEmpty()) {
            Logger.i(f25819e, "GrsClientManager.synGetGrsUrls: Get URL from Current Called GRS Server Return [%s] Urls: %s", str, StringUtils.anonymizeMessage(new JSONObject(mapA2).toString()));
            return mapA2;
        }
        if (mapA.isEmpty()) {
            if (!TextUtils.isEmpty(strA)) {
                Logger.e(f25819e, "The serviceName[%s] is not configured on the GRS server.", str);
            }
            String str3 = f25819e;
            Logger.i(str3, "GrsClientManager.synGetGrsUrls: Get URL from Local JSON File.");
            str2 = str;
            mapA = com.huawei.hms.framework.network.grs.f.b.a(context.getPackageName()).a(context, this.f25821b, this.f25820a, str2, true);
            if (mapA == null || mapA.isEmpty()) {
                Logger.e(str3, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details", str2);
            }
        } else {
            str2 = str;
        }
        Logger.i(f25819e, "GrsClientManager.synGetGrsUrls: Return [%s] Urls: %s", str2, StringUtils.anonymizeMessage(mapA != null ? new JSONObject(mapA).toString() : ""));
        return mapA;
    }

    private Map<String, String> a(String str, com.huawei.hms.framework.network.grs.e.b bVar, Context context) {
        Map<String, String> mapA = this.f25821b.a(this.f25820a, str, bVar, context);
        if (mapA != null && !mapA.isEmpty()) {
            Logger.i(f25819e, "GrsClientManager.getUrlsLocal: Get URL from GRS Server Cache");
            return mapA;
        }
        Map<String, String> mapA2 = com.huawei.hms.framework.network.grs.f.b.a(context.getPackageName()).a(context, this.f25821b, this.f25820a, str, false);
        Logger.i(f25819e, "GrsClientManager.getUrlsLocal: Get URL from Local JSON File");
        return mapA2 != null ? mapA2 : new HashMap();
    }

    public static Map<String, String> a(String str, String str2) {
        HashMap map = new HashMap();
        if (TextUtils.isEmpty(str)) {
            Logger.w(f25819e, "isSpExpire jsonValue from server is null.");
            return map;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = jSONObject.has(str2) ? jSONObject.getJSONObject(str2) : null;
            if (jSONObject2 == null) {
                Logger.w(f25819e, "getServiceNameUrls: paser null from server json data by {%s}.", str2);
                return map;
            }
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject2.get(next).toString());
            }
            return map;
        } catch (JSONException e5) {
            Logger.w(f25819e, "Method{getServiceNameUrls} query url from SP occur an JSONException: %s", StringUtils.anonymizeMessage(e5.getMessage()));
            return map;
        }
    }

    public static Map<String, String> a(JSONObject jSONObject) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(16);
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = jSONObject.get(next).toString();
                if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string)) {
                    concurrentHashMap.put(next, string);
                }
            }
            return concurrentHashMap;
        } catch (JSONException e5) {
            Logger.w(f25819e, "getServiceUrls occur a JSONException: %s", StringUtils.anonymizeMessage(e5.getMessage()));
            return concurrentHashMap;
        }
    }

    public void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack, Context context, int i10) {
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        Map<String, String> mapA = a(str, bVar, context);
        if (!bVar.a()) {
            this.f25822c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f25820a, context), new C0015a(str, mapA, iQueryUrlsCallBack, context, this.f25820a, this.f25821b), str, this.f25823d, i10);
        } else if (mapA.isEmpty()) {
            Logger.i(f25819e, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls is Empty", str);
            iQueryUrlsCallBack.onCallBackFail(-5);
        } else {
            String str2 = f25819e;
            Logger.i(str2, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls: %s", str, StringUtils.anonymizeMessage(new JSONObject(mapA).toString()));
            Logger.i(str2, "ayncGetGrsUrls: %s", StringUtils.anonymizeMessage(new JSONObject(mapA).toString()));
            iQueryUrlsCallBack.onCallBackSuccess(mapA);
        }
    }

    public void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, Context context, int i10) {
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        String str3 = a(str, bVar, context).get(str2);
        if (!bVar.a()) {
            this.f25822c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f25820a, context), new b(str, str2, iQueryUrlCallBack, str3, context, this.f25820a, this.f25821b), str, this.f25823d, i10);
        } else if (TextUtils.isEmpty(str3)) {
            Logger.i(f25819e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url is Empty", str, str2);
            iQueryUrlCallBack.onCallBackFail(-5);
        } else {
            Logger.i(f25819e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(str3));
            iQueryUrlCallBack.onCallBackSuccess(str3);
        }
    }
}
