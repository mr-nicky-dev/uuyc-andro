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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2067g1 implements A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Map f38734A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ConcurrentHashMap f38736C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Callable f38738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38739c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f38741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f38743g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f38744h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f38745i;
    public boolean j;
    public String k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f38747m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f38748n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f38749o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f38750p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f38751q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f38752r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f38753s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f38754t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f38755u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f38756v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f38757w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f38758x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f38759y;
    public Date z;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f38746l = new ArrayList();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f38735B = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38740d = Locale.getDefault().toString();

    public C2067g1(File file, Date date, ArrayList arrayList, String str, String str2, String str3, String str4, int i10, String str5, Callable callable, String str6, String str7, String str8, Boolean bool, String str9, String str10, String str11, String str12, String str13, Map map) {
        this.f38737a = file;
        this.z = date;
        this.k = str5;
        this.f38738b = callable;
        this.f38739c = i10;
        this.f38741e = str6 == null ? "" : str6;
        this.f38742f = str7 == null ? "" : str7;
        this.f38745i = str8 != null ? str8 : "";
        this.j = bool != null ? bool.booleanValue() : false;
        this.f38747m = str9 != null ? str9 : "0";
        this.f38743g = "";
        this.f38744h = "android";
        this.f38748n = "android";
        this.f38749o = str10 != null ? str10 : "";
        this.f38750p = arrayList;
        this.f38751q = str.isEmpty() ? "unknown" : str;
        this.f38752r = str4;
        this.f38753s = "";
        this.f38754t = str11 != null ? str11 : "";
        this.f38755u = str2;
        this.f38756v = str3;
        this.f38757w = p223p4.g.t();
        this.f38758x = str12 != null ? str12 : "production";
        this.f38759y = str13;
        if (!str13.equals("normal") && !this.f38759y.equals("timeout") && !this.f38759y.equals("backgrounded")) {
            this.f38759y = "normal";
        }
        this.f38734A = map;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("android_api_level");
        wVar.m(s10, Integer.valueOf(this.f38739c));
        wVar.f("device_locale");
        wVar.m(s10, this.f38740d);
        wVar.f("device_manufacturer");
        wVar.q(this.f38741e);
        wVar.f("device_model");
        wVar.q(this.f38742f);
        wVar.f("device_os_build_number");
        wVar.q(this.f38743g);
        wVar.f("device_os_name");
        wVar.q(this.f38744h);
        wVar.f("device_os_version");
        wVar.q(this.f38745i);
        wVar.f("device_is_emulator");
        wVar.r(this.j);
        wVar.f("architecture");
        wVar.m(s10, this.k);
        wVar.f("device_cpu_frequencies");
        wVar.m(s10, this.f38746l);
        wVar.f("device_physical_memory_bytes");
        wVar.q(this.f38747m);
        wVar.f("platform");
        wVar.q(this.f38748n);
        wVar.f("build_id");
        wVar.q(this.f38749o);
        wVar.f("transaction_name");
        wVar.q(this.f38751q);
        wVar.f("duration_ns");
        wVar.q(this.f38752r);
        wVar.f("version_name");
        wVar.q(this.f38754t);
        wVar.f("version_code");
        wVar.q(this.f38753s);
        ArrayList arrayList = this.f38750p;
        if (!arrayList.isEmpty()) {
            wVar.f("transactions");
            wVar.m(s10, arrayList);
        }
        wVar.f(CommonCode.MapKey.TRANSACTION_ID);
        wVar.q(this.f38755u);
        wVar.f("trace_id");
        wVar.q(this.f38756v);
        wVar.f("profile_id");
        wVar.q(this.f38757w);
        wVar.f("environment");
        wVar.q(this.f38758x);
        wVar.f("truncation_reason");
        wVar.q(this.f38759y);
        if (this.f38735B != null) {
            wVar.f("sampled_profile");
            wVar.q(this.f38735B);
        }
        String str = ((io.sentry.vendor.gson.stream.c) wVar.f1146b).f39280d;
        wVar.i("");
        wVar.f("measurements");
        wVar.m(s10, this.f38734A);
        wVar.i(str);
        wVar.f("timestamp");
        wVar.m(s10, this.z);
        ConcurrentHashMap concurrentHashMap = this.f38736C;
        if (concurrentHashMap != null) {
            for (String str2 : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38736C, str2, wVar, str2, s10);
            }
        }
        wVar.c();
    }
}
