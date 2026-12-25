package p325wa;

import Bf.s;
import Oe.w;
import Ya.A;
import Ya.F;
import da.h;
import p010aa.b;
import p179m5.a;
import p297ua.s0;
import p297ua.t0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t0 f48026e;

    static {
        s0 s0Var = t0.Companion;
    }

    public d() {
        t0 t0Var = new t0();
        super("/api/v1/event/uni/report", F.POST);
        this.f48026e = t0Var;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        s sVar = h.f32575a;
        t0 t0Var = this.f48026e;
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            return sVar2.d(t0.Companion.serializer(), t0Var);
        } catch (IllegalArgumentException unused) {
            return a.d0(t0Var).toString();
        } catch (Exception e5) {
            String strB = w.a(t0Var.getClass()).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
            return "";
        }
    }
}
