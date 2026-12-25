package androidx.lifecycle;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class F extends C {
    @Override // androidx.lifecycle.C
    public void j(Object obj) {
        C.a("setValue");
        this.f20404g++;
        this.f20402e = obj;
        c(null);
    }

    public final void k(Object obj) {
        boolean z;
        synchronized (this.f20398a) {
            z = this.f20403f == C.k;
            this.f20403f = obj;
        }
        if (z) {
            p203o.a aVarK0 = p203o.a.K0();
            A2.b bVar = this.j;
            p203o.b bVar2 = aVarK0.f42931b;
            if (bVar2.f42934d == null) {
                synchronized (bVar2.f42932b) {
                    try {
                        if (bVar2.f42934d == null) {
                            bVar2.f42934d = p203o.b.K0(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            bVar2.f42934d.post(bVar);
        }
    }
}
