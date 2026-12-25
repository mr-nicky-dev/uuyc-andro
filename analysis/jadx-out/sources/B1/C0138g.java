package B1;

import X.AbstractC0901k;
import X.C0913x;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: B1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0138g implements CharSequence {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f2139e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f2143d;

    static {
        p037c5.a aVar = N.f2048a;
    }

    public C0138g(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f2140a = list;
        this.f2141b = str;
        int i10 = 0;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i11 = 0; i11 < size; i11++) {
                C0136e c0136e = (C0136e) list.get(i11);
                Object obj = c0136e.f2134a;
                if (obj instanceof P) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c0136e);
                } else if (obj instanceof E) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c0136e);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f2142c = arrayList;
        this.f2143d = arrayList2;
        List listH0 = arrayList2 != null ? p370ze.l.H0(arrayList2, new C0137f(i10)) : null;
        List list2 = listH0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i12 = ((C0136e) p370ze.l.o0(listH0)).f2136c;
        C0913x c0913x = AbstractC0901k.f15109a;
        C0913x c0913x2 = new C0913x(1);
        c0913x2.a(i12);
        int size2 = listH0.size();
        for (int i13 = 1; i13 < size2; i13++) {
            C0136e c0136e2 = (C0136e) listH0.get(i13);
            while (true) {
                int i14 = c0913x2.f15156b;
                if (i14 == 0) {
                    break;
                }
                if (i14 == 0) {
                    Y.a.e("IntList is empty.");
                    throw null;
                }
                int i15 = c0913x2.f15155a[i14 - 1];
                int i16 = c0136e2.f2135b;
                int i17 = c0136e2.f2136c;
                if (i16 < i15) {
                    if (i17 > i15) {
                        H1.a.a("Paragraph overlap not allowed, end " + i17 + " should be less than or equal to " + i15);
                        break;
                    }
                    break;
                }
                c0913x2.d(i14 - 1);
            }
            c0913x2.a(c0136e2.f2136c);
        }
    }

    public final List a(int i10) {
        List list = this.f2140a;
        if (list == null) {
            return p370ze.s.f49141a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            Object obj = list.get(i11);
            C0136e c0136e = (C0136e) obj;
            if ((c0136e.f2134a instanceof AbstractC0152v) && AbstractC0139h.b(0, i10, c0136e.f2135b, c0136e.f2136c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List b(int i10, int i11, String str) {
        List list = this.f2140a;
        if (list == null) {
            return p370ze.s.f49141a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i12 = 0; i12 < size; i12++) {
            C0136e c0136e = (C0136e) list.get(i12);
            Object obj = c0136e.f2134a;
            int i13 = c0136e.f2136c;
            int i14 = c0136e.f2135b;
            String str2 = c0136e.f2137d;
            if ((obj instanceof S) && str.equals(str2) && AbstractC0139h.b(i10, i11, i14, i13)) {
                Object obj2 = c0136e.f2134a;
                Oe.k.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                arrayList.add(new C0136e(i14, i13, ((S) obj2).f2085a, str2));
            }
        }
        return arrayList;
    }

    public final C0138g c(Ne.d dVar) {
        C0135d c0135d = new C0135d(this);
        ArrayList arrayList = c0135d.f2133c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0136e c0136e = (C0136e) dVar.e(((C0134c) arrayList.get(i10)).a(Integer.MIN_VALUE));
            arrayList.set(i10, new C0134c(c0136e.f2135b, c0136e.f2136c, c0136e.f2134a, c0136e.f2137d));
        }
        return c0135d.i();
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i10) {
        return this.f2141b.charAt(i10);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a1  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C0138g subSequence(int i10, int i11) {
        ArrayList arrayList;
        if (!(i10 <= i11)) {
            H1.a.a("start (" + i10 + ") should be less or equal to end (" + i11 + ')');
        }
        String str = this.f2141b;
        if (i10 == 0 && i11 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i10, i11);
        Oe.k.d(strSubstring, "substring(...)");
        C0138g c0138g = AbstractC0139h.f2144a;
        if (i10 > i11) {
            H1.a.a("start (" + i10 + ") should be less than or equal to end (" + i11 + ')');
        }
        List list = this.f2140a;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i12 = 0; i12 < size; i12++) {
                C0136e c0136e = (C0136e) list.get(i12);
                int i13 = c0136e.f2135b;
                int i14 = c0136e.f2136c;
                if (AbstractC0139h.b(i10, i11, i13, i14)) {
                    arrayList.add(new C0136e(Math.max(i10, c0136e.f2135b) - i10, Math.min(i11, i14) - i10, c0136e.f2134a, c0136e.f2137d));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new C0138g(arrayList, strSubstring);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0138g)) {
            return false;
        }
        C0138g c0138g = (C0138g) obj;
        return Oe.k.a(this.f2141b, c0138g.f2141b) && Oe.k.a(this.f2140a, c0138g.f2140a);
    }

    public final int hashCode() {
        int iHashCode = this.f2141b.hashCode() * 31;
        List list = this.f2140a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f2141b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f2141b;
    }

    public /* synthetic */ C0138g(String str) {
        this(str, p370ze.s.f49141a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0138g(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
