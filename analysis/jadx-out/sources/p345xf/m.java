package p345xf;

import Ae.q;
import Af.e;
import Af.g;
import Bf.c;
import Cf.a0;
import Hf.d;
import Qe.k;
import java.time.YearMonth;
import java.time.format.DateTimeParseException;
import p000a.a;
import p260rf.G;
import p260rf.H;
import p273sf.AbstractC2409a;
import p273sf.E0;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f48752a = new m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48753b = a.l("kotlinx.datetime.YearMonth", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        G g10 = H.Companion;
        String strP = cVar.p();
        q qVar = E0.f45281b;
        AbstractC2409a abstractC2409a = (AbstractC2409a) qVar.getValue();
        g10.getClass();
        k.e(strP, "input");
        k.e(abstractC2409a, "format");
        if (abstractC2409a != ((AbstractC2409a) qVar.getValue())) {
            return (H) abstractC2409a.c(strP);
        }
        try {
            String string = strP.toString();
            k.e(string, "input");
            return new H(YearMonth.parse(tf.b.b(3, string.toString())));
        } catch (DateTimeParseException e5) {
            throw new d(e5);
        }
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48753b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        dVar.D(h5.toString());
    }
}
