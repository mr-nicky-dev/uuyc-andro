package Z1;

import T1.m;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends Y1.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f16531n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final HashMap f16532o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final HashMap f16533p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final HashMap f16534q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public HashMap f16535r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public HashMap f16536s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Y1.i f16537t0;

    public c(m mVar, int i7) {
        super(mVar, i7);
        this.f16531n0 = 0.5f;
        this.f16532o0 = new HashMap();
        this.f16533p0 = new HashMap();
        this.f16534q0 = new HashMap();
        this.f16537t0 = Y1.i.f15980a;
    }

    public final float t(String str) {
        HashMap map = this.f16536s0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.f16536s0.get(str)).floatValue();
    }

    public final float u(String str) {
        HashMap map = this.f16534q0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }

    public final float v(String str) {
        HashMap map = this.f16535r0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.f16535r0.get(str)).floatValue();
    }

    public final float w(String str) {
        HashMap map = this.f16533p0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }
}
