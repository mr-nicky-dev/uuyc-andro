package D9;

import B1.AbstractC0152v;
import B1.C0151u;
import B1.InterfaceC0153w;

/* JADX INFO: renamed from: D9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0389p0 implements InterfaceC0153w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4697b;

    public /* synthetic */ C0389p0(int i10, Ne.d dVar) {
        this.f4696a = i10;
        this.f4697b = dVar;
    }

    @Override // B1.InterfaceC0153w
    public final void f(AbstractC0152v abstractC0152v) {
        switch (this.f4696a) {
            case 0:
                Oe.k.e(abstractC0152v, "link");
                C0151u c0151u = abstractC0152v instanceof C0151u ? (C0151u) abstractC0152v : null;
                if (c0151u != null) {
                    this.f4697b.e(c0151u.f2177a);
                }
                break;
            default:
                Oe.k.e(abstractC0152v, "link");
                C0151u c0151u2 = abstractC0152v instanceof C0151u ? (C0151u) abstractC0152v : null;
                if (c0151u2 != null) {
                    this.f4697b.e(c0151u2.f2177a);
                }
                break;
        }
    }
}
