package p315vf;

import Af.a0;
import Oe.k;
import p233pf.A;
import p233pf.B;
import p233pf.m;
import p330wf.b;
import p330wf.i;
import p358yf.e;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f47766a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47767b = p179m5.d.c("kotlinx.datetime.FixedOffsetTimeZone", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) throws Exception {
        A a10 = B.Companion;
        String strP = cVar.p();
        a10.getClass();
        B b4 = A.b(strP);
        if (b4 instanceof m) {
            return (m) b4;
        }
        throw new i("Timezone identifier '" + b4 + "' does not correspond to a fixed-offset timezone");
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47767b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        m mVar = (m) obj;
        k.e(mVar, "value");
        String id2 = mVar.f43110a.getId();
        k.d(id2, "getId(...)");
        dVar.C(id2);
    }
}
