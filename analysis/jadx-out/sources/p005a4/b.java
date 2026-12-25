package p005a4;

import Pe.d;
import Qe.k;
import java.io.IOException;
import p194n3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f17680a;

    public b(g gVar) {
        k.e(gVar, "statement");
        this.f17680a = gVar;
    }

    @Override // p005a4.h
    public final void b(int i7, String str) {
        g gVar = this.f17680a;
        int i10 = i7 + 1;
        if (str == null) {
            gVar.R(i10);
        } else {
            gVar.b(i10, str);
        }
    }

    @Override // p005a4.h
    public final void c(int i7, Long l10) {
        long jLongValue = l10.longValue();
        this.f17680a.z(i7 + 1, jLongValue);
    }

    @Override // p005a4.h
    public final void close() throws IOException {
        this.f17680a.close();
    }

    @Override // p005a4.h
    public final Object d(d dVar) {
        k.e(dVar, "mapper");
        throw new UnsupportedOperationException();
    }

    @Override // p005a4.h
    public final long execute() {
        return this.f17680a.t();
    }
}
