package p085f9;

import Ae.t;
import He.b;

/* JADX INFO: renamed from: f9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1854t {
    public static EnumC1861u a(String str) {
        Object next;
        b bVar = EnumC1861u.f36029f;
        bVar.getClass();
        t tVar = new t(6, bVar);
        while (tVar.hasNext()) {
            next = tVar.next();
            if (((EnumC1861u) next).f36030a.equals(str)) {
                return (EnumC1861u) next;
            }
        }
        next = null;
        return (EnumC1861u) next;
    }
}
