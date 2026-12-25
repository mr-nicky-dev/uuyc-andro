package E9;

import B1.AbstractC0121v;
import B1.C0120u;
import B1.InterfaceC0122w;

/* JADX INFO: renamed from: E9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0413n0 implements InterfaceC0122w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5632b;

    public /* synthetic */ C0413n0(int i7, Pe.d dVar) {
        this.f5631a = i7;
        this.f5632b = dVar;
    }

    @Override // B1.InterfaceC0122w
    public final void d(AbstractC0121v abstractC0121v) {
        switch (this.f5631a) {
            case 0:
                Qe.k.e(abstractC0121v, "link");
                C0120u c0120u = abstractC0121v instanceof C0120u ? (C0120u) abstractC0121v : null;
                if (c0120u != null) {
                    this.f5632b.f(c0120u.f2222a);
                }
                break;
            default:
                Qe.k.e(abstractC0121v, "link");
                C0120u c0120u2 = abstractC0121v instanceof C0120u ? (C0120u) abstractC0121v : null;
                if (c0120u2 != null) {
                    this.f5632b.f(c0120u2.f2222a);
                }
                break;
        }
    }
}
