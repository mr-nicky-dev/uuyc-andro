package p085f9;

import Ee.e;
import androidx.lifecycle.S;
import com.remote.proto.RecvSystemMetricsResponse;
import p044cc.k;
import p057dc.EnumC1633y4;
import p057dc.K6;
import p104gf.D;
import p158kf.Z;
import p243qc.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ L2 f35104a;

    public K2(L2 l10) {
        this.f35104a = l10;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(k kVar) {
        Object value;
        M2 m4;
        String str;
        Qe.k.e(kVar, "data");
        if (kVar instanceof RecvSystemMetricsResponse) {
            L2 l10 = this.f35104a;
            Z z = l10.f35129q;
            K6 k10 = ((RecvSystemMetricsResponse) kVar).f28893d;
            if (k10 == null) {
                return;
            }
            Z z2 = l10.f35126n;
            do {
                value = z2.getValue();
                m4 = (M2) value;
                str = k10.f32079h;
                if (str == null) {
                    str = "";
                }
            } while (!z2.k(value, M2.a(m4, null, str, false, false, null, null, null, null, null, null, 1021)));
            EnumC1842r1 enumC1842r1 = k10.f32082m == EnumC1633y4.PERMISSION_STATE_REJECT ? EnumC1842r1.f35958c : EnumC1842r1.f35957b;
            EnumC1842r1 enumC1842r2 = (EnumC1842r1) z.getValue();
            if (enumC1842r2 == enumC1842r1) {
                return;
            }
            e eVar = null;
            z.m(null, enumC1842r1);
            if (enumC1842r1 == EnumC1842r1.f35958c && enumC1842r2 == EnumC1842r1.f35957b) {
                D.F(S.i(l10.f21129c), null, null, new C1885x2(l10, eVar, 8), 3);
            }
        }
    }
}
