package Q;

import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC1249u;
import androidx.lifecycle.InterfaceC1250v;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1249u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p296u8.a f11409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1250v f11410b;

    public c(InterfaceC1250v interfaceC1250v, p296u8.a aVar) {
        this.f11410b = interfaceC1250v;
        this.f11409a = aVar;
    }

    @H(EnumC1243n.ON_DESTROY)
    public void onDestroy(InterfaceC1250v interfaceC1250v) {
        p296u8.a aVar = this.f11409a;
        synchronized (aVar.f47154b) {
            try {
                c cVarM = aVar.M(interfaceC1250v);
                if (cVarM == null) {
                    return;
                }
                aVar.c0(interfaceC1250v);
                Iterator it = ((Set) ((HashMap) aVar.f47156d).get(cVarM)).iterator();
                while (it.hasNext()) {
                    ((HashMap) aVar.f47155c).remove((a) it.next());
                }
                ((HashMap) aVar.f47156d).remove(cVarM);
                cVarM.f11410b.getLifecycle().b(cVarM);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @H(EnumC1243n.ON_START)
    public void onStart(InterfaceC1250v interfaceC1250v) {
        this.f11409a.b0(interfaceC1250v);
    }

    @H(EnumC1243n.ON_STOP)
    public void onStop(InterfaceC1250v interfaceC1250v) {
        this.f11409a.c0(interfaceC1250v);
    }
}
