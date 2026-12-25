package androidx.leanback.widget;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: androidx.leanback.widget.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1216l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f20265a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f20266b = new HashMap();

    public final void a(Class cls, AbstractC1208e0 abstractC1208e0) {
        this.f20266b.put(cls, abstractC1208e0);
        ArrayList arrayList = this.f20265a;
        if (arrayList.contains(abstractC1208e0)) {
            return;
        }
        arrayList.add(abstractC1208e0);
    }

    public final AbstractC1208e0 b(Object obj) {
        Object obj2;
        AbstractC1208e0 abstractC1208e0B;
        Class<?> superclass = obj.getClass();
        do {
            obj2 = this.f20266b.get(superclass);
            if ((obj2 instanceof C1216l) && (abstractC1208e0B = ((C1216l) obj2).b(obj)) != null) {
                return abstractC1208e0B;
            }
            superclass = superclass.getSuperclass();
            if (obj2 != null) {
                break;
            }
        } while (superclass != null);
        return (AbstractC1208e0) obj2;
    }
}
