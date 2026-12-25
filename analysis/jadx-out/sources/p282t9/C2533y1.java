package p282t9;

import Ae.C;
import Ae.q;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import Pe.g;
import Qe.k;
import Qe.w;
import S0.m;
import S0.p;
import W9.C0829w;
import W9.Q;
import Xe.b;
import Z.InterfaceC0966w;
import androidx.compose.foundation.layout.d;
import java.util.List;
import java.util.Map;
import p028be.a;
import p042ca.c;
import p085f9.C1810m3;
import p085f9.C1901z4;
import p085f9.P4;
import p085f9.T;
import p085f9.V;
import p099g9.J;
import p120i0.AbstractC2006m;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: renamed from: t9.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2533y1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46619a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0 f46620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ R0 f46624f;

    public /* synthetic */ C2533y1(C1810m3 c1810m3, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3) {
        this.f46621c = c1810m3;
        this.f46620b = interfaceC0466b0;
        this.f46622d = interfaceC0466b1;
        this.f46623e = interfaceC0466b2;
        this.f46624f = interfaceC0466b3;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f46619a;
        C c10 = C.f1672a;
        W w4 = C0487m.f6177a;
        R0 r4 = this.f46624f;
        R0 r5 = this.f46620b;
        Object obj4 = this.f46623e;
        Object obj5 = this.f46622d;
        a aVar = this.f46621c;
        switch (i7) {
            case 0:
                C1810m3 c1810m3 = (C1810m3) aVar;
                R0 r10 = (R0) obj5;
                R0 r11 = (R0) obj4;
                b bVar = (b) obj;
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                k.e(bVar, "stateClass");
                boolean zEquals = bVar.equals(w.a(V.class));
                m mVar = m.f12646b;
                if (zEquals) {
                    c0495q.Y(-1429593276);
                    AbstractC2006m.a(d.b(mVar, 1.0f), c0495q, 6);
                    c0495q.p(false);
                } else if (!bVar.equals(w.a(T.class))) {
                    c0495q.Y(-1429195205);
                    B0.e0(c1810m3, (List) r5.getValue(), ((Number) r10.getValue()).intValue(), ((Boolean) r11.getValue()).booleanValue(), (Map) r4.getValue(), c0495q, 0);
                    c0495q.p(false);
                } else {
                    c0495q.Y(-1429400487);
                    p pVarB = d.b(mVar, 1.0f);
                    boolean zH = c0495q.h(c1810m3);
                    Object objM = c0495q.M();
                    if (zH || objM == w4) {
                        objM = new J(24, c1810m3);
                        c0495q.i0(objM);
                    }
                    B0.c1(6, c0495q, (Pe.a) objM, pVarB);
                    c0495q.p(false);
                }
                break;
            default:
                Q q2 = (Q) obj5;
                C0829w c0829w = (C0829w) obj4;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) r4;
                C0495q c0495q2 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                q qVar = c.f21783a;
                a aVar2 = ((P4) aVar).f35276v;
                C1901z4 c1901z4 = aVar2 instanceof C1901z4 ? (C1901z4) aVar2 : null;
                if (c1901z4 == null) {
                    c0495q2.Y(-1594880261);
                } else {
                    c0495q2.Y(-1594880260);
                    c0 c0Var = (c0) r5.getValue();
                    Object objM2 = c0495q2.M();
                    if (objM2 == w4) {
                        objM2 = new C2490l2(interfaceC0466b0, 2);
                        c0495q2.i0(objM2);
                    }
                    Pe.a aVar3 = (Pe.a) objM2;
                    b0 b0Var = c0.Companion;
                    B0.R0(c1901z4, c0Var, q2, c0829w, aVar3, c0495q2, 24640);
                }
                c0495q2.p(false);
                break;
        }
        return c10;
    }

    public /* synthetic */ C2533y1(P4 p10, Q q2, C0829w c0829w, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1) {
        this.f46621c = p10;
        this.f46622d = q2;
        this.f46623e = c0829w;
        this.f46620b = interfaceC0466b0;
        this.f46624f = interfaceC0466b1;
    }
}
