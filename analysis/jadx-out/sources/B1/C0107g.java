package B1;

import X.AbstractC0929k;
import X.C0941x;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: B1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0107g implements CharSequence {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f2184e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f2188d;

    static {
        p037c5.a aVar = N.f2094a;
    }

    public C0107g(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f2185a = list;
        this.f2186b = str;
        int i7 = 0;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i10 = 0; i10 < size; i10++) {
                C0105e c0105e = (C0105e) list.get(i10);
                Object obj = c0105e.f2179a;
                if (obj instanceof O) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c0105e);
                } else if (obj instanceof E) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c0105e);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f2187c = arrayList;
        this.f2188d = arrayList2;
        List listQ0 = arrayList2 != null ? Be.m.Q0(arrayList2, new C0106f(i7)) : null;
        List list2 = listQ0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i11 = ((C0105e) Be.m.x0(listQ0)).f2181c;
        C0941x c0941x = AbstractC0929k.f15368a;
        C0941x c0941x2 = new C0941x(1);
        c0941x2.a(i11);
        int size2 = listQ0.size();
        for (int i12 = 1; i12 < size2; i12++) {
            C0105e c0105e2 = (C0105e) listQ0.get(i12);
            while (true) {
                int i13 = c0941x2.f15415b;
                if (i13 == 0) {
                    break;
                }
                if (i13 == 0) {
                    Y.a.e("IntList is empty.");
                    throw null;
                }
                int i14 = c0941x2.f15414a[i13 - 1];
                int i15 = c0105e2.f2180b;
                int i16 = c0105e2.f2181c;
                if (i15 < i14) {
                    if (i16 > i14) {
                        H1.a.a("Paragraph overlap not allowed, end " + i16 + " should be less than or equal to " + i14);
                        break;
                    }
                    break;
                }
                c0941x2.d(i13 - 1);
            }
            c0941x2.a(c0105e2.f2181c);
        }
    }

    public final List a(int i7) {
        List list = this.f2185a;
        if (list == null) {
            return Be.t.f2604a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            C0105e c0105e = (C0105e) obj;
            if ((c0105e.f2179a instanceof AbstractC0121v) && AbstractC0108h.b(0, i7, c0105e.f2180b, c0105e.f2181c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List b(int i7, int i10, String str) {
        List list = this.f2185a;
        if (list == null) {
            return Be.t.f2604a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            C0105e c0105e = (C0105e) list.get(i11);
            Object obj = c0105e.f2179a;
            int i12 = c0105e.f2181c;
            int i13 = c0105e.f2180b;
            String str2 = c0105e.f2182d;
            if ((obj instanceof Q) && str.equals(str2) && AbstractC0108h.b(i7, i10, i13, i12)) {
                Object obj2 = c0105e.f2179a;
                Qe.k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                arrayList.add(new C0105e(i13, i12, ((Q) obj2).f2130a, str2));
            }
        }
        return arrayList;
    }

    public final C0107g c(Pe.d dVar) {
        C0104d c0104d = new C0104d(this);
        ArrayList arrayList = c0104d.f2178c;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            C0105e c0105e = (C0105e) dVar.f(((C0103c) arrayList.get(i7)).a(Integer.MIN_VALUE));
            arrayList.set(i7, new C0103c(c0105e.f2180b, c0105e.f2181c, c0105e.f2179a, c0105e.f2182d));
        }
        return c0104d.i();
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i7) {
        return this.f2186b.charAt(i7);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a1  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C0107g subSequence(int i7, int i10) {
        ArrayList arrayList;
        if (!(i7 <= i10)) {
            H1.a.a("start (" + i7 + ") should be less or equal to end (" + i10 + ')');
        }
        String str = this.f2186b;
        if (i7 == 0 && i10 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i7, i10);
        Qe.k.d(strSubstring, "substring(...)");
        C0107g c0107g = AbstractC0108h.f2189a;
        if (i7 > i10) {
            H1.a.a("start (" + i7 + ") should be less than or equal to end (" + i10 + ')');
        }
        List list = this.f2185a;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                C0105e c0105e = (C0105e) list.get(i11);
                int i12 = c0105e.f2180b;
                int i13 = c0105e.f2181c;
                if (AbstractC0108h.b(i7, i10, i12, i13)) {
                    arrayList.add(new C0105e(Math.max(i7, c0105e.f2180b) - i7, Math.min(i10, i13) - i7, c0105e.f2179a, c0105e.f2182d));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new C0107g(arrayList, strSubstring);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0107g)) {
            return false;
        }
        C0107g c0107g = (C0107g) obj;
        return Qe.k.a(this.f2186b, c0107g.f2186b) && Qe.k.a(this.f2185a, c0107g.f2185a);
    }

    public final int hashCode() {
        int iHashCode = this.f2186b.hashCode() * 31;
        List list = this.f2185a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f2186b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f2186b;
    }

    public /* synthetic */ C0107g(String str) {
        this(str, Be.t.f2604a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0107g(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
