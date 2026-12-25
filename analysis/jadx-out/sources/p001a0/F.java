package p001a0;

import A0.g;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import H0.e;
import N9.C0645v;
import Ne.f;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f16689a = new e(new D[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f16690b = d.j(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f16691c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f16692d = d.j(Boolean.TRUE);

    public final void a(int i10, C0457q c0457q) {
        c0457q.Z(-318043801);
        int i11 = (c0457q.h(this) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            Object objM = c0457q.M();
            Ce.d dVar = null;
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = d.j(null);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            if (((Boolean) ((L0) this.f16692d).getValue()).booleanValue() || ((Boolean) ((L0) this.f16690b).getValue()).booleanValue()) {
                c0457q.Y(-144783432);
                boolean zH = c0457q.h(this);
                Object objM2 = c0457q.M();
                if (zH || objM2 == w4) {
                    objM2 = new g(interfaceC0428b0, this, dVar, 14);
                    c0457q.i0(objM2);
                }
                C0427b.g(c0457q, (f) objM2, this);
                c0457q.p(false);
            } else {
                c0457q.Y(-143396709);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(this, i10, 14);
        }
    }
}
