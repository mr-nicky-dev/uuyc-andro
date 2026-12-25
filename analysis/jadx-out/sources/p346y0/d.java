package p346y0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import N0.e;
import Ne.f;
import Oe.k;
import S0.c;
import S0.p;
import Z.AbstractC0978a;
import androidx.compose.ui.layout.a;
import p117i0.AbstractC2003m;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.C2466m2;
import p267s9.N2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f48250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f48251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f48252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f48253d;

    public d(p pVar, InterfaceC0428b0 interfaceC0428b0, e eVar, c cVar) {
        this.f48250a = pVar;
        this.f48251b = interfaceC0428b0;
        this.f48252c = eVar;
        this.f48253d = cVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM = c0457q.M();
            InterfaceC0428b0 interfaceC0428b0 = this.f48251b;
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new N2(interfaceC0428b0, 4);
                c0457q.i0(objM);
            }
            p pVarD = a.d(this.f48250a, (Ne.d) objM);
            P pD = AbstractC2003m.d(c.f12575a, true);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            this.f48252c.invoke(c0457q, 0);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new C2466m2(interfaceC0428b0, 17);
                c0457q.i0(objM2);
            }
            this.f48253d.b((Ne.a) objM2, c0457q, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
