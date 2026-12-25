package p345xf;

import Af.g;
import Bf.c;
import Cf.a0;
import Hf.d;
import Qe.k;
import Qf.l;
import p000a.a;
import p260rf.n;
import p260rf.o;
import p273sf.AbstractC2428o;
import p273sf.C2429p;
import p273sf.C2431s;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f48736a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48737b = a.l("kotlinx.datetime.Instant", Af.e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        n nVar = o.Companion;
        String strP = cVar.p();
        C2431s c2431s = AbstractC2428o.f45348a;
        nVar.getClass();
        k.e(strP, "input");
        k.e(c2431s, "format");
        try {
            return l.A(C2429p.a((C2429p) c2431s.c(strP)));
        } catch (IllegalArgumentException e5) {
            throw new d("Failed to parse an instant from '" + ((Object) strP) + '\'', e5);
        }
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48737b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        o oVar = (o) obj;
        k.e(oVar, "value");
        dVar.D(oVar.toString());
    }
}
