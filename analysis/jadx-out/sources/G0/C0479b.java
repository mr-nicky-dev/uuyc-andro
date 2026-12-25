package G0;

import F0.C0457q;
import F0.N;
import java.util.ArrayList;

/* JADX INFO: renamed from: G0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0479b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0457q f6159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0478a f6160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6161c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6165g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6168l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N f6162d = new N();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6163e = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f6166h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6167i = -1;
    public int j = -1;
    public int k = -1;

    public C0479b(C0457q c0457q, C0478a c0478a) {
        this.f6159a = c0457q;
        this.f6160b = c0478a;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.f6166h;
        if (arrayList.isEmpty()) {
            this.f6165g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i10 = this.f6165g;
        if (i10 > 0) {
            L l10 = this.f6160b.f6158c;
            l10.B(H.f6148c);
            l10.f6154e[l10.f6155f - l10.f6152c[l10.f6153d - 1].f6150a] = i10;
            this.f6165g = 0;
        }
        ArrayList arrayList = this.f6166h;
        if (arrayList.isEmpty()) {
            return;
        }
        C0478a c0478a = this.f6160b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i11 = 0; i11 < size; i11++) {
            objArr[i11] = arrayList.get(i11);
        }
        c0478a.getClass();
        if (size != 0) {
            L l11 = c0478a.f6158c;
            l11.B(C0488k.f6178c);
            E.e.J(l11, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i10 = this.f6168l;
        if (i10 > 0) {
            int i11 = this.f6167i;
            if (i11 >= 0) {
                b();
                L l10 = this.f6160b.f6158c;
                l10.B(z.f6197c);
                int i12 = l10.f6155f - l10.f6152c[l10.f6153d - 1].f6150a;
                int[] iArr = l10.f6154e;
                iArr[i12] = i11;
                iArr[i12 + 1] = i10;
                this.f6167i = -1;
            } else {
                int i13 = this.k;
                int i14 = this.j;
                b();
                L l11 = this.f6160b.f6158c;
                l11.B(v.f6193c);
                int i15 = l11.f6155f - l11.f6152c[l11.f6153d - 1].f6150a;
                int[] iArr2 = l11.f6154e;
                iArr2[i15 + 1] = i13;
                iArr2[i15] = i14;
                iArr2[i15 + 2] = i10;
                this.j = -1;
                this.k = -1;
            }
            this.f6168l = 0;
        }
    }

    public final void d(boolean z) {
        C0457q c0457q = this.f6159a;
        int i10 = z ? c0457q.f5526G.f5662i : c0457q.f5526G.f5660g;
        int i11 = i10 - this.f6164f;
        if (i11 < 0) {
            F0.r.c("Tried to seek backward");
        }
        if (i11 > 0) {
            L l10 = this.f6160b.f6158c;
            l10.B(C0481d.f6171c);
            l10.f6154e[l10.f6155f - l10.f6152c[l10.f6153d - 1].f6150a] = i11;
            this.f6164f = i10;
        }
    }

    public final void e(int i10, int i11) {
        if (i11 > 0) {
            if (!(i10 >= 0)) {
                F0.r.c("Invalid remove index " + i10);
            }
            if (this.f6167i == i10) {
                this.f6168l += i11;
                return;
            }
            c();
            this.f6167i = i10;
            this.f6168l = i11;
        }
    }
}
