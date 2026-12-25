package p158kf;

import Ee.e;
import p104gf.C1955m;
import p173lf.b;
import p173lf.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f40440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1955m f40441b;

    @Override // p173lf.d
    public final boolean a(b bVar) {
        M m4 = (M) bVar;
        if (this.f40440a >= 0) {
            return false;
        }
        long j = m4.f40435i;
        if (j < m4.j) {
            m4.j = j;
        }
        this.f40440a = j;
        return true;
    }

    @Override // p173lf.d
    public final e[] b(b bVar) {
        long j = this.f40440a;
        this.f40440a = -1L;
        this.f40441b = null;
        return ((M) bVar).w(j);
    }
}
