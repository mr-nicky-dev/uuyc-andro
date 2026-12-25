package B1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: B1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0104d implements Appendable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StringBuilder f2176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2178c;

    public /* synthetic */ C0104d() {
        this(16);
    }

    public final void a(int i7, int i10, String str, String str2) {
        this.f2178c.add(new C0103c(i7, i10, new Q(str2), str));
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i7, int i10) {
        d(charSequence, i7, i10);
        return this;
    }

    public final void b(O o5, int i7, int i10) {
        this.f2178c.add(new C0103c(o5, i7, i10, 8));
    }

    public final void c(C0107g c0107g) {
        StringBuilder sb2 = this.f2176a;
        int length = sb2.length();
        sb2.append(c0107g.f2186b);
        List list = c0107g.f2185a;
        if (list != null) {
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                C0105e c0105e = (C0105e) list.get(i7);
                this.f2178c.add(new C0103c(c0105e.f2180b + length, c0105e.f2181c + length, c0105e.f2179a, c0105e.f2182d));
            }
        }
    }

    public final void d(CharSequence charSequence, int i7, int i10) {
        boolean z = charSequence instanceof C0107g;
        StringBuilder sb2 = this.f2176a;
        if (!z) {
            sb2.append(charSequence, i7, i10);
            return;
        }
        C0107g c0107g = (C0107g) charSequence;
        int length = sb2.length();
        sb2.append((CharSequence) c0107g.f2186b, i7, i10);
        List listA = AbstractC0108h.a(c0107g, i7, i10, null);
        if (listA != null) {
            int size = listA.size();
            for (int i11 = 0; i11 < size; i11++) {
                C0105e c0105e = (C0105e) listA.get(i11);
                this.f2178c.add(new C0103c(c0105e.f2180b + length, c0105e.f2181c + length, c0105e.f2179a, c0105e.f2182d));
            }
        }
    }

    public final void e(String str) {
        this.f2176a.append(str);
    }

    public final void f() {
        ArrayList arrayList = this.f2177b;
        if (arrayList.isEmpty()) {
            H1.a.c("Nothing to pop.");
        }
        ((C0103c) arrayList.remove(arrayList.size() - 1)).f2174c = this.f2176a.length();
    }

    public final void g(int i7) {
        ArrayList arrayList = this.f2177b;
        if (i7 >= arrayList.size()) {
            H1.a.c(i7 + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i7) {
            f();
        }
    }

    public final int h(O o5) {
        C0103c c0103c = new C0103c(o5, this.f2176a.length(), 0, 12);
        ArrayList arrayList = this.f2177b;
        arrayList.add(c0103c);
        this.f2178c.add(c0103c);
        return arrayList.size() - 1;
    }

    public final C0107g i() {
        StringBuilder sb2 = this.f2176a;
        String string = sb2.toString();
        ArrayList arrayList = this.f2178c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            arrayList2.add(((C0103c) arrayList.get(i7)).a(sb2.length()));
        }
        return new C0107g(string, arrayList2);
    }

    public C0104d(int i7) {
        this.f2176a = new StringBuilder(i7);
        this.f2177b = new ArrayList();
        this.f2178c = new ArrayList();
        new ArrayList();
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0107g) {
            c((C0107g) charSequence);
            return this;
        }
        this.f2176a.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c10) {
        this.f2176a.append(c10);
        return this;
    }

    public C0104d(String str) {
        this();
        e(str);
    }

    public C0104d(C0107g c0107g) {
        this();
        c(c0107g);
    }
}
