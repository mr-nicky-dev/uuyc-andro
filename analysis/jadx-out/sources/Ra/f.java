package Ra;

import java.util.Iterator;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k1.k f12536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f12537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12539d;

    public f(k1.k kVar, j jVar, int i10, int i11) {
        this.f12536a = kVar;
        this.f12537b = jVar;
        this.f12538c = i10;
        this.f12539d = i11;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final int a(long j) {
        Iterator it = this.f12536a.f40000a.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((t) it.next()).f40016a == j) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final long b() {
        return ((t) this.f12536a.f40000a.get(this.f12538c)).f40017b;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final int c() {
        return this.f12536a.f40000a.size();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final long d(int i10) {
        return ((t) this.f12536a.f40000a.get(i10)).f40016a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final float e(int i10) {
        return Float.intBitsToFloat((int) (((t) this.f12536a.f40000a.get(i10)).f40018c >> 32));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final float f(int i10) {
        return Float.intBitsToFloat((int) (((t) this.f12536a.f40000a.get(i10)).f40018c & 4294967295L));
    }
}
