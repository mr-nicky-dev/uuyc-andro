package p141ja;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f39625a;
    private static final g descriptor;

    static {
        r rVar = new r();
        f39625a = rVar;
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        b bVarK = l.K(i0Var);
        b bVarK2 = l.K(i0Var);
        C0087f c0087f = C0087f.f1624a;
        L l10 = L.f1579a;
        return new b[]{i0Var, i0Var, bVarK, bVarK2, c0087f, c0087f, l10, H.f1573a, c0087f, l10};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iD = 0;
        boolean zQ3 = false;
        String strU = null;
        String strU2 = null;
        String str = null;
        String str2 = null;
        long jL = 0;
        long jL2 = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                    i10 |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.g(gVar, 3, i0.f1636a, str2);
                    i10 |= 8;
                    break;
                case 4:
                    zQ = aVarB.q(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    zQ2 = aVarB.q(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    jL = aVarB.l(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    iD = aVarB.d(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    zQ3 = aVarB.q(gVar, 8);
                    i10 |= 256;
                    break;
                case 9:
                    jL2 = aVarB.l(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new t(i10, strU, strU2, str, str2, zQ, zQ2, jL, iD, zQ3, jL2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        t tVar = (t) obj;
        k.e(tVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = tVar.f39626a;
        long j = tVar.j;
        boolean z = tVar.f39634i;
        int i10 = tVar.f39633h;
        long j10 = tVar.f39632g;
        boolean z2 = tVar.f39631f;
        boolean z10 = tVar.f39630e;
        String str2 = tVar.f39629d;
        String str3 = tVar.f39628c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, tVar.f39627b);
        if (bVarB.g(gVar) || str3 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str3);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 3, i0.f1636a, str2);
        }
        if (bVarB.g(gVar) || z10) {
            bVarB.q(gVar, 4, z10);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 5, z2);
        }
        if (bVarB.g(gVar) || j10 != 0) {
            bVarB.f(gVar, 6, j10);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(7, i10, gVar);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 8, z);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 9, j);
        }
        bVarB.c(gVar);
    }
}
