package androidx.leanback.widget;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: androidx.leanback.widget.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1184l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19716a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f19717b = new HashMap();

    public final void a(Class cls, AbstractC1176e0 abstractC1176e0) {
        this.f19717b.put(cls, abstractC1176e0);
        ArrayList arrayList = this.f19716a;
        if (arrayList.contains(abstractC1176e0)) {
            return;
        }
        arrayList.add(abstractC1176e0);
    }

    public final AbstractC1176e0 b(Object obj) {
        Object obj2;
        AbstractC1176e0 abstractC1176e0B;
        Class<?> superclass = obj.getClass();
        do {
            obj2 = this.f19717b.get(superclass);
            if ((obj2 instanceof C1184l) && (abstractC1176e0B = ((C1184l) obj2).b(obj)) != null) {
                return abstractC1176e0B;
            }
            superclass = superclass.getSuperclass();
            if (obj2 != null) {
                break;
            }
        } while (superclass != null);
        return (AbstractC1176e0) obj2;
    }
}
