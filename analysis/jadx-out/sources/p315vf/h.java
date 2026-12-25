package p315vf;

import Af.a0;
import Oe.k;
import java.time.LocalTime;
import java.time.format.DateTimeParseException;
import p179m5.d;
import p233pf.w;
import p233pf.x;
import p247qf.U;
import p247qf.W;
import p330wf.b;
import p357ye.p;
import p358yf.e;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f47774a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47775b = d.c("kotlinx.datetime.LocalTime", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        w wVar = x.Companion;
        String strP = cVar.p();
        p pVar = W.f43848a;
        U u10 = (U) pVar.getValue();
        wVar.getClass();
        k.e(strP, "input");
        k.e(u10, "format");
        if (u10 != ((U) pVar.getValue())) {
            return (x) u10.c(strP);
        }
        try {
            return new x(LocalTime.parse(strP));
        } catch (DateTimeParseException e5) {
            throw new Ff.d(e5);
        }
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47775b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        x xVar = (x) obj;
        k.e(xVar, "value");
        dVar.C(xVar.toString());
    }
}
