package S9;

import C0.InterfaceC0262o;
import F0.C0427b;
import F0.C0457q;
import S0.p;
import p249r0.AbstractC2346c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12790a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f12791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12793d;

    public /* synthetic */ h(InterfaceC0262o interfaceC0262o, p pVar, long j, int i10) {
        this.f12792c = interfaceC0262o;
        this.f12793d = pVar;
        this.f12791b = j;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12790a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                i.b((l) this.f12792c, this.f12791b, (Ne.d) this.f12793d, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC2346c.a((InterfaceC0262o) this.f12792c, (p) this.f12793d, this.f12791b, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ h(l lVar, long j, Ne.d dVar, int i10) {
        this.f12792c = lVar;
        this.f12791b = j;
        this.f12793d = dVar;
    }
}
