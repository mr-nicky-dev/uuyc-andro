package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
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

/* JADX INFO: renamed from: wa.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2673w implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2673w f48207a;
    private static final g descriptor;

    static {
        C2673w c2673w = new C2673w();
        f48207a = c2673w;
        V v5 = new V("com.remote.device.api.model.DeviceApp", c2673w, 16);
        v5.l("dapp_id", true);
        v5.l("app_id", true);
        v5.l("cpc_app_id", true);
        v5.l("app_type", true);
        v5.l("name", true);
        v5.l("icon_url", true);
        v5.l("cover_url", true);
        v5.l("target_path", true);
        v5.l("last_launched_at", true);
        v5.l("app_status", true);
        v5.l("pined_at", true);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l(DbParams.KEY_CREATED_AT, true);
        v5.l("updated_at", true);
        v5.l("control_config", true);
        v5.l("special_app_tag", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        b bVarA = Y4.b.A(i0Var);
        b bVarA2 = Y4.b.A(i0Var);
        b bVarA3 = Y4.b.A(i0Var);
        L l10 = L.f3858a;
        b bVarA4 = Y4.b.A(l10);
        b bVarA5 = Y4.b.A(l10);
        b bVarA6 = Y4.b.A(A.f48094a);
        b bVarA7 = Y4.b.A(i0Var);
        H h5 = H.f3852a;
        return new b[]{bVarA, bVarA2, bVarA3, h5, i0Var, i0Var, i0Var, i0Var, bVarA4, h5, bVarA5, l10, l10, l10, bVarA6, bVarA7};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        Long l10 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        long jT = 0;
        long jT2 = 0;
        long jT3 = 0;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        Long l11 = null;
        C c10 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str2 = (String) aVarB.z(gVar, 0, i0.f3915a, str2);
                    i7 |= 1;
                    break;
                case 1:
                    str3 = (String) aVarB.z(gVar, 1, i0.f3915a, str3);
                    i7 |= 2;
                    break;
                case 2:
                    str4 = (String) aVarB.z(gVar, 2, i0.f3915a, str4);
                    i7 |= 4;
                    break;
                case 3:
                    iG = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK2 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    strK3 = aVarB.k(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    strK4 = aVarB.k(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    l10 = (Long) aVarB.z(gVar, 8, L.f3858a, l10);
                    i7 |= 256;
                    break;
                case 9:
                    iG2 = aVarB.g(gVar, 9);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    l11 = (Long) aVarB.z(gVar, 10, L.f3858a, l11);
                    i7 |= 1024;
                    break;
                case 11:
                    jT = aVarB.t(gVar, 11);
                    i7 |= 2048;
                    break;
                case 12:
                    jT2 = aVarB.t(gVar, 12);
                    i7 |= 4096;
                    break;
                case 13:
                    jT3 = aVarB.t(gVar, 13);
                    i7 |= 8192;
                    break;
                case 14:
                    c10 = (C) aVarB.z(gVar, 14, A.f48094a, c10);
                    i7 |= 16384;
                    break;
                case 15:
                    str = (String) aVarB.z(gVar, 15, i0.f3915a, str);
                    i7 |= 32768;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new C2675y(i7, str2, str3, str4, iG, strK, strK2, strK3, strK4, l10, iG2, l11, jT, jT2, jT3, c10, str);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007d  */
    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2675y c2675y = (C2675y) obj;
        k.e(c2675y, "value");
        String str = c2675y.f48221p;
        C c10 = c2675y.f48220o;
        long j = c2675y.f48219n;
        long j10 = c2675y.f48218m;
        long j11 = c2675y.f48217l;
        Long l10 = c2675y.k;
        int i7 = c2675y.j;
        Long l11 = c2675y.f48216i;
        String str2 = c2675y.f48215h;
        String str3 = c2675y.f48214g;
        String str4 = c2675y.f48213f;
        String str5 = c2675y.f48212e;
        int i10 = c2675y.f48211d;
        String str6 = c2675y.f48210c;
        String str7 = c2675y.f48208a;
        String str8 = c2675y.f48209b;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str7 != null) {
            bVarB.A(gVar, 0, i0.f3915a, str7);
        }
        if (bVarB.p(gVar) || str8 != null) {
            bVarB.A(gVar, 1, i0.f3915a, str8);
        }
        if (bVarB.p(gVar) || str6 != null) {
            bVarB.A(gVar, 2, i0.f3915a, str6);
        }
        if (bVarB.p(gVar)) {
            bVarB.C(3, i10, gVar);
        } else {
            if (i10 != ((str8 == null || str8.length() == 0) ? 2 : 1)) {
                bVarB.C(3, i10, gVar);
            }
        }
        if (bVarB.p(gVar) || !k.a(str5, "")) {
            bVarB.k(gVar, 4, str5);
        }
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 5, str4);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 6, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 7, str2);
        }
        if (bVarB.p(gVar) || l11 == null || l11.longValue() != 0) {
            bVarB.A(gVar, 8, L.f3858a, l11);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(9, i7, gVar);
        }
        if (bVarB.p(gVar) || l10 != null) {
            bVarB.A(gVar, 10, L.f3858a, l10);
        }
        if (bVarB.p(gVar) || j11 != 0) {
            bVarB.s(gVar, 11, j11);
        }
        if (bVarB.p(gVar) || j10 != 0) {
            bVarB.s(gVar, 12, j10);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 13, j);
        }
        if (bVarB.p(gVar) || c10 != null) {
            bVarB.A(gVar, 14, A.f48094a, c10);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 15, i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
