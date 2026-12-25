package p249r0;

import C0.g0;
import C0.q0;
import F0.C0449m;
import F0.C0457q;
import F0.W;
import G1.u;
import N9.F;
import Ne.d;
import Ne.g;
import Oe.i;
import S0.p;
import androidx.compose.ui.input.key.a;
import p004a3.E;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P f44099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f44100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f44102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f44103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ E f44104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ n0 f44105g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f44106h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f44107i;

    public d0(P p10, g0 g0Var, u uVar, boolean z, boolean z2, E e5, n0 n0Var, d dVar, int i10) {
        this.f44099a = p10;
        this.f44100b = g0Var;
        this.f44101c = uVar;
        this.f44102d = z;
        this.f44103e = z2;
        this.f44104f = e5;
        this.f44105g = n0Var;
        this.f44106h = dVar;
        this.f44107i = i10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        c0457q.Y(851809892);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = new q0();
            c0457q.i0(objM);
        }
        q0 q0Var = (q0) objM;
        Object objM2 = c0457q.M();
        if (objM2 == w4) {
            objM2 = new C();
            c0457q.i0(objM2);
        }
        d dVar = this.f44106h;
        int i10 = this.f44107i;
        c0 c0Var = new c0(this.f44099a, this.f44100b, this.f44101c, this.f44102d, this.f44103e, q0Var, this.f44104f, this.f44105g, (C) objM2, dVar, i10);
        boolean zH = c0457q.h(c0Var);
        Object objM3 = c0457q.M();
        if (zH || objM3 == w4) {
            F f10 = new F(1, c0Var, c0.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 0, 15);
            c0457q.i0(f10);
            objM3 = f10;
        }
        p pVarA = a.a((d) ((i) objM3));
        c0457q.p(false);
        return pVarA;
    }
}
