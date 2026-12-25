package B1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: B1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0139h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0138g f2144a = new C0138g("");

    public static final List a(C0138g c0138g, int i10, int i11, A0.B b4) {
        List list;
        if (i10 == i11 || (list = c0138g.f2140a) == null) {
            return null;
        }
        if (i10 != 0 || i11 < c0138g.f2141b.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i12 = 0; i12 < size; i12++) {
                C0136e c0136e = (C0136e) list.get(i12);
                if ((b4 != null ? ((Boolean) b4.e(c0136e.f2134a)).booleanValue() : true) && b(i10, i11, c0136e.f2135b, c0136e.f2136c)) {
                    arrayList.add(new C0136e(p277t5.a.v(c0136e.f2135b, i10, i11) - i10, p277t5.a.v(c0136e.f2136c, i10, i11) - i10, (InterfaceC0133b) c0136e.f2134a, c0136e.f2137d));
                }
            }
            return arrayList;
        }
        if (b4 == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i13 = 0; i13 < size2; i13++) {
            Object obj = list.get(i13);
            if (((Boolean) b4.e(((C0136e) obj).f2134a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i10, int i11, int i12, int i13) {
        return ((i10 < i13) & (i12 < i11)) | (((i10 == i11) | (i12 == i13)) & (i10 == i12));
    }
}
