package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1231b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f20460a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f20461b;

    public C1231b(HashMap map) {
        this.f20461b = map;
        for (Map.Entry entry : map.entrySet()) {
            EnumC1243n enumC1243n = (EnumC1243n) entry.getValue();
            List arrayList = (List) this.f20460a.get(enumC1243n);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f20460a.put(enumC1243n, arrayList);
            }
            arrayList.add((C1232c) entry.getKey());
        }
    }

    public static void a(List list, InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C1232c c1232c = (C1232c) list.get(size);
                Method method = c1232c.f20464b;
                try {
                    int i7 = c1232c.f20463a;
                    if (i7 == 0) {
                        method.invoke(obj, null);
                    } else if (i7 == 1) {
                        method.invoke(obj, interfaceC1250v);
                    } else if (i7 == 2) {
                        method.invoke(obj, interfaceC1250v, enumC1243n);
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
