package P0;

import Ae.C;
import C0.C0166b;
import C0.F;
import F0.C0465b;
import F0.C0487m;
import F0.C0490n0;
import F0.C0494p0;
import F0.C0495q;
import F0.S0;
import F0.W;
import J9.M;
import X.K;
import X.S;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p037c5.a f10856e = new p037c5.a(new Ee.b(14), new Da.a(25));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f10857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f10858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f10859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f10860d;

    public d(Map map) {
        this.f10857a = map;
        long[] jArr = S.f15330a;
        this.f10858b = new K();
        this.f10860d = new M(11, this);
    }

    @Override // P0.c
    public final void a(Object obj, N0.e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(533563200);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(obj) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(eVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(this) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            c0495q.a0(obj);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                M m4 = this.f10860d;
                if (!((Boolean) m4.f(obj)).booleanValue()) {
                    throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
                }
                Map map = (Map) this.f10857a.get(obj);
                S0 s1 = h.f10864a;
                i iVar = new i(new g(map, m4));
                c0495q.i0(iVar);
                objM = iVar;
            }
            i iVar2 = (i) objM;
            C0465b.b(new C0490n0[]{h.f10864a.a(iVar2), k3.a.f40170a.a(iVar2)}, eVar, c0495q, (i10 & 112) | 8);
            boolean zH = c0495q.h(this) | c0495q.h(obj) | c0495q.h(iVar2);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new F(this, obj, iVar2, 13);
                c0495q.i0(objM2);
            }
            C0465b.c(C.f1672a, (Pe.d) objM2, c0495q);
            c0495q.s();
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 8, this, obj, eVar);
        }
    }

    @Override // P0.c
    public final void f(Object obj) {
        if (this.f10858b.k(obj) == null) {
            this.f10857a.remove(obj);
        }
    }
}
