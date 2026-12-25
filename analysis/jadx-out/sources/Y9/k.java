package Y9;

import Ae.C;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p184ma.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f16150b;

    public /* synthetic */ k(r rVar, int i7) {
        this.f16149a = i7;
        this.f16150b = rVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        switch (this.f16149a) {
            case 0:
                this.f16150b.f16182l.l((O) obj);
                break;
            default:
                long jLongValue = ((Number) obj).longValue();
                Z z = this.f16150b.f16185o;
                Long l10 = new Long(jLongValue);
                z.getClass();
                z.m(null, l10);
                break;
        }
        return C.f1672a;
    }
}
