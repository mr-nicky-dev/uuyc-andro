package p345xf;

import Af.e;
import Bf.c;
import Cf.a0;
import Hf.d;
import Qe.k;
import java.time.LocalDateTime;
import java.time.format.DateTimeParseException;
import p000a.a;
import p260rf.t;
import p260rf.u;
import p260rf.v;
import p273sf.Q;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f48740a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48741b = a.l("kotlinx.datetime.LocalDateTime", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        t tVar = v.Companion;
        String strP = cVar.p();
        Q q2 = u.f45045a;
        tVar.getClass();
        k.e(strP, "input");
        k.e(q2, "format");
        try {
            String string = strP.toString();
            k.e(string, "input");
            return new v(LocalDateTime.parse(tf.b.b(12, string.toString())));
        } catch (DateTimeParseException e5) {
            throw new d(e5);
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f48741b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        v vVar = (v) obj;
        k.e(vVar, "value");
        dVar.D(vVar.toString());
    }
}
