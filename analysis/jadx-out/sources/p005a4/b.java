package p005a4;

import Ne.d;
import Oe.k;
import java.io.IOException;
import p192n3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f17185a;

    public b(g gVar) {
        k.e(gVar, "statement");
        this.f17185a = gVar;
    }

    @Override // p005a4.h
    public final void b(int i10, String str) {
        g gVar = this.f17185a;
        int i11 = i10 + 1;
        if (str == null) {
            gVar.W(i11);
        } else {
            gVar.b(i11, str);
        }
    }

    @Override // p005a4.h
    public final void c(int i10, Long l10) {
        long jLongValue = l10.longValue();
        this.f17185a.E(i10 + 1, jLongValue);
    }

    @Override // p005a4.h
    public final void close() throws IOException {
        this.f17185a.close();
    }

    @Override // p005a4.h
    public final Object d(d dVar) {
        k.e(dVar, "mapper");
        throw new UnsupportedOperationException();
    }

    @Override // p005a4.h
    public final long execute() {
        return this.f17185a.t();
    }
}
