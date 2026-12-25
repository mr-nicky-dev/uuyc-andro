package p207o4;

import Cf.w;
import P.h;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p001a0.t0;
import p051d4.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f42760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f42761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f42762c = new Object();

    public c(h hVar, w wVar) {
        this.f42760a = hVar;
        this.f42761b = wVar;
    }

    public final b a(a aVar) {
        b bVar;
        b bVar2;
        synchronized (this.f42762c) {
            try {
                d dVar = (d) ((LinkedHashMap) ((t0) this.f42760a.f11230d).f16893c).get(aVar);
                bVar = dVar != null ? new b(dVar.f42763a, dVar.f42764b) : null;
                if (bVar == null) {
                    w wVar = this.f42761b;
                    ArrayList arrayList = (ArrayList) ((LinkedHashMap) wVar.f3606c).get(aVar);
                    if (arrayList == null) {
                        bVar = null;
                    } else {
                        int size = arrayList.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size) {
                                bVar2 = null;
                                break;
                            }
                            e eVar = (e) arrayList.get(i10);
                            k kVar = (k) eVar.f42766a.get();
                            bVar2 = kVar != null ? new b(kVar, eVar.f42767b) : null;
                            if (bVar2 != null) {
                                break;
                            }
                            i10++;
                        }
                        wVar.f();
                        bVar = bVar2;
                    }
                }
                if (bVar != null && !bVar.f42758a.a()) {
                    synchronized (this.f42762c) {
                        t0 t0Var = (t0) this.f42760a.f11230d;
                        Object objRemove = ((LinkedHashMap) t0Var.f16893c).remove(aVar);
                        if (objRemove != null) {
                            t0Var.f16892b = t0Var.d() - t0Var.h(aVar, objRemove);
                            t0Var.c(aVar, objRemove, null);
                        }
                        if (objRemove != null) {
                        }
                        if (((LinkedHashMap) this.f42761b.f3606c).remove(aVar) != null) {
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }

    public final void b(a aVar, b bVar) {
        synchronized (this.f42762c) {
            long jC = bVar.f42758a.c();
            if (jC < 0) {
                throw new IllegalStateException(("Image size must be non-negative: " + jC).toString());
            }
            this.f42760a.r(aVar, bVar.f42758a, bVar.f42759b, jC);
        }
    }

    public final void c(long j) {
        synchronized (this.f42762c) {
            t0 t0Var = (t0) this.f42760a.f11230d;
            t0Var.f16891a = j;
            t0Var.i(j);
        }
    }
}
