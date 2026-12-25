package B1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: B1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0135d implements Appendable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringBuilder f2131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2133c;

    public /* synthetic */ C0135d() {
        this(16);
    }

    public final void a(int i10, int i11, String str, String str2) {
        this.f2133c.add(new C0134c(i10, i11, new S(str2), str));
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i10, int i11) {
        d(charSequence, i10, i11);
        return this;
    }

    public final void b(P p10, int i10, int i11) {
        this.f2133c.add(new C0134c(p10, i10, i11, 8));
    }

    public final void c(C0138g c0138g) {
        StringBuilder sb2 = this.f2131a;
        int length = sb2.length();
        sb2.append(c0138g.f2141b);
        List list = c0138g.f2140a;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                C0136e c0136e = (C0136e) list.get(i10);
                this.f2133c.add(new C0134c(c0136e.f2135b + length, c0136e.f2136c + length, c0136e.f2134a, c0136e.f2137d));
            }
        }
    }

    public final void d(CharSequence charSequence, int i10, int i11) {
        boolean z = charSequence instanceof C0138g;
        StringBuilder sb2 = this.f2131a;
        if (!z) {
            sb2.append(charSequence, i10, i11);
            return;
        }
        C0138g c0138g = (C0138g) charSequence;
        int length = sb2.length();
        sb2.append((CharSequence) c0138g.f2141b, i10, i11);
        List listA = AbstractC0139h.a(c0138g, i10, i11, null);
        if (listA != null) {
            int size = listA.size();
            for (int i12 = 0; i12 < size; i12++) {
                C0136e c0136e = (C0136e) listA.get(i12);
                this.f2133c.add(new C0134c(c0136e.f2135b + length, c0136e.f2136c + length, c0136e.f2134a, c0136e.f2137d));
            }
        }
    }

    public final void e(String str) {
        this.f2131a.append(str);
    }

    public final void f() {
        ArrayList arrayList = this.f2132b;
        if (arrayList.isEmpty()) {
            H1.a.c("Nothing to pop.");
        }
        ((C0134c) arrayList.remove(arrayList.size() - 1)).f2128c = this.f2131a.length();
    }

    public final void g(int i10) {
        ArrayList arrayList = this.f2132b;
        if (i10 >= arrayList.size()) {
            H1.a.c(i10 + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i10) {
            f();
        }
    }

    public final int h(P p10) {
        C0134c c0134c = new C0134c(p10, this.f2131a.length(), 0, 12);
        ArrayList arrayList = this.f2132b;
        arrayList.add(c0134c);
        this.f2133c.add(c0134c);
        return arrayList.size() - 1;
    }

    public final C0138g i() {
        StringBuilder sb2 = this.f2131a;
        String string = sb2.toString();
        ArrayList arrayList = this.f2133c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList2.add(((C0134c) arrayList.get(i10)).a(sb2.length()));
        }
        return new C0138g(string, arrayList2);
    }

    public C0135d(int i10) {
        this.f2131a = new StringBuilder(i10);
        this.f2132b = new ArrayList();
        this.f2133c = new ArrayList();
        new ArrayList();
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0138g) {
            c((C0138g) charSequence);
            return this;
        }
        this.f2131a.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c10) {
        this.f2131a.append(c10);
        return this;
    }

    public C0135d(String str) {
        this();
        e(str);
    }

    public C0135d(C0138g c0138g) {
        this();
        c(c0138g);
    }
}
