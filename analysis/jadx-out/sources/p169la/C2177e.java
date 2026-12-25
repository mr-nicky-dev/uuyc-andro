package p169la;

import Ae.q;
import Ce.g;
import Cf.i0;
import Df.s;
import Qe.w;
import fa.h;
import og.c;
import p011ab.B;
import p011ab.G;
import p296u8.a;

/* JADX INFO: renamed from: la.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2177e extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40906f;

    public C2177e(int i7, String str) {
        super("/api/v1/cloud_pc/create", G.POST);
        this.f40905e = i7;
        this.f40906f = str;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        s sVar = h.f36221a;
        g gVar = new g();
        gVar.put("pc_type", Integer.valueOf(this.f40905e));
        String str = this.f40906f;
        if (str != null) {
            gVar.put("game_id", str);
        }
        g gVarB = gVar.b();
        try {
            s sVar2 = h.f36221a;
            a aVar = sVar2.f4827b;
            i0 i0Var = i0.f3915a;
            return sVar2.d(new Cf.B(F.h.B(aVar, w.a(Object.class)), 1), gVarB);
        } catch (IllegalArgumentException unused) {
            return c.T(gVarB).toString();
        } catch (Exception e5) {
            String strB = w.a(g.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }
}
