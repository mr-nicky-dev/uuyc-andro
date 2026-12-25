package R0;

import Be.B;
import Be.m;
import Qe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends RuntimeException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12422a;

    public d(List list) {
        this.f12422a = list;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb2 = new StringBuilder("Composition stack when thrown:\n");
        Ce.c cVarR = p143je.c.r();
        B bQ0 = m.q0(this.f12422a);
        if (bQ0.a() > 0) {
            ((a) bQ0.get(0)).getClass();
            throw null;
        }
        B bQ1 = m.q0(p143je.c.n(cVarR));
        int iA = bQ1.a();
        for (int i7 = 0; i7 < iA; i7++) {
            sb2.append("\tat " + ((String) bQ1.get(i7)));
            sb2.append('\n');
        }
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
