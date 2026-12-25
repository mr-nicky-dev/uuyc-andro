package p146k0;

import F0.L0;
import N1.j;
import N1.m;
import S0.f;
import androidx.compose.foundation.lazy.layout.c;
import java.util.List;
import p033c1.b;
import p103h0.a;
import p175m0.C2220o;
import p175m0.D;
import p175m0.r;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f39886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f39887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f39888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f39889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f39890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f39891g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f39892h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f39893i;
    public final Object j;
    public final c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f39894l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f39895m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f39896n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f39897o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f39898p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f39899q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f39900r = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f39901s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f39902t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int[] f39903u;

    public p(int i10, List list, f fVar, m mVar, int i11, int i12, int i13, long j, Object obj, Object obj2, c cVar, long j10) {
        this.f39885a = i10;
        this.f39886b = list;
        this.f39887c = fVar;
        this.f39888d = mVar;
        this.f39889e = i11;
        this.f39890f = i12;
        this.f39891g = i13;
        this.f39892h = j;
        this.f39893i = obj;
        this.j = obj2;
        this.k = cVar;
        this.f39894l = j10;
        int size = list.size();
        int i14 = 0;
        int iMax = 0;
        for (int i15 = 0; i15 < size; i15++) {
            c0 c0Var = (c0) list.get(i15);
            i14 += c0Var.f42618b;
            iMax = Math.max(iMax, c0Var.f42617a);
        }
        this.f39896n = i14;
        int i16 = i14 + this.f39891g;
        this.f39897o = i16 >= 0 ? i16 : 0;
        this.f39898p = iMax;
        this.f39903u = new int[this.f39886b.size() * 2];
    }

    @Override // p175m0.D
    public final void a(int i10, int i11, int i12, int i13) {
        m(i10, i12, i13);
    }

    @Override // p175m0.D
    public final int b() {
        return 1;
    }

    @Override // p175m0.D
    public final int c() {
        return this.f39886b.size();
    }

    @Override // p175m0.D
    public final int d() {
        return this.f39897o;
    }

    @Override // p175m0.D
    public final boolean e() {
        return this.f39899q;
    }

    @Override // p175m0.D
    public final Object f(int i10) {
        return ((c0) this.f39886b.get(i10)).H();
    }

    @Override // p175m0.D
    public final long g() {
        return this.f39894l;
    }

    @Override // p175m0.D
    public final int getIndex() {
        return this.f39885a;
    }

    @Override // p175m0.D
    public final Object getKey() {
        return this.f39893i;
    }

    @Override // p175m0.D
    public final boolean h() {
        return true;
    }

    @Override // p175m0.D
    public final void i() {
        this.f39899q = true;
    }

    @Override // p175m0.D
    public final long j(int i10) {
        int i11;
        long j;
        if (i10 == 0 && this.f39886b.size() == 0) {
            i11 = this.f39895m;
            j = 0;
        } else {
            int i12 = i10 * 2;
            int[] iArr = this.f39903u;
            int i13 = iArr[i12];
            i11 = iArr[i12 + 1];
            j = i13;
        }
        return (4294967295L & ((long) i11)) | (j << 32);
    }

    @Override // p175m0.D
    public final int k() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(b0 b0Var, boolean z) {
        if (this.f39900r == Integer.MIN_VALUE) {
            a.a("position() should be called first");
        }
        List list = this.f39886b;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            c0 c0Var = (c0) list.get(i10);
            int i11 = this.f39901s - c0Var.f42618b;
            int i12 = this.f39902t;
            long j = j(i10);
            r rVarA = this.k.a(i10, this.f39893i);
            b bVar = null;
            Object[] objArr = 0;
            if (rVarA != null) {
                if (z) {
                    rVarA.f41487r = j;
                } else {
                    if (!j.b(rVarA.f41487r, r.f41470s)) {
                        j = rVarA.f41487r;
                    }
                    long jD = j.d(j, ((j) ((L0) rVarA.f41486q).getValue()).f9455a);
                    int i13 = (int) (j & 4294967295L);
                    if (((i13 <= i11 && ((int) (jD & 4294967295L)) <= i11) || (i13 >= i12 && ((int) (jD & 4294967295L)) >= i12)) && ((Boolean) ((L0) rVarA.f41479h).getValue()).booleanValue()) {
                        ef.D.F(rVarA.f41472a, null, null, new C2220o(rVarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                bVar = rVarA.f41483n;
            }
            long jD2 = j.d(j, this.f39892h);
            if (!z && rVarA != null) {
                rVarA.f41482m = jD2;
            }
            if (bVar != null) {
                b0Var.getClass();
                b0.a(b0Var, c0Var);
                c0Var.k0(j.d(jD2, c0Var.f42621e), 0.0f, bVar);
            } else {
                b0.q(b0Var, c0Var, jD2);
            }
        }
    }

    public final void m(int i10, int i11, int i12) {
        this.f39895m = i10;
        this.f39900r = i12;
        List list = this.f39886b;
        int size = list.size();
        for (int i13 = 0; i13 < size; i13++) {
            c0 c0Var = (c0) list.get(i13);
            int i14 = i13 * 2;
            f fVar = this.f39887c;
            if (fVar == null) {
                a.b("null horizontalAlignment when isVertical == true");
                throw new K4.a();
            }
            int iA = fVar.a(c0Var.f42617a, i11, this.f39888d);
            int[] iArr = this.f39903u;
            iArr[i14] = iA;
            iArr[i14 + 1] = i10;
            i10 += c0Var.f42618b;
        }
        this.f39901s = -this.f39889e;
        this.f39902t = this.f39900r + this.f39890f;
    }
}
