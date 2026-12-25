package p083f9;

import Aa.C0076q;
import Ce.d;
import E8.C0423d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p098g9.C1939b0;
import p129ic.f;
import p256ra.c;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35757f;

    public J(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35755d = c1939b0;
        this.f35756e = c1912b;
        this.f35757f = p179m5.a.J(i.f48728a, new C0423d(19));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1939b0 c1939b0 = this.f35755d;
        f fVarD = c1939b0.D();
        if (fVarD == null || !p179m5.a.z(fVarD) || !c1939b0.H() || k.a(c1939b0.f36472h, "float_window")) {
            return;
        }
        Uc.f fVarA = m().a(c1939b0.f36460d);
        if (fVarA == null || !fVarA.f13629y) {
            d dVar = null;
            C1220x c1220x = this.f16613c;
            if (fVarA == null || !fVarA.f13628x) {
                D.F(S.i(c1220x), null, null, new I(this, dVar, 0), 3);
            } else {
                D.F(S.i(c1220x), null, null, new I(this, dVar, 2), 3);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final C0076q m() {
        return ((c) this.f35757f.getValue()).h();
    }
}
