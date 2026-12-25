package L;

import X.U;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements p290u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8916b;

    @Override // p290u2.a
    public final void accept(Object obj) {
        switch (this.f8915a) {
            case 0:
                Qe.k.c((p290u2.a) this.f8916b, "Listener is not set.");
                ((p290u2.a) this.f8916b).accept(obj);
                return;
            case 1:
                p263s2.e eVar = (p263s2.e) obj;
                if (eVar == null) {
                    eVar = new p263s2.e(-3);
                }
                ((I7.g) this.f8916b).t(eVar);
                return;
            default:
                p263s2.e eVar2 = (p263s2.e) obj;
                synchronized (p263s2.f.f45080c) {
                    try {
                        U u10 = p263s2.f.f45081d;
                        ArrayList arrayList = (ArrayList) u10.get((String) this.f8916b);
                        if (arrayList == null) {
                            return;
                        }
                        u10.remove((String) this.f8916b);
                        for (int i7 = 0; i7 < arrayList.size(); i7++) {
                            ((p290u2.a) arrayList.get(i7)).accept(eVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }

    public /* synthetic */ d(int i7, Object obj) {
        this.f8915a = i7;
        this.f8916b = obj;
    }
}
