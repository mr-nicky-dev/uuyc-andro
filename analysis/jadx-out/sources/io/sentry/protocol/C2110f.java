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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2110f implements A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f39227A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f39228B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f39229C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Float f39230D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Integer f39231E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Double f39232F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f39233G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public String f39234H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public ConcurrentHashMap f39235I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39241f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String[] f39242g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Float f39243h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f39244i;
    public Boolean j;
    public EnumC2109e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f39245l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Long f39246m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Long f39247n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Long f39248o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Boolean f39249p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Long f39250q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Long f39251r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Long f39252s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Long f39253t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Integer f39254u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Integer f39255v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Float f39256w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f39257x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Date f39258y;
    public TimeZone z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2110f.class == obj.getClass()) {
            C2110f c2110f = (C2110f) obj;
            if (p121i1.c.z(this.f39236a, c2110f.f39236a) && p121i1.c.z(this.f39237b, c2110f.f39237b) && p121i1.c.z(this.f39238c, c2110f.f39238c) && p121i1.c.z(this.f39239d, c2110f.f39239d) && p121i1.c.z(this.f39240e, c2110f.f39240e) && p121i1.c.z(this.f39241f, c2110f.f39241f) && Arrays.equals(this.f39242g, c2110f.f39242g) && p121i1.c.z(this.f39243h, c2110f.f39243h) && p121i1.c.z(this.f39244i, c2110f.f39244i) && p121i1.c.z(this.j, c2110f.j) && this.k == c2110f.k && p121i1.c.z(this.f39245l, c2110f.f39245l) && p121i1.c.z(this.f39246m, c2110f.f39246m) && p121i1.c.z(this.f39247n, c2110f.f39247n) && p121i1.c.z(this.f39248o, c2110f.f39248o) && p121i1.c.z(this.f39249p, c2110f.f39249p) && p121i1.c.z(this.f39250q, c2110f.f39250q) && p121i1.c.z(this.f39251r, c2110f.f39251r) && p121i1.c.z(this.f39252s, c2110f.f39252s) && p121i1.c.z(this.f39253t, c2110f.f39253t) && p121i1.c.z(this.f39254u, c2110f.f39254u) && p121i1.c.z(this.f39255v, c2110f.f39255v) && p121i1.c.z(this.f39256w, c2110f.f39256w) && p121i1.c.z(this.f39257x, c2110f.f39257x) && p121i1.c.z(this.f39258y, c2110f.f39258y) && p121i1.c.z(this.f39227A, c2110f.f39227A) && p121i1.c.z(this.f39228B, c2110f.f39228B) && p121i1.c.z(this.f39229C, c2110f.f39229C) && p121i1.c.z(this.f39230D, c2110f.f39230D) && p121i1.c.z(this.f39231E, c2110f.f39231E) && p121i1.c.z(this.f39232F, c2110f.f39232F) && p121i1.c.z(this.f39233G, c2110f.f39233G) && p121i1.c.z(this.f39234H, c2110f.f39234H)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(new Object[]{this.f39236a, this.f39237b, this.f39238c, this.f39239d, this.f39240e, this.f39241f, this.f39243h, this.f39244i, this.j, this.k, this.f39245l, this.f39246m, this.f39247n, this.f39248o, this.f39249p, this.f39250q, this.f39251r, this.f39252s, this.f39253t, this.f39254u, this.f39255v, this.f39256w, this.f39257x, this.f39258y, this.z, this.f39227A, this.f39228B, this.f39229C, this.f39230D, this.f39231E, this.f39232F, this.f39233G, this.f39234H}) * 31) + Arrays.hashCode(this.f39242g);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39236a != null) {
            aVar.q("name");
            aVar.z(this.f39236a);
        }
        if (this.f39237b != null) {
            aVar.q("manufacturer");
            aVar.z(this.f39237b);
        }
        if (this.f39238c != null) {
            aVar.q(Constants.PHONE_BRAND);
            aVar.z(this.f39238c);
        }
        if (this.f39239d != null) {
            aVar.q("family");
            aVar.z(this.f39239d);
        }
        if (this.f39240e != null) {
            aVar.q("model");
            aVar.z(this.f39240e);
        }
        if (this.f39241f != null) {
            aVar.q("model_id");
            aVar.z(this.f39241f);
        }
        if (this.f39242g != null) {
            aVar.q("archs");
            aVar.w(s10, this.f39242g);
        }
        if (this.f39243h != null) {
            aVar.q("battery_level");
            aVar.y(this.f39243h);
        }
        if (this.f39244i != null) {
            aVar.q("charging");
            aVar.x(this.f39244i);
        }
        if (this.j != null) {
            aVar.q("online");
            aVar.x(this.j);
        }
        if (this.k != null) {
            aVar.q("orientation");
            aVar.w(s10, this.k);
        }
        if (this.f39245l != null) {
            aVar.q("simulator");
            aVar.x(this.f39245l);
        }
        if (this.f39246m != null) {
            aVar.q("memory_size");
            aVar.y(this.f39246m);
        }
        if (this.f39247n != null) {
            aVar.q("free_memory");
            aVar.y(this.f39247n);
        }
        if (this.f39248o != null) {
            aVar.q("usable_memory");
            aVar.y(this.f39248o);
        }
        if (this.f39249p != null) {
            aVar.q("low_memory");
            aVar.x(this.f39249p);
        }
        if (this.f39250q != null) {
            aVar.q("storage_size");
            aVar.y(this.f39250q);
        }
        if (this.f39251r != null) {
            aVar.q("free_storage");
            aVar.y(this.f39251r);
        }
        if (this.f39252s != null) {
            aVar.q("external_storage_size");
            aVar.y(this.f39252s);
        }
        if (this.f39253t != null) {
            aVar.q("external_free_storage");
            aVar.y(this.f39253t);
        }
        if (this.f39254u != null) {
            aVar.q("screen_width_pixels");
            aVar.y(this.f39254u);
        }
        if (this.f39255v != null) {
            aVar.q("screen_height_pixels");
            aVar.y(this.f39255v);
        }
        if (this.f39256w != null) {
            aVar.q("screen_density");
            aVar.y(this.f39256w);
        }
        if (this.f39257x != null) {
            aVar.q("screen_dpi");
            aVar.y(this.f39257x);
        }
        if (this.f39258y != null) {
            aVar.q("boot_time");
            aVar.w(s10, this.f39258y);
        }
        if (this.z != null) {
            aVar.q("timezone");
            aVar.w(s10, this.z);
        }
        if (this.f39227A != null) {
            aVar.q("id");
            aVar.z(this.f39227A);
        }
        if (this.f39229C != null) {
            aVar.q("connection_type");
            aVar.z(this.f39229C);
        }
        if (this.f39230D != null) {
            aVar.q("battery_temperature");
            aVar.y(this.f39230D);
        }
        if (this.f39228B != null) {
            aVar.q("locale");
            aVar.z(this.f39228B);
        }
        if (this.f39231E != null) {
            aVar.q("processor_count");
            aVar.y(this.f39231E);
        }
        if (this.f39232F != null) {
            aVar.q("processor_frequency");
            aVar.y(this.f39232F);
        }
        if (this.f39233G != null) {
            aVar.q("cpu_description");
            aVar.z(this.f39233G);
        }
        if (this.f39234H != null) {
            aVar.q("chipset");
            aVar.z(this.f39234H);
        }
        ConcurrentHashMap concurrentHashMap = this.f39235I;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39235I, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
