package P0;

import C0.C0249b;
import C0.O;
import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0452n0;
import F0.C0456p0;
import F0.C0457q;
import F0.T0;
import F0.W;
import I9.D;
import X.K;
import X.S;
import java.util.Map;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p037c5.a f11247e = new p037c5.a(new C0398s1(21), new O(29));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f11248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f11249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f11250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D f11251d;

    public d(Map map) {
        this.f11248a = map;
        long[] jArr = S.f15071a;
        this.f11249b = new K();
        this.f11251d = new D(13, this);
    }

    @Override // P0.c
    public final void a(Object obj, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(533563200);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.h(obj) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i12 = 16;
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(eVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(this) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            c0457q.a0(obj);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                D d9 = this.f11251d;
                if (!((Boolean) d9.e(obj)).booleanValue()) {
                    throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
                }
                Map map = (Map) this.f11248a.get(obj);
                T0 t1 = h.f11255a;
                i iVar = new i(new g(map, d9));
                c0457q.i0(iVar);
                objM = iVar;
            }
            i iVar2 = (i) objM;
            C0427b.b(new C0452n0[]{h.f11255a.a(iVar2), k3.a.f40053a.a(iVar2)}, eVar, c0457q, (i11 & 112) | 8);
            boolean zH = c0457q.h(this) | c0457q.h(obj) | c0457q.h(iVar2);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new C0.D(this, obj, iVar2, i12);
                c0457q.i0(objM2);
            }
            C0427b.c(A.f48718a, (Ne.d) objM2, c0457q);
            c0457q.s();
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 9, this, obj, eVar);
        }
    }

    @Override // P0.c
    public final void f(Object obj) {
        if (this.f11249b.k(obj) == null) {
            this.f11248a.remove(obj);
        }
    }
}
