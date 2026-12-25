package com.cmic.sso.sdk.c.c;

import android.net.Network;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.cmic.sso.sdk.c.b.g;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f22575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f22576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map<String, String> f22577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f22578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f22579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f22580f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Network f22581g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f22582h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f22583i;
    private int j;
    private final g k;

    private c(String str, Map<String, String> map, g gVar, String str2, String str3) {
        this.f22579e = false;
        this.f22576b = str;
        this.k = gVar;
        this.f22577c = map == null ? new HashMap<>() : map;
        this.f22575a = gVar == null ? "" : gVar.b().toString();
        this.f22578d = str2;
        this.f22580f = str3;
        this.f22583i = gVar != null ? gVar.a() : "";
        k();
    }

    private void k() {
        this.f22577c.put(com.heytap.mcssdk.constant.b.f24503C, AuthnHelper.SDK_VERSION);
        this.f22577c.put("Content-Type", "application/json");
        this.f22577c.put("CMCC-EncryptType", "STD");
        this.f22577c.put("traceId", this.f22580f);
        this.f22577c.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f22583i);
        this.f22577c.put("connection", "Keep-Alive");
    }

    public void a(String str, String str2) {
        this.f22577c.put(str, str2);
    }

    public boolean b() {
        return this.f22579e;
    }

    public Map<String, String> c() {
        return this.f22577c;
    }

    public String d() {
        return this.f22575a;
    }

    public String e() {
        return this.f22578d;
    }

    public String f() {
        return this.f22580f;
    }

    public Network g() {
        return this.f22581g;
    }

    public long h() {
        return this.f22582h;
    }

    public boolean i() {
        int i7 = this.j;
        this.j = i7 + 1;
        return i7 < 2;
    }

    public g j() {
        return this.k;
    }

    public String a() {
        return this.f22576b;
    }

    public void a(boolean z) {
        this.f22579e = z;
    }

    public void a(Network network) {
        this.f22581g = network;
    }

    public void a(long j) {
        this.f22582h = j;
    }

    public c(String str, g gVar, String str2, String str3) {
        this(str, null, gVar, str2, str3);
    }
}
