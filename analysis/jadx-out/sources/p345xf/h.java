package p345xf;

import Ae.q;
import Af.e;
import Af.g;
import Bf.c;
import Cf.a0;
import Hf.d;
import Qe.k;
import java.time.LocalTime;
import java.time.format.DateTimeParseException;
import p000a.a;
import p260rf.w;
import p260rf.x;
import p273sf.U;
import p273sf.V;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f48742a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48743b = a.l("kotlinx.datetime.LocalTime", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        w wVar = x.Companion;
        String strP = cVar.p();
        q qVar = V.f45315a;
        U u10 = (U) qVar.getValue();
        wVar.getClass();
        k.e(strP, "input");
        k.e(u10, "format");
        if (u10 != ((U) qVar.getValue())) {
            return (x) u10.c(strP);
        }
        try {
            return new x(LocalTime.parse(strP));
        } catch (DateTimeParseException e5) {
            throw new d(e5);
        }
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48743b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        x xVar = (x) obj;
        k.e(xVar, "value");
        dVar.D(xVar.toString());
    }
}
