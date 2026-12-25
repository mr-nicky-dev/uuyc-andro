package p005a4;

import D0.A;
import Ne.d;
import Oe.k;
import android.database.Cursor;
import java.io.IOException;
import java.util.ArrayList;
import p192n3.a;
import p192n3.e;
import p192n3.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements f, h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f17187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f17188c;

    public c(String str, a aVar, int i10) {
        k.e(str, "sql");
        k.e(aVar, "database");
        this.f17186a = str;
        this.f17187b = aVar;
        ArrayList arrayList = new ArrayList(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            arrayList.add(null);
        }
        this.f17188c = arrayList;
    }

    @Override // p005a4.h
    public final void b(int i10, String str) {
        this.f17188c.set(i10, new A(str, i10, 4));
    }

    @Override // p005a4.h
    public final void c(int i10, Long l10) {
        this.f17188c.set(i10, new A(l10, i10, 5));
    }

    @Override // p005a4.h
    public final Object d(d dVar) throws IOException {
        k.e(dVar, "mapper");
        Cursor cursorJ0 = this.f17187b.j0(this);
        try {
            Object obj = ((Z3.c) ((Z3.d) dVar.e(new a(cursorJ0)))).f16577b;
            cursorJ0.close();
            return obj;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                io.sentry.config.a.c(cursorJ0, th);
                throw th2;
            }
        }
    }

    @Override // p005a4.h
    public final long execute() {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return this.f17186a;
    }

    @Override // p192n3.f
    public final String v() {
        return this.f17186a;
    }

    @Override // p192n3.f
    public final void w(e eVar) {
        for (d dVar : this.f17188c) {
            k.b(dVar);
            dVar.e(eVar);
        }
    }

    @Override // p005a4.h
    public final void close() {
    }
}
