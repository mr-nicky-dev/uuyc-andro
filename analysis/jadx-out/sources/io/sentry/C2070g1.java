package io.sentry;

import com.huawei.hms.adapter.internal.CommonCode;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.g1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2070g1 implements A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Map f39025A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ConcurrentHashMap f39027C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f39028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Callable f39029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39030c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39032e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39033f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39034g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39035h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39036i;
    public boolean j;
    public String k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f39038m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39039n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f39040o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f39041p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39042q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f39043r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f39044s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f39045t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f39046u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f39047v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f39048w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f39049x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f39050y;
    public Date z;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f39037l = new ArrayList();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f39026B = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39031d = Locale.getDefault().toString();

    public C2070g1(File file, Date date, ArrayList arrayList, String str, String str2, String str3, String str4, int i7, String str5, Callable callable, String str6, String str7, String str8, Boolean bool, String str9, String str10, String str11, String str12, String str13, Map map) {
        this.f39028a = file;
        this.z = date;
        this.k = str5;
        this.f39029b = callable;
        this.f39030c = i7;
        this.f39032e = str6 == null ? "" : str6;
        this.f39033f = str7 == null ? "" : str7;
        this.f39036i = str8 != null ? str8 : "";
        this.j = bool != null ? bool.booleanValue() : false;
        this.f39038m = str9 != null ? str9 : "0";
        this.f39034g = "";
        this.f39035h = "android";
        this.f39039n = "android";
        this.f39040o = str10 != null ? str10 : "";
        this.f39041p = arrayList;
        this.f39042q = str.isEmpty() ? "unknown" : str;
        this.f39043r = str4;
        this.f39044s = "";
        this.f39045t = str11 != null ? str11 : "";
        this.f39046u = str2;
        this.f39047v = str3;
        this.f39048w = E.e.w();
        this.f39049x = str12 != null ? str12 : "production";
        this.f39050y = str13;
        if (!str13.equals("normal") && !this.f39050y.equals("timeout") && !this.f39050y.equals("backgrounded")) {
            this.f39050y = "normal";
        }
        this.f39025A = map;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("android_api_level");
        aVar.w(s10, Integer.valueOf(this.f39030c));
        aVar.q("device_locale");
        aVar.w(s10, this.f39031d);
        aVar.q("device_manufacturer");
        aVar.z(this.f39032e);
        aVar.q("device_model");
        aVar.z(this.f39033f);
        aVar.q("device_os_build_number");
        aVar.z(this.f39034g);
        aVar.q("device_os_name");
        aVar.z(this.f39035h);
        aVar.q("device_os_version");
        aVar.z(this.f39036i);
        aVar.q("device_is_emulator");
        aVar.A(this.j);
        aVar.q("architecture");
        aVar.w(s10, this.k);
        aVar.q("device_cpu_frequencies");
        aVar.w(s10, this.f39037l);
        aVar.q("device_physical_memory_bytes");
        aVar.z(this.f39038m);
        aVar.q("platform");
        aVar.z(this.f39039n);
        aVar.q("build_id");
        aVar.z(this.f39040o);
        aVar.q("transaction_name");
        aVar.z(this.f39042q);
        aVar.q("duration_ns");
        aVar.z(this.f39043r);
        aVar.q("version_name");
        aVar.z(this.f39045t);
        aVar.q("version_code");
        aVar.z(this.f39044s);
        ArrayList arrayList = this.f39041p;
        if (!arrayList.isEmpty()) {
            aVar.q("transactions");
            aVar.w(s10, arrayList);
        }
        aVar.q(CommonCode.MapKey.TRANSACTION_ID);
        aVar.z(this.f39046u);
        aVar.q("trace_id");
        aVar.z(this.f39047v);
        aVar.q("profile_id");
        aVar.z(this.f39048w);
        aVar.q("environment");
        aVar.z(this.f39049x);
        aVar.q("truncation_reason");
        aVar.z(this.f39050y);
        if (this.f39026B != null) {
            aVar.q("sampled_profile");
            aVar.z(this.f39026B);
        }
        String str = ((io.sentry.vendor.gson.stream.c) aVar.f45642b).f39571d;
        aVar.r("");
        aVar.q("measurements");
        aVar.w(s10, this.f39025A);
        aVar.r(str);
        aVar.q("timestamp");
        aVar.w(s10, this.z);
        ConcurrentHashMap concurrentHashMap = this.f39027C;
        if (concurrentHashMap != null) {
            for (String str2 : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39027C, str2, aVar, str2, s10);
            }
        }
        aVar.k();
    }
}
