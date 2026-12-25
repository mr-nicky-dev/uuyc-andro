package p189n0;

import N1.m;
import S0.g;
import java.util.List;
import p061e0.EnumC1624b0;
import p103h0.a;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f42086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f42087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f42088d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f42089e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f42090f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f42091g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42092h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f42093i;
    public int j;
    public int k;

    public e(int i10, int i11, List list, long j, Object obj, g gVar, m mVar) {
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
        this.f42085a = i10;
        this.f42086b = list;
        this.f42087c = j;
        this.f42088d = obj;
        this.f42089e = gVar;
        this.f42090f = mVar;
        EnumC1624b0 enumC1624b1 = EnumC1624b0.f32777a;
        this.f42091g = false;
        int size = list.size();
        int iMax = 0;
        for (int i12 = 0; i12 < size; i12++) {
            c0 c0Var = (c0) list.get(i12);
            iMax = Math.max(iMax, !this.f42091g ? c0Var.f42618b : c0Var.f42617a);
        }
        this.f42092h = iMax;
        this.f42093i = new int[this.f42086b.size() * 2];
        this.k = Integer.MIN_VALUE;
    }

    public final void a(int i10) {
        this.j += i10;
        int[] iArr = this.f42093i;
        int length = iArr.length;
        for (int i11 = 0; i11 < length; i11++) {
            boolean z = this.f42091g;
            if ((z && i11 % 2 == 1) || (!z && i11 % 2 == 0)) {
                iArr[i11] = iArr[i11] + i10;
            }
        }
    }

    public final void b(int i10, int i11, int i12) {
        int i13;
        this.j = i10;
        boolean z = this.f42091g;
        this.k = z ? i12 : i11;
        List list = this.f42086b;
        int size = list.size();
        for (int i14 = 0; i14 < size; i14++) {
            c0 c0Var = (c0) list.get(i14);
            int i15 = i14 * 2;
            int[] iArr = this.f42093i;
            if (z) {
                iArr[i15] = Math.round((1 + (this.f42090f != m.f9462a ? 0.0f * (-1) : 0.0f)) * ((i11 - c0Var.f42617a) / 2.0f));
                iArr[i15 + 1] = i10;
                i13 = c0Var.f42618b;
            } else {
                iArr[i15] = i10;
                int i16 = i15 + 1;
                g gVar = this.f42089e;
                if (gVar == null) {
                    a.b("null verticalAlignment");
                    throw new K4.a();
                }
                iArr[i16] = gVar.a(c0Var.f42618b, i12);
                i13 = c0Var.f42617a;
            }
            i10 += i13;
        }
    }
}
