package Ud;

import F0.InterfaceC0428b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0428b0 f13677a = androidx.compose.runtime.d.j(p370ze.s.f49141a);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13678b;

    public final void a(int i10) {
        List listB = b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((C0836f0) obj).f13971a != i10) {
                arrayList.add(obj);
            }
        }
        ((F0.L0) this.f13677a).setValue(arrayList);
    }

    public final List b() {
        return (List) ((F0.L0) this.f13677a).getValue();
    }

    public final void c(int i10) {
        Object next;
        Iterator it = b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C0836f0) next).f13971a != i10);
        C0836f0 c0836f0 = (C0836f0) next;
        if (c0836f0 != null) {
            c0836f0.f13977g.invoke();
        }
    }
}
