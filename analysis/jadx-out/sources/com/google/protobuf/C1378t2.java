package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.t2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1378t2 extends AbstractC1387v2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f24327c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(Object obj, long j, int i7) {
        List listC;
        List list = (List) K3.f23705c.k(j, obj);
        if (list.isEmpty()) {
            if (list instanceof InterfaceC1373s2) {
                listC = new C1368r2(i7);
            } else {
                listC = ((list instanceof Z2) && (list instanceof InterfaceC1329j2)) ? ((InterfaceC1329j2) list).c(i7) : new ArrayList(i7);
            }
            K3.p(j, obj, listC);
            return listC;
        }
        if (f24327c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i7);
            arrayList.addAll(list);
            K3.p(j, obj, arrayList);
            return arrayList;
        }
        if (list instanceof F3) {
            C1368r2 c1368r2 = new C1368r2(list.size() + i7);
            c1368r2.addAll((F3) list);
            K3.p(j, obj, c1368r2);
            return c1368r2;
        }
        if ((list instanceof Z2) && (list instanceof InterfaceC1329j2)) {
            InterfaceC1329j2 interfaceC1329j2 = (InterfaceC1329j2) list;
            if (!((AbstractC1316h) interfaceC1329j2).f24051a) {
                InterfaceC1329j2 interfaceC1329j2C = interfaceC1329j2.c(list.size() + i7);
                K3.p(j, obj, interfaceC1329j2C);
                return interfaceC1329j2C;
            }
        }
        return list;
    }

    @Override // com.google.protobuf.AbstractC1387v2
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) K3.f23705c.k(j, obj);
        if (list instanceof InterfaceC1373s2) {
            objUnmodifiableList = ((InterfaceC1373s2) list).j();
        } else {
            if (f24327c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof Z2) && (list instanceof InterfaceC1329j2)) {
                AbstractC1316h abstractC1316h = (AbstractC1316h) ((InterfaceC1329j2) list);
                if (abstractC1316h.f24051a) {
                    abstractC1316h.f24051a = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        K3.p(j, obj, objUnmodifiableList);
    }

    @Override // com.google.protobuf.AbstractC1387v2
    public final void b(long j, Object obj, Object obj2) {
        List list = (List) K3.f23705c.k(j, obj2);
        List listD = d(obj, j, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        K3.p(j, obj, list);
    }

    @Override // com.google.protobuf.AbstractC1387v2
    public final List c(long j, Object obj) {
        return d(obj, j, 10);
    }
}
