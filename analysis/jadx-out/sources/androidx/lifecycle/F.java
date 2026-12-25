package androidx.lifecycle;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class F extends C {
    @Override // androidx.lifecycle.C
    public void j(Object obj) {
        C.a("setValue");
        this.f19854g++;
        this.f19852e = obj;
        c(null);
    }

    public final void k(Object obj) {
        boolean z;
        synchronized (this.f19848a) {
            z = this.f19853f == C.k;
            this.f19853f = obj;
        }
        if (z) {
            p203o.a aVarX = p203o.a.X();
            A2.b bVar = this.j;
            p203o.b bVar2 = aVarX.f42533b;
            if (bVar2.f42536d == null) {
                synchronized (bVar2.f42534b) {
                    try {
                        if (bVar2.f42536d == null) {
                            bVar2.f42536d = p203o.b.X(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            bVar2.f42536d.post(bVar);
        }
    }
}
