package Z1;

import T1.m;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends Y1.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f16522n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final HashMap f16523o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final HashMap f16524p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final HashMap f16525q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public HashMap f16526r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public HashMap f16527s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Y1.i f16528t0;

    public c(m mVar, int i10) {
        super(mVar, i10);
        this.f16522n0 = 0.5f;
        this.f16523o0 = new HashMap();
        this.f16524p0 = new HashMap();
        this.f16525q0 = new HashMap();
        this.f16528t0 = Y1.i.f15985a;
    }

    public final float t(String str) {
        HashMap map = this.f16527s0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.f16527s0.get(str)).floatValue();
    }

    public final float u(String str) {
        HashMap map = this.f16525q0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }

    public final float v(String str) {
        HashMap map = this.f16526r0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.f16526r0.get(str)).floatValue();
    }

    public final float w(String str) {
        HashMap map = this.f16524p0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }
}
