package p068e9;

import Bf.s;
import Of.l;
import Xb.C0958u;
import Zd.a;
import da.h;
import p010aa.b;
import p065e4.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p256ra.c;
import p297ua.C2627y;
import p357ye.p;

/* JADX INFO: renamed from: e9.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1836y1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f34709e = p179m5.a.K(new k(13));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f34710f = p179m5.a.K(new k(14));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f34711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f34712h;

    public C1836y1(String str) {
        this.f34708d = str;
        Z zC = N.c(new C1843z1(null, null));
        this.f34711g = zC;
        p pVar = b.f17322a;
        this.f34712h = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f32575a;
        String str = this.f34708d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(C0958u.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        C0958u c0958u = (C0958u) objB;
        C2627y c2627y = c0958u != null ? c0958u.f15815a : null;
        if (c2627y == null) {
            K8.b.h((K8.b) this.f34709e.getValue());
            return;
        }
        C1843z1 c1843z1 = new C1843z1(c2627y, ((c) this.f34710f.getValue()).c().d(c2627y));
        Z z = this.f34711g;
        z.getClass();
        z.m(null, c1843z1);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("newUI_app_edit");
    }
}
