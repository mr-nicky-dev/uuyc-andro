package U9;

import Ae.C;
import C0.InterfaceC0179o;
import F0.C0465b;
import F0.C0495q;
import S0.p;
import p248r0.AbstractC2323c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13902a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f13903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13904c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13905d;

    public /* synthetic */ h(InterfaceC0179o interfaceC0179o, p pVar, long j, int i7) {
        this.f13904c = interfaceC0179o;
        this.f13905d = pVar;
        this.f13903b = j;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13902a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                i.b((l) this.f13904c, this.f13903b, (Pe.d) this.f13905d, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC2323c.a((InterfaceC0179o) this.f13904c, (p) this.f13905d, this.f13903b, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ h(l lVar, long j, Pe.d dVar, int i7) {
        this.f13904c = lVar;
        this.f13903b = j;
        this.f13905d = dVar;
    }
}
