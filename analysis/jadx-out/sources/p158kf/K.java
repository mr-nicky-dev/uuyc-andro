package p158kf;

import Qe.k;
import p104gf.C1955m;
import p104gf.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f40420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f40422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1955m f40423d;

    public K(M m4, long j, Object obj, C1955m c1955m) {
        this.f40420a = m4;
        this.f40421b = j;
        this.f40422c = obj;
        this.f40423d = c1955m;
    }

    @Override // p104gf.Q
    public final void a() {
        M m4 = this.f40420a;
        synchronized (m4) {
            if (this.f40421b < m4.q()) {
                return;
            }
            Object[] objArr = m4.f40434h;
            k.b(objArr);
            long j = this.f40421b;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            N.e(objArr, j, N.f40437a);
            m4.l();
        }
    }
}
