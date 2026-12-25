package p315vf;

import Af.a0;
import Oe.k;
import p179m5.d;
import p233pf.n;
import p233pf.o;
import p247qf.AbstractC2333o;
import p247qf.C2334p;
import p247qf.C2336s;
import p330wf.b;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f47768a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47769b = d.c("kotlinx.datetime.Instant", p358yf.e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        n nVar = o.Companion;
        String strP = cVar.p();
        C2336s c2336s = AbstractC2333o.f43879a;
        nVar.getClass();
        k.e(strP, "input");
        k.e(c2336s, "format");
        try {
            return Z4.b.y(C2334p.a((C2334p) c2336s.c(strP)));
        } catch (IllegalArgumentException e5) {
            throw new Ff.d("Failed to parse an instant from '" + ((Object) strP) + '\'', e5);
        }
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47769b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        dVar.C(oVar.toString());
    }
}
