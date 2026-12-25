package Ta;

import java.util.Iterator;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k1.k f13622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f13623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13625d;

    public f(k1.k kVar, j jVar, int i7, int i10) {
        this.f13622a = kVar;
        this.f13623b = jVar;
        this.f13624c = i7;
        this.f13625d = i10;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final int a(long j) {
        Iterator it = this.f13622a.f40117a.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            if (((t) it.next()).f40133a == j) {
                return i7;
            }
            i7++;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final long b() {
        return ((t) this.f13622a.f40117a.get(this.f13624c)).f40134b;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final int c() {
        return this.f13622a.f40117a.size();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final long d(int i7) {
        return ((t) this.f13622a.f40117a.get(i7)).f40133a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final float e(int i7) {
        return Float.intBitsToFloat((int) (((t) this.f13622a.f40117a.get(i7)).f40135c >> 32));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final float f(int i7) {
        return Float.intBitsToFloat((int) (((t) this.f13622a.f40117a.get(i7)).f40135c & 4294967295L));
    }
}
