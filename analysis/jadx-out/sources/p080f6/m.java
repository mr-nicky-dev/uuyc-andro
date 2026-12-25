package p080f6;

import D0.A;
import H.b;
import Oe.k;
import android.graphics.Bitmap;
import java.util.ArrayList;
import p095g6.c;
import p095g6.e;
import p095g6.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f35603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f35604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f35605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f35606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35607e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p066e6.f f35609g;

    public m(f fVar, b bVar) {
        k.e(fVar, "logger");
        k.e(bVar, "regionDecoder");
        this.f35603a = fVar;
        this.f35604b = bVar;
        ArrayList arrayList = new ArrayList();
        this.f35606d = arrayList;
        this.f35607e = new Object();
        this.f35609g = (p066e6.f) bVar.f35535f.getValue();
        arrayList.add(bVar);
        this.f35608f++;
        e eVar = e.f36195b;
        if (eVar.compareTo(fVar.f36201c) >= 0) {
            fVar.f36200b.a(eVar, fVar.f36199a, "TileDecoder. useDecoder. regionDecoderCount=" + this.f35608f + ". " + this.f35604b);
        }
    }

    public final Bitmap c(c cVar, int i10) {
        boolean z;
        b bVar;
        synchronized (this.f35607e) {
            z = this.f35605c;
        }
        if (z) {
            throw new IllegalStateException(("TileDecoder is closed. " + this.f35604b).toString());
        }
        A a10 = new A(cVar, i10, 6);
        synchronized (this.f35607e) {
            bVar = !this.f35606d.isEmpty() ? (b) this.f35606d.remove(0) : null;
        }
        if (bVar == null) {
            this.f35608f++;
            f fVar = this.f35603a;
            fVar.getClass();
            e eVar = e.f36195b;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, "TileDecoder. useDecoder. regionDecoderCount=" + this.f35608f + ". " + this.f35604b);
            }
            b bVar2 = this.f35604b;
            bVar = new b(bVar2.f35530a, bVar2.f35531b, (p066e6.f) bVar2.f35535f.getValue());
        }
        Bitmap bitmap = (Bitmap) a10.e(bVar);
        synchronized (this.f35607e) {
            try {
                if (this.f35605c) {
                    try {
                        b.u(bVar);
                    } catch (RuntimeException e5) {
                        throw e5;
                    } catch (Exception unused) {
                    }
                } else {
                    this.f35606d.add(bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bitmap;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        boolean z;
        synchronized (this.f35607e) {
            z = this.f35605c;
        }
        if (z) {
            return;
        }
        this.f35605c = true;
        f fVar = this.f35603a;
        fVar.getClass();
        e eVar = e.f36195b;
        if (eVar.compareTo(fVar.f36201c) >= 0) {
            fVar.f36200b.a(eVar, fVar.f36199a, "TileDecoder. close. " + this.f35604b);
        }
        synchronized (this.f35607e) {
            try {
                for (b bVar : this.f35606d) {
                    k.e(bVar, "<this>");
                    try {
                        b.u(bVar);
                    } catch (RuntimeException e5) {
                        throw e5;
                    } catch (Exception unused) {
                    }
                }
                this.f35606d.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String toString() {
        return "TileDecoder(" + this.f35604b + ")";
    }
}
