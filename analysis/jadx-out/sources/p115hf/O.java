package p115hf;

import ef.C1872m;
import p145jf.b;
import p145jf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f37092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1872m f37093b;

    @Override // p145jf.d
    public final boolean a(b bVar) {
        M m4 = (M) bVar;
        if (this.f37092a >= 0) {
            return false;
        }
        long j = m4.f37087i;
        if (j < m4.j) {
            m4.j = j;
        }
        this.f37092a = j;
        return true;
    }

    @Override // p145jf.d
    public final Ce.d[] b(b bVar) {
        long j = this.f37092a;
        this.f37092a = -1L;
        this.f37093b = null;
        return ((M) bVar).w(j);
    }
}
