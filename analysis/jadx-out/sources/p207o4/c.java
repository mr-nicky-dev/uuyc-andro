package p207o4;

import Ef.w;
import P.g;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p001a0.t0;
import p050d4.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f43159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f43160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f43161c = new Object();

    public c(g gVar, w wVar) {
        this.f43159a = gVar;
        this.f43160b = wVar;
    }

    public final b a(a aVar) {
        b bVar;
        b bVar2;
        synchronized (this.f43161c) {
            try {
                d dVar = (d) ((LinkedHashMap) ((t0) this.f43159a.f10839d).f17393c).get(aVar);
                bVar = dVar != null ? new b(dVar.f43162a, dVar.f43163b) : null;
                if (bVar == null) {
                    w wVar = this.f43160b;
                    ArrayList arrayList = (ArrayList) ((LinkedHashMap) wVar.f5966c).get(aVar);
                    if (arrayList == null) {
                        bVar = null;
                    } else {
                        int size = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size) {
                                bVar2 = null;
                                break;
                            }
                            e eVar = (e) arrayList.get(i7);
                            k kVar = (k) eVar.f43165a.get();
                            bVar2 = kVar != null ? new b(kVar, eVar.f43166b) : null;
                            if (bVar2 != null) {
                                break;
                            }
                            i7++;
                        }
                        wVar.g();
                        bVar = bVar2;
                    }
                }
                if (bVar != null && !bVar.f43157a.a()) {
                    synchronized (this.f43161c) {
                        t0 t0Var = (t0) this.f43159a.f10839d;
                        Object objRemove = ((LinkedHashMap) t0Var.f17393c).remove(aVar);
                        if (objRemove != null) {
                            t0Var.f17392b = t0Var.d() - t0Var.h(aVar, objRemove);
                            t0Var.c(aVar, objRemove, null);
                        }
                        if (objRemove != null) {
                        }
                        if (((LinkedHashMap) this.f43160b.f5966c).remove(aVar) != null) {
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
        synchronized (this.f43161c) {
            long jC = bVar.f43157a.c();
            if (jC < 0) {
                throw new IllegalStateException(("Image size must be non-negative: " + jC).toString());
            }
            this.f43159a.r(aVar, bVar.f43157a, bVar.f43158b, jC);
        }
    }

    public final void c(long j) {
        synchronized (this.f43161c) {
            t0 t0Var = (t0) this.f43159a.f10839d;
            t0Var.f17391a = j;
            t0Var.i(j);
        }
    }
}
