package com.cmic.sso.sdk.c.c;

import android.net.Network;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.cmic.sso.sdk.c.b.g;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f23345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f23346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map<String, String> f23347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f23348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f23349e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f23350f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Network f23351g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f23352h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f23353i;
    private int j;
    private final g k;

    private c(String str, Map<String, String> map, g gVar, String str2, String str3) {
        this.f23349e = false;
        this.f23346b = str;
        this.k = gVar;
        this.f23347c = map == null ? new HashMap<>() : map;
        this.f23345a = gVar == null ? "" : gVar.b().toString();
        this.f23348d = str2;
        this.f23350f = str3;
        this.f23353i = gVar != null ? gVar.a() : "";
        k();
    }

    private void k() {
        this.f23347c.put(com.heytap.mcssdk.constant.b.f25270C, AuthnHelper.SDK_VERSION);
        this.f23347c.put("Content-Type", "application/json");
        this.f23347c.put("CMCC-EncryptType", "STD");
        this.f23347c.put("traceId", this.f23350f);
        this.f23347c.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f23353i);
        this.f23347c.put("connection", "Keep-Alive");
    }

    public void a(String str, String str2) {
        this.f23347c.put(str, str2);
    }

    public boolean b() {
        return this.f23349e;
    }

    public Map<String, String> c() {
        return this.f23347c;
    }

    public String d() {
        return this.f23345a;
    }

    public String e() {
        return this.f23348d;
    }

    public String f() {
        return this.f23350f;
    }

    public Network g() {
        return this.f23351g;
    }

    public long h() {
        return this.f23352h;
    }

    public boolean i() {
        int i10 = this.j;
        this.j = i10 + 1;
        return i10 < 2;
    }

    public g j() {
        return this.k;
    }

    public String a() {
        return this.f23346b;
    }

    public void a(boolean z) {
        this.f23349e = z;
    }

    public void a(Network network) {
        this.f23351g = network;
    }

    public void a(long j) {
        this.f23352h = j;
    }

    public c(String str, g gVar, String str2, String str3) {
        this(str, null, gVar, str2, str3);
    }
}
