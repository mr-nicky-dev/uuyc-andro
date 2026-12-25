package p315vf;

import Af.a0;
import Oe.k;
import java.time.format.DateTimeFormatter;
import p179m5.d;
import p233pf.C;
import p233pf.D;
import p233pf.F;
import p247qf.u0;
import p247qf.w0;
import p330wf.b;
import p357ye.p;
import p358yf.e;
import p358yf.g;
import p371zf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f47783a = new m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f47784b = d.c("kotlinx.datetime.UtcOffset", e.j);

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        C c10 = D.Companion;
        String strP = cVar.p();
        p pVar = w0.f43901a;
        u0 u0Var = (u0) pVar.getValue();
        c10.getClass();
        k.e(strP, "input");
        k.e(u0Var, "format");
        if (u0Var == ((u0) pVar.getValue())) {
            DateTimeFormatter dateTimeFormatter = (DateTimeFormatter) F.f43113a.getValue();
            k.d(dateTimeFormatter, "access$getIsoFormat(...)");
            return F.b(strP, dateTimeFormatter);
        }
        if (u0Var == ((u0) w0.f43902b.getValue())) {
            DateTimeFormatter dateTimeFormatter2 = (DateTimeFormatter) F.f43114b.getValue();
            k.d(dateTimeFormatter2, "access$getIsoBasicFormat(...)");
            return F.b(strP, dateTimeFormatter2);
        }
        if (u0Var != ((u0) w0.f43903c.getValue())) {
            return (D) u0Var.c(strP);
        }
        DateTimeFormatter dateTimeFormatter3 = (DateTimeFormatter) F.f43115c.getValue();
        k.d(dateTimeFormatter3, "access$getFourDigitsFormat(...)");
        return F.b(strP, dateTimeFormatter3);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return f47784b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        D d9 = (D) obj;
        k.e(d9, "value");
        dVar.C(d9.toString());
    }
}
