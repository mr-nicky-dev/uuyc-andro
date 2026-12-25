package p175m0;

import N1.a;
import Oe.k;
import Z0.v;
import androidx.compose.foundation.lazy.layout.c;
import ef.B;
import gg.d;
import java.util.Arrays;

/* JADX INFO: renamed from: m0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2225u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f41491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41493d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41495f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41496g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ c f41497h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r[] f41490a = AbstractC2227w.f41500a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41494e = 1;

    public C2225u(c cVar) {
        this.f41497h = cVar;
    }

    public static void b(C2225u c2225u, D d9, B b4, v vVar, int i10, int i11) {
        c2225u.f41497h.getClass();
        long j = d9.j(0);
        c2225u.a(d9, b4, vVar, i10, i11, (int) (!d9.h() ? j & 4294967295L : j >> 32));
    }

    public final void a(D d9, B b4, v vVar, int i10, int i11, int i12) {
        r[] rVarArr = this.f41490a;
        int length = rVarArr.length;
        int i13 = 0;
        while (true) {
            if (i13 >= length) {
                this.f41495f = i10;
                this.f41496g = i11;
                break;
            } else {
                r rVar = rVarArr[i13];
                if (rVar != null && rVar.f41478g) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        int length2 = this.f41490a.length;
        for (int iC = d9.c(); iC < length2; iC++) {
            r rVar2 = this.f41490a[iC];
            if (rVar2 != null) {
                rVar2.c();
            }
        }
        if (this.f41490a.length != d9.c()) {
            Object[] objArrCopyOf = Arrays.copyOf(this.f41490a, d9.c());
            k.d(objArrCopyOf, "copyOf(...)");
            this.f41490a = (r[]) objArrCopyOf;
        }
        this.f41491b = new a(d9.g());
        this.f41492c = i12;
        this.f41493d = d9.k();
        this.f41494e = d9.b();
        int iC2 = d9.c();
        for (int i14 = 0; i14 < iC2; i14++) {
            Object objF = d9.f(i14);
            C2212g c2212g = objF instanceof C2212g ? (C2212g) objF : null;
            if (c2212g == null) {
                r rVar3 = this.f41490a[i14];
                if (rVar3 != null) {
                    rVar3.c();
                }
                this.f41490a[i14] = null;
            } else {
                r rVar4 = this.f41490a[i14];
                if (rVar4 == null) {
                    rVar4 = new r(b4, vVar, new d(8, this.f41497h));
                    this.f41490a[i14] = rVar4;
                }
                rVar4.f41475d = c2212g.f41448o;
                rVar4.f41476e = c2212g.f41449p;
                rVar4.f41477f = c2212g.f41450q;
            }
        }
    }
}
