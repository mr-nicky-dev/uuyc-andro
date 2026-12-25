package p315vf;

import Af.a0;
import Oe.k;
import java.time.LocalDate;
import java.time.format.DateTimeParseException;
import p179m5.d;
import p233pf.p;
import p233pf.q;
import p233pf.r;
import p247qf.AbstractC2312a;
import p247qf.O;
import p330wf.b;
import p358yf.e;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f47770a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47771b = d.c("kotlinx.datetime.LocalDate", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        p pVar = r.Companion;
        String strP = cVar.p();
        int i10 = q.f43129a;
        AbstractC2312a abstractC2312aA = O.a();
        pVar.getClass();
        k.e(strP, "input");
        k.e(abstractC2312aA, "format");
        if (abstractC2312aA != O.a()) {
            return (r) abstractC2312aA.c(strP);
        }
        try {
            String string = strP.toString();
            k.e(string, "input");
            return new r(LocalDate.parse(rf.b.b(6, string.toString())));
        } catch (DateTimeParseException e5) {
            throw new Ff.d(e5);
        }
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47771b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        dVar.C(rVar.toString());
    }
}
