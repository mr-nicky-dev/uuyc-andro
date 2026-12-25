package p005a4;

import D0.A;
import Pe.d;
import Qe.k;
import android.database.Cursor;
import java.io.IOException;
import java.util.ArrayList;
import p194n3.a;
import p194n3.e;
import p194n3.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements f, h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f17682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f17683c;

    public c(String str, a aVar, int i7) {
        k.e(str, "sql");
        k.e(aVar, "database");
        this.f17681a = str;
        this.f17682b = aVar;
        ArrayList arrayList = new ArrayList(i7);
        for (int i10 = 0; i10 < i7; i10++) {
            arrayList.add(null);
        }
        this.f17683c = arrayList;
    }

    @Override // p005a4.h
    public final void b(int i7, String str) {
        this.f17683c.set(i7, new A(str, i7, 4));
    }

    @Override // p005a4.h
    public final void c(int i7, Long l10) {
        this.f17683c.set(i7, new A(l10, i7, 5));
    }

    @Override // p005a4.h
    public final Object d(d dVar) throws IOException {
        k.e(dVar, "mapper");
        Cursor cursorJ0 = this.f17682b.j0(this);
        try {
            Object obj = ((Z3.c) ((Z3.d) dVar.f(new a(cursorJ0)))).f16586b;
            cursorJ0.close();
            return obj;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.d(cursorJ0, th);
                throw th2;
            }
        }
    }

    @Override // p194n3.f
    public final String e() {
        return this.f17681a;
    }

    @Override // p005a4.h
    public final long execute() {
        throw new UnsupportedOperationException();
    }

    @Override // p194n3.f
    public final void g(e eVar) {
        for (d dVar : this.f17683c) {
            k.b(dVar);
            dVar.f(eVar);
        }
    }

    public final String toString() {
        return this.f17681a;
    }

    @Override // p005a4.h
    public final void close() {
    }
}
