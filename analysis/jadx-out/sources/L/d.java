package L;

import X.U;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements p289u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8644b;

    @Override // p289u2.a
    public final void accept(Object obj) {
        switch (this.f8643a) {
            case 0:
                Oe.k.c((p289u2.a) this.f8644b, "Listener is not set.");
                ((p289u2.a) this.f8644b).accept(obj);
                return;
            case 1:
                p261s2.e eVar = (p261s2.e) obj;
                if (eVar == null) {
                    eVar = new p261s2.e(-3);
                }
                ((I7.g) this.f8644b).C(eVar);
                return;
            default:
                p261s2.e eVar2 = (p261s2.e) obj;
                synchronized (p261s2.f.f44784c) {
                    try {
                        U u10 = p261s2.f.f44785d;
                        ArrayList arrayList = (ArrayList) u10.get((String) this.f8644b);
                        if (arrayList == null) {
                            return;
                        }
                        u10.remove((String) this.f8644b);
                        for (int i10 = 0; i10 < arrayList.size(); i10++) {
                            ((p289u2.a) arrayList.get(i10)).accept(eVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }

    public /* synthetic */ d(int i10, Object obj) {
        this.f8643a = i10;
        this.f8644b = obj;
    }
}
