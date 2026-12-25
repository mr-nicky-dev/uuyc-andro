package p169la;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f40932a;
    private static final g descriptor;

    static {
        r rVar = new r();
        f40932a = rVar;
        V v5 = new V("com.remote.cloud.api.GetCloudDisks.DiskInfoResp", rVar, 10);
        v5.l("disk_id", false);
        v5.l("name", false);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l("drive_letter", true);
        v5.l("is_expired", true);
        v5.l("is_about_to_expire", true);
        v5.l("expired_at", true);
        v5.l("capacity", true);
        v5.l("auto_renewal", true);
        v5.l(DbParams.KEY_CREATED_AT, true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        b bVarA = Y4.b.A(i0Var);
        b bVarA2 = Y4.b.A(i0Var);
        C0263f c0263f = C0263f.f3903a;
        L l10 = L.f3858a;
        return new b[]{i0Var, i0Var, bVarA, bVarA2, c0263f, c0263f, l10, H.f3852a, c0263f, l10};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iG = 0;
        boolean zQ3 = false;
        String strK = null;
        String strK2 = null;
        String str = null;
        String str2 = null;
        long jT = 0;
        long jT2 = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                    i7 |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.z(gVar, 3, i0.f3915a, str2);
                    i7 |= 8;
                    break;
                case 4:
                    zQ = aVarB.q(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    zQ2 = aVarB.q(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    jT = aVarB.t(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    iG = aVarB.g(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    zQ3 = aVarB.q(gVar, 8);
                    i7 |= 256;
                    break;
                case 9:
                    jT2 = aVarB.t(gVar, 9);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new t(i7, strK, strK2, str, str2, zQ, zQ2, jT, iG, zQ3, jT2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        t tVar = (t) obj;
        k.e(tVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = tVar.f40933a;
        long j = tVar.j;
        boolean z = tVar.f40941i;
        int i7 = tVar.f40940h;
        long j10 = tVar.f40939g;
        boolean z2 = tVar.f40938f;
        boolean z10 = tVar.f40937e;
        String str2 = tVar.f40936d;
        String str3 = tVar.f40935c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, tVar.f40934b);
        if (bVarB.p(gVar) || str3 != null) {
            bVarB.A(gVar, 2, i0.f3915a, str3);
        }
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 3, i0.f3915a, str2);
        }
        if (bVarB.p(gVar) || z10) {
            bVarB.w(gVar, 4, z10);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 5, z2);
        }
        if (bVarB.p(gVar) || j10 != 0) {
            bVarB.s(gVar, 6, j10);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(7, i7, gVar);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 8, z);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 9, j);
        }
        bVarB.c(gVar);
    }
}
