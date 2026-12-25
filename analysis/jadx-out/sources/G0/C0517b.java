package G0;

import F0.C0495q;
import F0.N;
import java.util.ArrayList;

/* JADX INFO: renamed from: G0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0517b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0495q f6758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0516a f6759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6760c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6763f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6764g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6767l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N f6761d = new N();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6762e = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f6765h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6766i = -1;
    public int j = -1;
    public int k = -1;

    public C0517b(C0495q c0495q, C0516a c0516a) {
        this.f6758a = c0495q;
        this.f6759b = c0516a;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.f6765h;
        if (arrayList.isEmpty()) {
            this.f6764g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        int i7 = this.f6764g;
        if (i7 > 0) {
            L l10 = this.f6759b.f6757b;
            l10.a0(H.f6747c);
            l10.f6753d[l10.f6754e - l10.f6751b[l10.f6752c - 1].f6749a] = i7;
            this.f6764g = 0;
        }
        ArrayList arrayList = this.f6765h;
        if (arrayList.isEmpty()) {
            return;
        }
        C0516a c0516a = this.f6759b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i10 = 0; i10 < size; i10++) {
            objArr[i10] = arrayList.get(i10);
        }
        c0516a.getClass();
        if (size != 0) {
            L l11 = c0516a.f6757b;
            l11.a0(C0526k.f6777c);
            android.support.v4.media.session.f.A0(l11, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i7 = this.f6767l;
        if (i7 > 0) {
            int i10 = this.f6766i;
            if (i10 >= 0) {
                b();
                L l10 = this.f6759b.f6757b;
                l10.a0(z.f6796c);
                int i11 = l10.f6754e - l10.f6751b[l10.f6752c - 1].f6749a;
                int[] iArr = l10.f6753d;
                iArr[i11] = i10;
                iArr[i11 + 1] = i7;
                this.f6766i = -1;
            } else {
                int i12 = this.k;
                int i13 = this.j;
                b();
                L l11 = this.f6759b.f6757b;
                l11.a0(v.f6792c);
                int i14 = l11.f6754e - l11.f6751b[l11.f6752c - 1].f6749a;
                int[] iArr2 = l11.f6753d;
                iArr2[i14 + 1] = i12;
                iArr2[i14] = i13;
                iArr2[i14 + 2] = i7;
                this.j = -1;
                this.k = -1;
            }
            this.f6767l = 0;
        }
    }

    public final void d(boolean z) {
        C0495q c0495q = this.f6758a;
        int i7 = z ? c0495q.f6208G.f6345i : c0495q.f6208G.f6343g;
        int i10 = i7 - this.f6763f;
        if (i10 < 0) {
            F0.r.c("Tried to seek backward");
        }
        if (i10 > 0) {
            L l10 = this.f6759b.f6757b;
            l10.a0(C0519d.f6770c);
            l10.f6753d[l10.f6754e - l10.f6751b[l10.f6752c - 1].f6749a] = i10;
            this.f6763f = i7;
        }
    }

    public final void e(int i7, int i10) {
        if (i10 > 0) {
            if (!(i7 >= 0)) {
                F0.r.c("Invalid remove index " + i7);
            }
            if (this.f6766i == i7) {
                this.f6767l += i10;
                return;
            }
            c();
            this.f6766i = i7;
            this.f6767l = i10;
        }
    }
}
