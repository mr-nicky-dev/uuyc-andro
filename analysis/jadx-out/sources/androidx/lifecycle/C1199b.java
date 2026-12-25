package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1199b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f19910a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f19911b;

    public C1199b(HashMap map) {
        this.f19911b = map;
        for (Map.Entry entry : map.entrySet()) {
            EnumC1211n enumC1211n = (EnumC1211n) entry.getValue();
            List arrayList = (List) this.f19910a.get(enumC1211n);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f19910a.put(enumC1211n, arrayList);
            }
            arrayList.add((C1200c) entry.getKey());
        }
    }

    public static void a(List list, InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C1200c c1200c = (C1200c) list.get(size);
                Method method = c1200c.f19914b;
                try {
                    int i10 = c1200c.f19913a;
                    if (i10 == 0) {
                        method.invoke(obj, null);
                    } else if (i10 == 1) {
                        method.invoke(obj, interfaceC1218v);
                    } else if (i10 == 2) {
                        method.invoke(obj, interfaceC1218v, enumC1211n);
                    }
                } catch (IllegalAccessException e5) {
                    throw new RuntimeException(e5);
                } catch (InvocationTargetException e8) {
                    throw new RuntimeException("Failed to call observer method", e8.getCause());
                }
            }
        }
    }
}
