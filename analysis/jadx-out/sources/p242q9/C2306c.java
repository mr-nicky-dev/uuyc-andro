package p242q9;

import A0.AbstractC0055b;
import Ce.d;
import com.remote.streamer.StatsInfo;
import java.util.Iterator;
import java.util.List;
import p025ba.g;
import p027bc.U4;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p129ic.f;
import p179m5.a;
import p357ye.A;
import p357ye.k;
import p357ye.q;

/* JADX INFO: renamed from: q9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2306c implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2309f f43577b;

    public /* synthetic */ C2306c(C2309f c2309f, int i10) {
        this.f43576a = i10;
        this.f43577b = c2309f;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        B b4;
        String strW;
        switch (this.f43576a) {
            case 0:
                q qVar = (q) obj;
                U4 u10 = (U4) qVar.f48742a;
                boolean zBooleanValue = ((Boolean) qVar.f48743b).booleanValue();
                boolean zBooleanValue2 = ((Boolean) qVar.f48744c).booleanValue();
                C2309f c2309f = this.f43577b;
                Z z = c2309f.f43590m;
                f fVarD = c2309f.f43585f.D();
                if (fVarD == null || !a.z(fVarD)) {
                    b4 = B.f43541a;
                } else {
                    b4 = ((u10 == U4.PS_NORMAL_PRIVACY || u10 == U4.PS_ENHANCED_PRIVACY) && zBooleanValue && zBooleanValue2) ? B.f43542b : B.f43543c;
                }
                z.getClass();
                z.m(null, b4);
                return A.f48718a;
            default:
                k kVar = (k) obj;
                long jLongValue = ((Number) kVar.f48732a).longValue();
                StatsInfo statsInfo = (StatsInfo) kVar.f48733b;
                if (statsInfo != null && !statsInfo.isWifiNetwork()) {
                    Z z2 = this.f43577b.f43592o;
                    List listN = D5.a.N("MB", "GB");
                    List listN2 = D5.a.N(8388608L, 8589934592L, 8796093022208L);
                    Iterator it = listN.iterator();
                    int i10 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            String str = (String) next;
                            if (jLongValue < ((Number) listN2.get(i11)).longValue()) {
                                strW = AbstractC0055b.w(g.d("%.2f", Double.valueOf(jLongValue / ((Number) listN2.get(i10)).doubleValue())), " ", str);
                            } else {
                                i10 = i11;
                            }
                        } else {
                            strW = g.d("%.2f", Double.valueOf(jLongValue / ((Number) listN2.get(1)).doubleValue())) + " " + listN.get(1);
                        }
                    }
                    z2.l(strW);
                }
                return A.f48718a;
        }
    }
}
