package io.sentry.protocol;

import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.Date;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.protocol.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2107f implements A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f38938A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f38939B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f38940C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Float f38941D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Integer f38942E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Double f38943F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f38944G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public String f38945H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public ConcurrentHashMap f38946I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38949c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38950d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f38951e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38952f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String[] f38953g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f38954h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f38955i;
    public Boolean j;
    public EnumC2106e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f38956l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Long f38957m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Long f38958n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Long f38959o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Boolean f38960p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Long f38961q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Long f38962r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Long f38963s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Long f38964t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Integer f38965u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Integer f38966v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Float f38967w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f38968x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Date f38969y;
    public TimeZone z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2107f.class == obj.getClass()) {
            C2107f c2107f = (C2107f) obj;
            if (p000a.a.l(this.f38947a, c2107f.f38947a) && p000a.a.l(this.f38948b, c2107f.f38948b) && p000a.a.l(this.f38949c, c2107f.f38949c) && p000a.a.l(this.f38950d, c2107f.f38950d) && p000a.a.l(this.f38951e, c2107f.f38951e) && p000a.a.l(this.f38952f, c2107f.f38952f) && Arrays.equals(this.f38953g, c2107f.f38953g) && p000a.a.l(this.f38954h, c2107f.f38954h) && p000a.a.l(this.f38955i, c2107f.f38955i) && p000a.a.l(this.j, c2107f.j) && this.k == c2107f.k && p000a.a.l(this.f38956l, c2107f.f38956l) && p000a.a.l(this.f38957m, c2107f.f38957m) && p000a.a.l(this.f38958n, c2107f.f38958n) && p000a.a.l(this.f38959o, c2107f.f38959o) && p000a.a.l(this.f38960p, c2107f.f38960p) && p000a.a.l(this.f38961q, c2107f.f38961q) && p000a.a.l(this.f38962r, c2107f.f38962r) && p000a.a.l(this.f38963s, c2107f.f38963s) && p000a.a.l(this.f38964t, c2107f.f38964t) && p000a.a.l(this.f38965u, c2107f.f38965u) && p000a.a.l(this.f38966v, c2107f.f38966v) && p000a.a.l(this.f38967w, c2107f.f38967w) && p000a.a.l(this.f38968x, c2107f.f38968x) && p000a.a.l(this.f38969y, c2107f.f38969y) && p000a.a.l(this.f38938A, c2107f.f38938A) && p000a.a.l(this.f38939B, c2107f.f38939B) && p000a.a.l(this.f38940C, c2107f.f38940C) && p000a.a.l(this.f38941D, c2107f.f38941D) && p000a.a.l(this.f38942E, c2107f.f38942E) && p000a.a.l(this.f38943F, c2107f.f38943F) && p000a.a.l(this.f38944G, c2107f.f38944G) && p000a.a.l(this.f38945H, c2107f.f38945H)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(new Object[]{this.f38947a, this.f38948b, this.f38949c, this.f38950d, this.f38951e, this.f38952f, this.f38954h, this.f38955i, this.j, this.k, this.f38956l, this.f38957m, this.f38958n, this.f38959o, this.f38960p, this.f38961q, this.f38962r, this.f38963s, this.f38964t, this.f38965u, this.f38966v, this.f38967w, this.f38968x, this.f38969y, this.z, this.f38938A, this.f38939B, this.f38940C, this.f38941D, this.f38942E, this.f38943F, this.f38944G, this.f38945H}) * 31) + Arrays.hashCode(this.f38953g);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38947a != null) {
            wVar.f("name");
            wVar.q(this.f38947a);
        }
        if (this.f38948b != null) {
            wVar.f("manufacturer");
            wVar.q(this.f38948b);
        }
        if (this.f38949c != null) {
            wVar.f(Constants.PHONE_BRAND);
            wVar.q(this.f38949c);
        }
        if (this.f38950d != null) {
            wVar.f("family");
            wVar.q(this.f38950d);
        }
        if (this.f38951e != null) {
            wVar.f("model");
            wVar.q(this.f38951e);
        }
        if (this.f38952f != null) {
            wVar.f("model_id");
            wVar.q(this.f38952f);
        }
        if (this.f38953g != null) {
            wVar.f("archs");
            wVar.m(s10, this.f38953g);
        }
        if (this.f38954h != null) {
            wVar.f("battery_level");
            wVar.p(this.f38954h);
        }
        if (this.f38955i != null) {
            wVar.f("charging");
            wVar.o(this.f38955i);
        }
        if (this.j != null) {
            wVar.f("online");
            wVar.o(this.j);
        }
        if (this.k != null) {
            wVar.f("orientation");
            wVar.m(s10, this.k);
        }
        if (this.f38956l != null) {
            wVar.f("simulator");
            wVar.o(this.f38956l);
        }
        if (this.f38957m != null) {
            wVar.f("memory_size");
            wVar.p(this.f38957m);
        }
        if (this.f38958n != null) {
            wVar.f("free_memory");
            wVar.p(this.f38958n);
        }
        if (this.f38959o != null) {
            wVar.f("usable_memory");
            wVar.p(this.f38959o);
        }
        if (this.f38960p != null) {
            wVar.f("low_memory");
            wVar.o(this.f38960p);
        }
        if (this.f38961q != null) {
            wVar.f("storage_size");
            wVar.p(this.f38961q);
        }
        if (this.f38962r != null) {
            wVar.f("free_storage");
            wVar.p(this.f38962r);
        }
        if (this.f38963s != null) {
            wVar.f("external_storage_size");
            wVar.p(this.f38963s);
        }
        if (this.f38964t != null) {
            wVar.f("external_free_storage");
            wVar.p(this.f38964t);
        }
        if (this.f38965u != null) {
            wVar.f("screen_width_pixels");
            wVar.p(this.f38965u);
        }
        if (this.f38966v != null) {
            wVar.f("screen_height_pixels");
            wVar.p(this.f38966v);
        }
        if (this.f38967w != null) {
            wVar.f("screen_density");
            wVar.p(this.f38967w);
        }
        if (this.f38968x != null) {
            wVar.f("screen_dpi");
            wVar.p(this.f38968x);
        }
        if (this.f38969y != null) {
            wVar.f("boot_time");
            wVar.m(s10, this.f38969y);
        }
        if (this.z != null) {
            wVar.f("timezone");
            wVar.m(s10, this.z);
        }
        if (this.f38938A != null) {
            wVar.f("id");
            wVar.q(this.f38938A);
        }
        if (this.f38940C != null) {
            wVar.f("connection_type");
            wVar.q(this.f38940C);
        }
        if (this.f38941D != null) {
            wVar.f("battery_temperature");
            wVar.p(this.f38941D);
        }
        if (this.f38939B != null) {
            wVar.f("locale");
            wVar.q(this.f38939B);
        }
        if (this.f38942E != null) {
            wVar.f("processor_count");
            wVar.p(this.f38942E);
        }
        if (this.f38943F != null) {
            wVar.f("processor_frequency");
            wVar.p(this.f38943F);
        }
        if (this.f38944G != null) {
            wVar.f("cpu_description");
            wVar.q(this.f38944G);
        }
        if (this.f38945H != null) {
            wVar.f("chipset");
            wVar.q(this.f38945H);
        }
        ConcurrentHashMap concurrentHashMap = this.f38946I;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38946I, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
