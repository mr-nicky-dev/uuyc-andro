package p282t9;

import Ae.C;
import C9.C0225p0;
import F0.C0487m;
import F0.C0495q;
import F0.W;
import Pe.a;
import Pe.g;
import Qe.k;
import W9.C0829w;
import Z.InterfaceC0966w;
import p085f9.A3;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f45827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45828c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A3 f45829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0829w f45830e;

    public M1(int i7, c0 c0Var, boolean z, A3 a10, C0829w c0829w) {
        this.f45826a = i7;
        this.f45827b = c0Var;
        this.f45828c = z;
        this.f45829d = a10;
        this.f45830e = c0829w;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
        c0 c0Var = this.f45827b;
        boolean zH = c0495q.h(c0Var);
        A3 a10 = this.f45829d;
        boolean zH2 = zH | c0495q.h(a10);
        C0829w c0829w = this.f45830e;
        boolean zH3 = zH2 | c0495q.h(c0829w);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        c0 c0Var2 = this.f45827b;
        if (zH3 || objM == w4) {
            objM = new C0225p0(c0Var2, a10, c0829w, 4);
            c0495q.i0(objM);
        }
        a aVar = (a) objM;
        boolean zH4 = c0495q.h(a10) | c0495q.h(c0Var2);
        Object objM2 = c0495q.M();
        if (zH4 || objM2 == w4) {
            objM2 = new L1(a10, c0Var2, 0);
            c0495q.i0(objM2);
        }
        b0 b0Var = c0.Companion;
        B0.Z(this.f45826a, c0Var, this.f45828c, aVar, (a) objM2, c0495q, 64);
        return C.f1672a;
    }
}
