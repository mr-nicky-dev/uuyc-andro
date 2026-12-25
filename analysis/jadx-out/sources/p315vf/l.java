package p315vf;

import Af.a0;
import Oe.k;
import p179m5.d;
import p233pf.A;
import p233pf.B;
import p330wf.b;
import p358yf.e;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f47781a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47782b = d.c("kotlinx.datetime.TimeZone", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        A a10 = B.Companion;
        String strP = cVar.p();
        a10.getClass();
        return A.b(strP);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47782b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        String id2 = b4.f43110a.getId();
        k.d(id2, "getId(...)");
        dVar.C(id2);
    }
}
