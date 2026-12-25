package R0;

import Oe.k;
import Xe.i;
import java.util.List;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends RuntimeException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12395a;

    public d(List list) {
        this.f12395a = list;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb2 = new StringBuilder("Composition stack when thrown:\n");
        Ae.c cVarX = D5.a.x();
        i iVarH0 = l.h0(this.f12395a);
        if (iVarH0.a() > 0) {
            ((a) iVarH0.get(0)).getClass();
            throw null;
        }
        i iVarH1 = l.h0(D5.a.s(cVarX));
        int iA = iVarH1.a();
        for (int i10 = 0; i10 < iA; i10++) {
            sb2.append("\tat " + ((String) iVarH1.get(i10)));
            sb2.append('\n');
        }
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
