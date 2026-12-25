package Wd;

import F0.InterfaceC0466b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0466b0 f14558a = androidx.compose.runtime.d.j(Be.t.f2604a);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14559b;

    public final void a(int i7) {
        List listB = b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((C0869f0) obj).f14852a != i7) {
                arrayList.add(obj);
            }
        }
        ((F0.L0) this.f14558a).setValue(arrayList);
    }

    public final List b() {
        return (List) ((F0.L0) this.f14558a).getValue();
    }

    public final void c(int i7) {
        Object next;
        Iterator it = b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C0869f0) next).f14852a != i7);
        C0869f0 c0869f0 = (C0869f0) next;
        if (c0869f0 != null) {
            c0869f0.f14858g.invoke();
        }
    }
}
