package p068e9;

import androidx.lifecycle.S;
import com.remote.proto.RecvSystemMetricsResponse;
import ef.D;
import p012ac.k;
import p027bc.EnumC1443y4;
import p027bc.K6;
import p115hf.Z;
import p214oc.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ L2 f33673a;

    public K2(L2 l10) {
        this.f33673a = l10;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(k kVar) {
        Object value;
        M2 m4;
        String str;
        Oe.k.e(kVar, "data");
        if (kVar instanceof RecvSystemMetricsResponse) {
            L2 l10 = this.f33673a;
            Z z = l10.f33704q;
            K6 k10 = ((RecvSystemMetricsResponse) kVar).f29679d;
            if (k10 == null) {
                return;
            }
            Z z2 = l10.f33701n;
            do {
                value = z2.getValue();
                m4 = (M2) value;
                str = k10.f20855h;
                if (str == null) {
                    str = "";
                }
            } while (!z2.k(value, M2.a(m4, null, str, false, false, null, null, null, null, null, null, 1021)));
            EnumC1787r1 enumC1787r1 = k10.f20858m == EnumC1443y4.PERMISSION_STATE_REJECT ? EnumC1787r1.f34529c : EnumC1787r1.f34528b;
            EnumC1787r1 enumC1787r2 = (EnumC1787r1) z.getValue();
            if (enumC1787r2 == enumC1787r1) {
                return;
            }
            Ce.d dVar = null;
            z.m(null, enumC1787r1);
            if (enumC1787r1 == EnumC1787r1.f34529c && enumC1787r2 == EnumC1787r1.f34528b) {
                D.F(S.i(l10.f16613c), null, null, new C1830x2(l10, dVar, 8), 3);
            }
        }
    }
}
