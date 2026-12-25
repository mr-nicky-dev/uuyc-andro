package p315vf;

import Af.a0;
import Oe.k;
import java.time.LocalDateTime;
import java.time.format.DateTimeParseException;
import p179m5.d;
import p233pf.t;
import p233pf.u;
import p233pf.v;
import p247qf.Q;
import p330wf.b;
import p358yf.e;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f47772a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47773b = d.c("kotlinx.datetime.LocalDateTime", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        t tVar = v.Companion;
        String strP = cVar.p();
        Q q2 = u.f43134a;
        tVar.getClass();
        k.e(strP, "input");
        k.e(q2, "format");
        try {
            String string = strP.toString();
            k.e(string, "input");
            return new v(LocalDateTime.parse(rf.b.b(12, string.toString())));
        } catch (DateTimeParseException e5) {
            throw new Ff.d(e5);
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f47773b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        v vVar = (v) obj;
        k.e(vVar, "value");
        dVar.C(vVar.toString());
    }
}
