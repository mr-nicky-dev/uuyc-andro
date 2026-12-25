package p315vf;

import Af.a0;
import Oe.k;
import java.time.YearMonth;
import java.time.format.DateTimeParseException;
import p179m5.d;
import p233pf.G;
import p233pf.H;
import p247qf.AbstractC2312a;
import p247qf.G0;
import p330wf.b;
import p357ye.p;
import p358yf.e;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f47785a = new n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47786b = d.c("kotlinx.datetime.YearMonth", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        G g10 = H.Companion;
        String strP = cVar.p();
        p pVar = G0.f43817b;
        AbstractC2312a abstractC2312a = (AbstractC2312a) pVar.getValue();
        g10.getClass();
        k.e(strP, "input");
        k.e(abstractC2312a, "format");
        if (abstractC2312a != ((AbstractC2312a) pVar.getValue())) {
            return (H) abstractC2312a.c(strP);
        }
        try {
            String string = strP.toString();
            k.e(string, "input");
            return new H(YearMonth.parse(rf.b.b(3, string.toString())));
        } catch (DateTimeParseException e5) {
            throw new Ff.d(e5);
        }
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47786b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        dVar.C(h5.toString());
    }
}
