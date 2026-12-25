package p104gf;

import Qe.k;

/* JADX INFO: renamed from: gf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1937d implements InterfaceC1951k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1935c[] f36840a;

    public C1937d(C1935c[] c1935cArr) {
        this.f36840a = c1935cArr;
    }

    @Override // p104gf.InterfaceC1951k
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (C1935c c1935c : this.f36840a) {
            Q q2 = c1935c.f36837f;
            if (q2 == null) {
                k.k("handle");
                throw null;
            }
            q2.a();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f36840a + ']';
    }
}
