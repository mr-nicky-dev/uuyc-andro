package p175m0;

import N1.a;
import Qe.k;
import Z0.v;
import androidx.compose.foundation.lazy.layout.c;
import java.util.Arrays;
import p099g9.J;
import p104gf.B;

/* JADX INFO: renamed from: m0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2201u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f41308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41310d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41312f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ c f41314h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r[] f41307a = AbstractC2203w.f41317a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41311e = 1;

    public C2201u(c cVar) {
        this.f41314h = cVar;
    }

    public static void b(C2201u c2201u, D d9, B b4, v vVar, int i7, int i10) {
        c2201u.f41314h.getClass();
        long j = d9.j(0);
        c2201u.a(d9, b4, vVar, i7, i10, (int) (!d9.h() ? j & 4294967295L : j >> 32));
    }

    public final void a(D d9, B b4, v vVar, int i7, int i10, int i11) {
        r[] rVarArr = this.f41307a;
        int length = rVarArr.length;
        int i12 = 0;
        while (true) {
            if (i12 >= length) {
                this.f41312f = i7;
                this.f41313g = i10;
                break;
            } else {
                r rVar = rVarArr[i12];
                if (rVar != null && rVar.f41295g) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        int length2 = this.f41307a.length;
        for (int iC = d9.c(); iC < length2; iC++) {
            r rVar2 = this.f41307a[iC];
            if (rVar2 != null) {
                rVar2.c();
            }
        }
        if (this.f41307a.length != d9.c()) {
            Object[] objArrCopyOf = Arrays.copyOf(this.f41307a, d9.c());
            k.d(objArrCopyOf, "copyOf(...)");
            this.f41307a = (r[]) objArrCopyOf;
        }
        this.f41308b = new a(d9.g());
        this.f41309c = i11;
        this.f41310d = d9.k();
        this.f41311e = d9.b();
        int iC2 = d9.c();
        for (int i13 = 0; i13 < iC2; i13++) {
            Object objF = d9.f(i13);
            C2188g c2188g = objF instanceof C2188g ? (C2188g) objF : null;
            if (c2188g == null) {
                r rVar3 = this.f41307a[i13];
                if (rVar3 != null) {
                    rVar3.c();
                }
                this.f41307a[i13] = null;
            } else {
                r rVar4 = this.f41307a[i13];
                if (rVar4 == null) {
                    rVar4 = new r(b4, vVar, new J(12, this.f41314h));
                    this.f41307a[i13] = rVar4;
                }
                rVar4.f41292d = c2188g.f41265o;
                rVar4.f41293e = c2188g.f41266p;
                rVar4.f41294f = c2188g.f41267q;
            }
        }
    }
}
