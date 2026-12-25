package p248r0;

import Ae.C;
import B1.C0107g;
import B1.Y;
import F0.C0494p0;
import F0.C0505w;
import F0.InterfaceC0466b0;
import F0.L0;
import G1.j;
import G1.u;
import Pe.d;
import Qe.k;

/* JADX INFO: renamed from: r0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2339t implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ P f44490b;

    public /* synthetic */ C2339t(P p10, int i7) {
        this.f44489a = i7;
        this.f44490b = p10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f44489a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((L0) this.f44490b.f44269q).setValue(bool);
                return C.f1672a;
            case 1:
                P p10 = this.f44490b;
                InterfaceC0466b0 interfaceC0466b0 = p10.f44272t;
                u uVar = (u) obj;
                String str = uVar.f6862a.f2186b;
                C0107g c0107g = p10.j;
                if (!k.a(str, c0107g != null ? c0107g.f2186b : null)) {
                    ((L0) p10.k).setValue(E.f44183a);
                    if (((Boolean) ((L0) interfaceC0466b0).getValue()).booleanValue()) {
                        ((L0) interfaceC0466b0).setValue(Boolean.FALSE);
                    } else {
                        ((L0) p10.f44271s).setValue(Boolean.FALSE);
                    }
                }
                long j = Y.f2157b;
                p10.f(j);
                p10.e(j);
                p10.f44273u.f(uVar);
                C0494p0 c0494p0 = p10.f44256b;
                C0505w c0505w = c0494p0.f6195a;
                if (c0505w != null) {
                    c0505w.s(c0494p0, null);
                }
                return C.f1672a;
            case 2:
                this.f44490b.f44270r.j(((j) obj).f6836a);
                return C.f1672a;
            default:
                return Boolean.valueOf(this.f44490b.f44270r.j(((j) obj).f6836a));
        }
    }
}
