package p248r0;

import C0.m0;
import C0.w0;
import F0.C0487m;
import F0.C0495q;
import F0.W;
import G1.u;
import P9.E;
import Pe.d;
import Pe.g;
import Qe.i;
import S0.p;
import androidx.compose.ui.input.key.a;
import p004a3.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P f44350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f44351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f44353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f44354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ D f44355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ o0 f44356g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f44357h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f44358i;

    public d0(P p10, m0 m0Var, u uVar, boolean z, boolean z2, D d9, o0 o0Var, d dVar, int i7) {
        this.f44350a = p10;
        this.f44351b = m0Var;
        this.f44352c = uVar;
        this.f44353d = z;
        this.f44354e = z2;
        this.f44355f = d9;
        this.f44356g = o0Var;
        this.f44357h = dVar;
        this.f44358i = i7;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        C0495q c0495q = (C0495q) obj2;
        ((Number) obj3).intValue();
        c0495q.Y(851809892);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = new w0();
            c0495q.i0(objM);
        }
        w0 w0Var = (w0) objM;
        Object objM2 = c0495q.M();
        if (objM2 == w4) {
            objM2 = new C();
            c0495q.i0(objM2);
        }
        d dVar = this.f44357h;
        int i7 = this.f44358i;
        c0 c0Var = new c0(this.f44350a, this.f44351b, this.f44352c, this.f44353d, this.f44354e, w0Var, this.f44355f, this.f44356g, (C) objM2, dVar, i7);
        boolean zH = c0495q.h(c0Var);
        Object objM3 = c0495q.M();
        if (zH || objM3 == w4) {
            E e5 = new E(1, c0Var, c0.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 0, 15);
            c0495q.i0(e5);
            objM3 = e5;
        }
        p pVarA = a.a((d) ((i) objM3));
        c0495q.p(false);
        return pVarA;
    }
}
