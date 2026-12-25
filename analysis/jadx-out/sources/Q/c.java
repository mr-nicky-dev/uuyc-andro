package Q;

import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC1217u;
import androidx.lifecycle.InterfaceC1218v;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1217u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p295u8.a f11384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1218v f11385b;

    public c(InterfaceC1218v interfaceC1218v, p295u8.a aVar) {
        this.f11385b = interfaceC1218v;
        this.f11384a = aVar;
    }

    @H(EnumC1211n.ON_DESTROY)
    public void onDestroy(InterfaceC1218v interfaceC1218v) {
        p295u8.a aVar = this.f11384a;
        synchronized (aVar.f46996b) {
            try {
                c cVarM = aVar.M(interfaceC1218v);
                if (cVarM == null) {
                    return;
                }
                aVar.c0(interfaceC1218v);
                Iterator it = ((Set) ((HashMap) aVar.f46998d).get(cVarM)).iterator();
                while (it.hasNext()) {
                    ((HashMap) aVar.f46997c).remove((a) it.next());
                }
                ((HashMap) aVar.f46998d).remove(cVarM);
                cVarM.f11385b.getLifecycle().b(cVarM);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @H(EnumC1211n.ON_START)
    public void onStart(InterfaceC1218v interfaceC1218v) {
        this.f11384a.b0(interfaceC1218v);
    }

    @H(EnumC1211n.ON_STOP)
    public void onStop(InterfaceC1218v interfaceC1218v) {
        this.f11384a.c0(interfaceC1218v);
    }
}
