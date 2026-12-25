package B1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: B1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0108h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0107g f2189a = new C0107g("");

    public static final List a(C0107g c0107g, int i7, int i10, A0.B b4) {
        List list;
        if (i7 == i10 || (list = c0107g.f2185a) == null) {
            return null;
        }
        if (i7 != 0 || i10 < c0107g.f2186b.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                C0105e c0105e = (C0105e) list.get(i11);
                if ((b4 != null ? ((Boolean) b4.f(c0105e.f2179a)).booleanValue() : true) && b(i7, i10, c0105e.f2180b, c0105e.f2181c)) {
                    arrayList.add(new C0105e(p321w7.c.n(c0105e.f2180b, i7, i10) - i7, p321w7.c.n(c0105e.f2181c, i7, i10) - i7, (InterfaceC0102b) c0105e.f2179a, c0105e.f2182d));
                }
            }
            return arrayList;
        }
        if (b4 == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i12 = 0; i12 < size2; i12++) {
            Object obj = list.get(i12);
            if (((Boolean) b4.f(((C0105e) obj).f2179a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i7, int i10, int i11, int i12) {
        return ((i7 < i12) & (i11 < i10)) | (((i7 == i10) | (i11 == i12)) & (i7 == i11));
    }
}
