package p345xf;

import Ae.q;
import Af.e;
import Af.g;
import Bf.c;
import Bf.d;
import Cf.a0;
import Qe.k;
import java.time.format.DateTimeFormatter;
import p000a.a;
import p260rf.C;
import p260rf.D;
import p260rf.F;
import p273sf.t0;
import p273sf.u0;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f48750a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48751b = a.l("kotlinx.datetime.UtcOffset", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        C c10 = D.Companion;
        String strP = cVar.p();
        q qVar = u0.f45368a;
        t0 t0Var = (t0) qVar.getValue();
        c10.getClass();
        k.e(strP, "input");
        k.e(t0Var, "format");
        if (t0Var == ((t0) qVar.getValue())) {
            DateTimeFormatter dateTimeFormatter = (DateTimeFormatter) F.f45024a.getValue();
            k.d(dateTimeFormatter, "access$getIsoFormat(...)");
            return F.b(strP, dateTimeFormatter);
        }
        if (t0Var == ((t0) u0.f45369b.getValue())) {
            DateTimeFormatter dateTimeFormatter2 = (DateTimeFormatter) F.f45025b.getValue();
            k.d(dateTimeFormatter2, "access$getIsoBasicFormat(...)");
            return F.b(strP, dateTimeFormatter2);
        }
        if (t0Var != ((t0) u0.f45370c.getValue())) {
            return (D) t0Var.c(strP);
        }
        DateTimeFormatter dateTimeFormatter3 = (DateTimeFormatter) F.f45026c.getValue();
        k.d(dateTimeFormatter3, "access$getFourDigitsFormat(...)");
        return F.b(strP, dateTimeFormatter3);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48751b;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        D d9 = (D) obj;
        k.e(d9, "value");
        dVar.D(d9.toString());
    }
}
