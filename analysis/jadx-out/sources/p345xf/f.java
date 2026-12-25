package p345xf;

import Af.e;
import Af.g;
import Bf.c;
import Cf.a0;
import Hf.d;
import Qe.k;
import java.time.LocalDate;
import java.time.format.DateTimeParseException;
import p000a.a;
import p260rf.p;
import p260rf.q;
import p260rf.r;
import p273sf.AbstractC2409a;
import p273sf.O;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f48738a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48739b = a.l("kotlinx.datetime.LocalDate", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        p pVar = r.Companion;
        String strP = cVar.p();
        int i7 = q.f45040a;
        AbstractC2409a abstractC2409aA = O.a();
        pVar.getClass();
        k.e(strP, "input");
        k.e(abstractC2409aA, "format");
        if (abstractC2409aA != O.a()) {
            return (r) abstractC2409aA.c(strP);
        }
        try {
            String string = strP.toString();
            k.e(string, "input");
            return new r(LocalDate.parse(tf.b.b(6, string.toString())));
        } catch (DateTimeParseException e5) {
            throw new d(e5);
        }
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48739b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        dVar.D(rVar.toString());
    }
}
