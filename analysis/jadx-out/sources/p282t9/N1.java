package p282t9;

import Ae.C;
import F0.C0487m;
import F0.C0495q;
import F0.W;
import Pe.a;
import Pe.g;
import Qe.k;
import Z.InterfaceC0966w;
import p085f9.A3;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f45846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45847c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A3 f45848d;

    public N1(int i7, c0 c0Var, boolean z, A3 a10) {
        this.f45845a = i7;
        this.f45846b = c0Var;
        this.f45847c = z;
        this.f45848d = a10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
        A3 a10 = this.f45848d;
        boolean zH = c0495q.h(a10);
        c0 c0Var = this.f45846b;
        boolean zH2 = zH | c0495q.h(c0Var);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (zH2 || objM == w4) {
            objM = new L1(a10, c0Var, 1);
            c0495q.i0(objM);
        }
        a aVar = (a) objM;
        boolean zH3 = c0495q.h(a10) | c0495q.h(c0Var);
        Object objM2 = c0495q.M();
        if (zH3 || objM2 == w4) {
            objM2 = new L1(a10, c0Var, 2);
            c0495q.i0(objM2);
        }
        b0 b0Var = c0.Companion;
        B0.Z(this.f45845a, this.f45846b, this.f45847c, aVar, (a) objM2, c0495q, 64);
        return C.f1672a;
    }
}
