package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.t2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1586t2 extends AbstractC1595v2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f25094c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(Object obj, long j, int i10) {
        List listC;
        List list = (List) K3.f24473c.k(j, obj);
        if (list.isEmpty()) {
            if (list instanceof InterfaceC1581s2) {
                listC = new C1576r2(i10);
            } else {
                listC = ((list instanceof Z2) && (list instanceof InterfaceC1537j2)) ? ((InterfaceC1537j2) list).c(i10) : new ArrayList(i10);
            }
            K3.p(j, obj, listC);
            return listC;
        }
        if (f25094c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i10);
            arrayList.addAll(list);
            K3.p(j, obj, arrayList);
            return arrayList;
        }
        if (list instanceof F3) {
            C1576r2 c1576r2 = new C1576r2(list.size() + i10);
            c1576r2.addAll((F3) list);
            K3.p(j, obj, c1576r2);
            return c1576r2;
        }
        if ((list instanceof Z2) && (list instanceof InterfaceC1537j2)) {
            InterfaceC1537j2 interfaceC1537j2 = (InterfaceC1537j2) list;
            if (!((AbstractC1524h) interfaceC1537j2).f24818a) {
                InterfaceC1537j2 interfaceC1537j2C = interfaceC1537j2.c(list.size() + i10);
                K3.p(j, obj, interfaceC1537j2C);
                return interfaceC1537j2C;
            }
        }
        return list;
    }

    @Override // com.google.protobuf.AbstractC1595v2
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) K3.f24473c.k(j, obj);
        if (list instanceof InterfaceC1581s2) {
            objUnmodifiableList = ((InterfaceC1581s2) list).k();
        } else {
            if (f25094c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof Z2) && (list instanceof InterfaceC1537j2)) {
                AbstractC1524h abstractC1524h = (AbstractC1524h) ((InterfaceC1537j2) list);
                if (abstractC1524h.f24818a) {
                    abstractC1524h.f24818a = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        K3.p(j, obj, objUnmodifiableList);
    }

    @Override // com.google.protobuf.AbstractC1595v2
    public final void b(long j, Object obj, Object obj2) {
        List list = (List) K3.f24473c.k(j, obj2);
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

    @Override // com.google.protobuf.AbstractC1595v2
    public final List c(long j, Object obj) {
        return d(obj, j, 10);
    }
}
