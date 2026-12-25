package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.S0;
import java.util.ArrayList;
import p175m0.AbstractC2227w;
import p175m0.C2228x;
import p175m0.C2229y;
import p267s9.w2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4004c;

    public /* synthetic */ d0(int i10, Object obj, Object obj2) {
        this.f4002a = i10;
        this.f4003b = obj;
        this.f4004c = obj2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4002a) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((N0.e) this.f4003b).a((ArrayList) this.f4004c, c0457q, 0);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ((N0.e) this.f4003b).a((androidx.compose.foundation.layout.c) this.f4004c, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                break;
            case 2:
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C2229y c2229y = (C2229y) this.f4003b;
                C2228x c2228x = (C2228x) this.f4004c;
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    p175m0.A a10 = (p175m0.A) c2229y.f41508b.invoke();
                    int iE = c2228x.f41504c;
                    Object obj3 = c2228x.f41502a;
                    if ((iE >= a10.a() || !a10.b(iE).equals(obj3)) && (iE = a10.e(obj3)) != -1) {
                        c2228x.f41504c = iE;
                    }
                    if (iE != -1) {
                        c0457q3.Y(-1664741271);
                        AbstractC2227w.d(a10, c2229y.f41507a, iE, c2228x.f41502a, c0457q3, 0);
                        c0457q3.p(false);
                    } else {
                        c0457q3.Y(-1664505826);
                        c0457q3.p(false);
                    }
                    boolean zH = c0457q3.h(c2228x);
                    Object objM = c0457q3.M();
                    if (zH || objM == C0449m.f5495a) {
                        objM = new p111ha.r(6, c2228x);
                        c0457q3.i0(objM);
                    }
                    C0427b.c(obj3, (Ne.d) objM, c0457q3);
                } else {
                    c0457q3.S();
                }
                break;
            case 3:
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (c0457q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ((N0.e) this.f4003b).a((p175m0.S) this.f4004c, c0457q4, 0);
                } else {
                    c0457q4.S();
                }
                break;
            default:
                C0457q c0457q5 = (C0457q) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (c0457q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean zF = c0457q5.f((p346y0.e) this.f4003b);
                    p346y0.e eVar = (p346y0.e) this.f4003b;
                    Object objM2 = c0457q5.M();
                    if (zF || objM2 == C0449m.f5495a) {
                        objM2 = androidx.compose.runtime.d.e(new w2(0, eVar, p346y0.e.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 0, 22));
                        c0457q5.i0(objM2);
                    }
                    p317w0.k.a((p287u0.g) this.f4004c, (p287u0.c) ((S0) objM2).getValue(), c0457q5, 0);
                } else {
                    c0457q5.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
