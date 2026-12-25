package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.R0;
import java.util.ArrayList;
import p175m0.AbstractC2203w;
import p175m0.C2204x;
import p175m0.C2205y;
import p282t9.v2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4367c;

    public /* synthetic */ d0(int i7, Object obj, Object obj2) {
        this.f4365a = i7;
        this.f4366b = obj;
        this.f4367c = obj2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4365a) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((N0.e) this.f4366b).c((ArrayList) this.f4367c, c0495q, 0);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ((N0.e) this.f4366b).c((androidx.compose.foundation.layout.c) this.f4367c, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                break;
            case 2:
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C2205y c2205y = (C2205y) this.f4366b;
                C2204x c2204x = (C2204x) this.f4367c;
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    p175m0.A a10 = (p175m0.A) c2205y.f41325b.invoke();
                    int iE = c2204x.f41321c;
                    Object obj3 = c2204x.f41319a;
                    if ((iE >= a10.a() || !a10.b(iE).equals(obj3)) && (iE = a10.e(obj3)) != -1) {
                        c2204x.f41321c = iE;
                    }
                    if (iE != -1) {
                        c0495q3.Y(-1664741271);
                        AbstractC2203w.d(a10, c2205y.f41324a, iE, c2204x.f41319a, c0495q3, 0);
                        c0495q3.p(false);
                    } else {
                        c0495q3.Y(-1664505826);
                        c0495q3.p(false);
                    }
                    boolean zH = c0495q3.h(c2204x);
                    Object objM = c0495q3.M();
                    if (zH || objM == C0487m.f6177a) {
                        objM = new p110h4.a(11, c2204x);
                        c0495q3.i0(objM);
                    }
                    C0465b.c(obj3, (Pe.d) objM, c0495q3);
                } else {
                    c0495q3.S();
                }
                break;
            case 3:
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ((N0.e) this.f4366b).c((p175m0.S) this.f4367c, c0495q4, 0);
                } else {
                    c0495q4.S();
                }
                break;
            default:
                C0495q c0495q5 = (C0495q) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (c0495q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean zF = c0495q5.f((p347y0.e) this.f4366b);
                    p347y0.e eVar = (p347y0.e) this.f4366b;
                    Object objM2 = c0495q5.M();
                    if (zF || objM2 == C0487m.f6177a) {
                        objM2 = androidx.compose.runtime.d.e(new v2(0, eVar, p347y0.e.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 0, 23));
                        c0495q5.i0(objM2);
                    }
                    p316w0.k.a((p288u0.g) this.f4367c, (p288u0.c) ((R0) objM2).getValue(), c0495q5, 0);
                } else {
                    c0495q5.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
