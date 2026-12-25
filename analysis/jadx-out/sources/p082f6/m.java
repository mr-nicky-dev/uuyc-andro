package p082f6;

import D0.A;
import H.b;
import Qe.k;
import android.graphics.Bitmap;
import java.util.ArrayList;
import p096g6.c;
import p096g6.e;
import p096g6.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f34659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f34660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f34661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34663e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34664f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p067e6.f f34665g;

    public m(f fVar, b bVar) {
        k.e(fVar, "logger");
        k.e(bVar, "regionDecoder");
        this.f34659a = fVar;
        this.f34660b = bVar;
        ArrayList arrayList = new ArrayList();
        this.f34662d = arrayList;
        this.f34663e = new Object();
        this.f34665g = (p067e6.f) bVar.f34591f.getValue();
        arrayList.add(bVar);
        this.f34664f++;
        e eVar = e.f36416b;
        if (eVar.compareTo(fVar.f36422c) >= 0) {
            fVar.f36421b.a(eVar, fVar.f36420a, "TileDecoder. useDecoder. regionDecoderCount=" + this.f34664f + ". " + this.f34660b);
        }
    }

    public final Bitmap c(c cVar, int i7) {
        boolean z;
        b bVar;
        synchronized (this.f34663e) {
            z = this.f34661c;
        }
        if (z) {
            throw new IllegalStateException(("TileDecoder is closed. " + this.f34660b).toString());
        }
        A a10 = new A(cVar, i7, 6);
        synchronized (this.f34663e) {
            bVar = !this.f34662d.isEmpty() ? (b) this.f34662d.remove(0) : null;
        }
        if (bVar == null) {
            this.f34664f++;
            f fVar = this.f34659a;
            fVar.getClass();
            e eVar = e.f36416b;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, "TileDecoder. useDecoder. regionDecoderCount=" + this.f34664f + ". " + this.f34660b);
            }
            b bVar2 = this.f34660b;
            bVar = new b(bVar2.f34586a, bVar2.f34587b, (p067e6.f) bVar2.f34591f.getValue());
        }
        Bitmap bitmap = (Bitmap) a10.f(bVar);
        synchronized (this.f34663e) {
            if (this.f34661c) {
                try {
                    b.u(bVar);
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception unused) {
                }
            } else {
                this.f34662d.add(bVar);
            }
        }
        return bitmap;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        boolean z;
        synchronized (this.f34663e) {
            z = this.f34661c;
        }
        if (z) {
            return;
        }
        this.f34661c = true;
        f fVar = this.f34659a;
        fVar.getClass();
        e eVar = e.f36416b;
        if (eVar.compareTo(fVar.f36422c) >= 0) {
            fVar.f36421b.a(eVar, fVar.f36420a, "TileDecoder. close. " + this.f34660b);
        }
        synchronized (this.f34663e) {
            try {
                for (b bVar : this.f34662d) {
                    k.e(bVar, "<this>");
                    try {
                        b.u(bVar);
                    } catch (RuntimeException e5) {
                        throw e5;
                    } catch (Exception unused) {
                    }
                }
                this.f34662d.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        return "TileDecoder(" + this.f34660b + ")";
    }
}
