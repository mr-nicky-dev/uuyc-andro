package p141ja;

import Ae.g;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.s;
import Oe.w;
import Ya.A;
import Ya.F;
import da.h;
import p010aa.b;
import p295u8.a;
import p357ye.p;

/* JADX INFO: renamed from: ja.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2142e extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f39598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39599f;

    public C2142e(int i10, String str) {
        super("/api/v1/cloud_pc/create", F.POST);
        this.f39598e = i10;
        this.f39599f = str;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        s sVar = h.f32575a;
        g gVar = new g();
        gVar.put("pc_type", Integer.valueOf(this.f39598e));
        String str = this.f39599f;
        if (str != null) {
            gVar.put("game_id", str);
        }
        g gVarB = gVar.b();
        try {
            s sVar2 = h.f32575a;
            a aVar = sVar2.f3041b;
            i0 i0Var = i0.f1636a;
            return sVar2.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 1), gVarB);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(gVarB).toString();
        } catch (Exception e5) {
            String strB = w.a(g.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
            return "";
        }
    }
}
