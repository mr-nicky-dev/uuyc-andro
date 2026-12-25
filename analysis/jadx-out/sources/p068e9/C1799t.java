package p068e9;

import Fe.b;

/* JADX INFO: renamed from: e9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1799t {
    public static EnumC1806u a(String str) {
        Object next;
        b bVar = EnumC1806u.f34601f;
        bVar.getClass();
        B7.b bVar2 = new B7.b(9, bVar);
        while (bVar2.hasNext()) {
            next = bVar2.next();
            if (((EnumC1806u) next).f34602a.equals(str)) {
                return (EnumC1806u) next;
            }
        }
        next = null;
        return (EnumC1806u) next;
    }
}
