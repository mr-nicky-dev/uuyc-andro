package p001a0;

import A0.g;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import H0.e;
import P9.C0693q;
import Pe.f;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f17189a = new e(new D[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f17190b = d.j(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f17191c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f17192d = d.j(Boolean.TRUE);

    public final void a(int i7, C0495q c0495q) {
        c0495q.Z(-318043801);
        int i10 = (c0495q.h(this) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            Object objM = c0495q.M();
            Ee.e eVar = null;
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = d.j(null);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            if (((Boolean) ((L0) this.f17192d).getValue()).booleanValue() || ((Boolean) ((L0) this.f17190b).getValue()).booleanValue()) {
                c0495q.Y(-144783432);
                boolean zH = c0495q.h(this);
                Object objM2 = c0495q.M();
                if (zH || objM2 == w4) {
                    objM2 = new g(interfaceC0466b0, this, eVar, 15);
                    c0495q.i0(objM2);
                }
                C0465b.g(c0495q, (f) objM2, this);
                c0495q.p(false);
            } else {
                c0495q.Y(-143396709);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(this, i7, 15);
        }
    }
}
