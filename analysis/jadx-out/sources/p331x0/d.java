package p331x0;

import Ae.g;
import F0.L0;
import M3.u;
import Qf.l;
import Y0.c;
import p106h0.a;
import p204o1.InterfaceC2284y;
import p347y0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f48562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f48563b;

    public d(e eVar, long j) {
        this.f48563b = eVar;
        this.f48562a = j;
    }

    @Override // p347y0.e
    public final c J(InterfaceC2284y interfaceC2284y) {
        return u.l(S(interfaceC2284y), 0L);
    }

    @Override // p347y0.e
    public final long S(InterfaceC2284y interfaceC2284y) {
        InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) ((L0) this.f48563b.f48565r).getValue();
        if (interfaceC2284y2 != null) {
            return interfaceC2284y.j(interfaceC2284y2, this.f48562a);
        }
        a.d("Tried to open context menu before the anchor was placed.");
        throw new g();
    }

    @Override // p347y0.e
    public final p288u0.c W() {
        return l.i(this.f48563b);
    }
}
