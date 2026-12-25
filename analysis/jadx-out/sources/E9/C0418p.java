package E9;

import C9.C0238w0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import java.util.List;
import p057dc.U4;
import p085f9.C1747d3;
import p120i0.AbstractC2001h;
import p120i0.C1999f;
import p282t9.C2;

/* JADX INFO: renamed from: E9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0418p implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5684a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5688e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5689f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5690g;

    public /* synthetic */ C0418p(N1.f fVar, p145k0.u uVar, F0.R0 r4, C1747d3 c1747d3, F0.R0 r5, InterfaceC0466b0 interfaceC0466b0) {
        this.f5686c = fVar;
        this.f5687d = uVar;
        this.f5688e = r4;
        this.f5685b = c1747d3;
        this.f5689f = r5;
        this.f5690g = interfaceC0466b0;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5684a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0447z.d((List) this.f5686c, (String) this.f5687d, (String) this.f5688e, (Pe.d) this.f5685b, (Pe.d) this.f5689f, (S0.p) this.f5690g, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0447z.F((p155kc.f) this.f5686c, (Pe.a) this.f5687d, (U4) this.f5688e, (p049d1.a) this.f5689f, (Pe.a) this.f5690g, (Pe.d) this.f5685b, (C0495q) obj, C0465b.t(9));
                break;
            case 2:
                N1.f fVar = (N1.f) this.f5686c;
                p145k0.u uVar = (p145k0.u) this.f5687d;
                F0.R0 r4 = (F0.R0) this.f5688e;
                C1747d3 c1747d3 = (C1747d3) this.f5685b;
                F0.R0 r5 = (F0.R0) this.f5689f;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f5690g;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16, 0.0f, 2);
                    float f10 = 16;
                    p120i0.M mB = androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, f10, 5);
                    C1999f c1999fG = AbstractC2001h.g(10);
                    boolean zF = c0495q.f(r4) | c0495q.h(c1747d3) | c0495q.f(r5) | c0495q.f(interfaceC0466b0);
                    Object objM = c0495q.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new C0238w0(r4, c1747d3, r5, interfaceC0466b0, 15);
                        c0495q.i0(objM);
                    }
                    F.h.g(24960, 488, c0495q, (Pe.d) objM, null, pVarN, null, null, c1999fG, mB, uVar, false);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            default:
                ((Integer) obj2).getClass();
                C2.r((List) this.f5686c, (Ae.v) this.f5687d, (Pe.d) this.f5685b, (Pe.d) this.f5689f, (Pe.d) this.f5688e, (Pe.d) this.f5690g, (C0495q) obj, C0465b.t(196993));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0418p(List list, Ae.v vVar, Pe.d dVar, Pe.d dVar2, Pe.d dVar3, Pe.d dVar4, int i7) {
        this.f5686c = list;
        this.f5687d = vVar;
        this.f5685b = dVar;
        this.f5689f = dVar2;
        this.f5688e = dVar3;
        this.f5690g = dVar4;
    }

    public /* synthetic */ C0418p(List list, String str, String str2, Pe.d dVar, Pe.d dVar2, S0.p pVar, int i7) {
        this.f5686c = list;
        this.f5687d = str;
        this.f5688e = str2;
        this.f5685b = dVar;
        this.f5689f = dVar2;
        this.f5690g = pVar;
    }

    public /* synthetic */ C0418p(p155kc.f fVar, Pe.a aVar, U4 u10, p049d1.a aVar2, Pe.a aVar3, Pe.d dVar, int i7) {
        this.f5686c = fVar;
        this.f5687d = aVar;
        this.f5688e = u10;
        this.f5689f = aVar2;
        this.f5690g = aVar3;
        this.f5685b = dVar;
    }
}
