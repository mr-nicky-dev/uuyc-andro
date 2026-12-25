package p254r9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import Ae.r;
import Ee.e;
import com.remote.streamer.StatsInfo;
import java.util.Iterator;
import java.util.List;
import p055da.g;
import p057dc.U4;
import p143je.c;
import p155kc.f;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: renamed from: r9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2394c implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2396e f44912b;

    public /* synthetic */ C2394c(C2396e c2396e, int i7) {
        this.f44911a = i7;
        this.f44912b = c2396e;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        B b4;
        String strW;
        switch (this.f44911a) {
            case 0:
                r rVar = (r) obj;
                U4 u10 = (U4) rVar.f1696a;
                boolean zBooleanValue = ((Boolean) rVar.f1697b).booleanValue();
                boolean zBooleanValue2 = ((Boolean) rVar.f1698c).booleanValue();
                C2396e c2396e = this.f44912b;
                Z z = c2396e.f44923m;
                f fVarD = c2396e.f44918f.D();
                if (fVarD == null || !U3.f.x(fVarD)) {
                    b4 = B.f44876a;
                } else {
                    b4 = ((u10 == U4.PS_NORMAL_PRIVACY || u10 == U4.PS_ENHANCED_PRIVACY) && zBooleanValue && zBooleanValue2) ? B.f44877b : B.f44878c;
                }
                z.getClass();
                z.m(null, b4);
                return C.f1672a;
            default:
                l lVar = (l) obj;
                long jLongValue = ((Number) lVar.f1686a).longValue();
                StatsInfo statsInfo = (StatsInfo) lVar.f1687b;
                if (statsInfo != null && !statsInfo.isWifiNetwork()) {
                    Z z2 = this.f44912b.f44925o;
                    List listN = c.N("MB", "GB");
                    List listN2 = c.N(8388608L, 8589934592L, 8796093022208L);
                    Iterator it = listN.iterator();
                    int i7 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            int i10 = i7 + 1;
                            if (i7 < 0) {
                                c.Z();
                                throw null;
                            }
                            String str = (String) next;
                            if (jLongValue < ((Number) listN2.get(i10)).longValue()) {
                                strW = AbstractC0055b.w(g.d("%.2f", Double.valueOf(jLongValue / ((Number) listN2.get(i7)).doubleValue())), " ", str);
                            } else {
                                i7 = i10;
                            }
                        } else {
                            strW = g.d("%.2f", Double.valueOf(jLongValue / ((Number) listN2.get(1)).doubleValue())) + " " + listN.get(1);
                        }
                    }
                    z2.l(strW);
                }
                return C.f1672a;
        }
    }
}
