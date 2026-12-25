package p115hf;

import Oe.k;
import ef.C1872m;
import ef.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f37072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f37074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1872m f37075d;

    public K(M m4, long j, Object obj, C1872m c1872m) {
        this.f37072a = m4;
        this.f37073b = j;
        this.f37074c = obj;
        this.f37075d = c1872m;
    }

    @Override // ef.Q
    public final void a() {
        M m4 = this.f37072a;
        synchronized (m4) {
            if (this.f37073b < m4.q()) {
                return;
            }
            Object[] objArr = m4.f37086h;
            k.b(objArr);
            long j = this.f37073b;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            N.e(objArr, j, N.f37089a);
            m4.l();
        }
    }
}
