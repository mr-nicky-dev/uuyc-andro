package N0;

import Af.C0100t;
import D0.V;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import S0.p;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import ef.B;
import p001a0.g0;
import p001a0.i0;
import p001a0.l0;
import p001a0.m0;
import p189n0.C2234b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9418g;

    public /* synthetic */ c(int i10, Ne.d dVar, C2234b c2234b, B b4, N1.c cVar, SnapshotStateList snapshotStateList) {
        this.f9412a = 3;
        this.f9415d = i10;
        this.f9416e = dVar;
        this.f9413b = c2234b;
        this.f9414c = b4;
        this.f9417f = cVar;
        this.f9418g = snapshotStateList;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9412a) {
            case 0:
                ((Integer) obj2).intValue();
                ((e) this.f9416e).i(this.f9413b, this.f9414c, this.f9417f, this.f9418g, (C0457q) obj, C0427b.t(this.f9415d) | 1);
                break;
            case 1:
                ((Integer) obj2).getClass();
                l0.a((i0) this.f9416e, (g0) this.f9417f, this.f9413b, this.f9414c, (m0) this.f9418g, (C0457q) obj, C0427b.t(this.f9415d | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                p048d0.g.c((String) this.f9416e, (p048d0.c) this.f9413b, (p) this.f9414c, (Ne.g) this.f9417f, (Ne.a) this.f9418g, (C0457q) obj, C0427b.t(this.f9415d | 1));
                break;
            default:
                Ne.d dVar = (Ne.d) this.f9416e;
                C2234b c2234b = (C2234b) this.f9413b;
                B b4 = (B) this.f9414c;
                N1.c cVar = (N1.c) this.f9417f;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f9418g;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i10 = 2;
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    int i11 = 0;
                    while (i11 < this.f9415d) {
                        String str = (String) dVar.e(Integer.valueOf(i11));
                        boolean z = c2234b.k() == i11;
                        boolean zH = c0457q.h(b4) | c0457q.f(c2234b) | c0457q.d(i11);
                        Object objM = c0457q.M();
                        if (zH || objM == C0449m.f5495a) {
                            objM = new C0100t(b4, c2234b, i11, 7);
                            c0457q.i0(objM);
                        }
                        C0457q c0457q2 = c0457q;
                        V.a(z, (Ne.a) objM, androidx.compose.foundation.layout.d.f(S0.m.f12599b, 48, 0.0f, i10), false, k.d(770077556, new H8.b(c2234b, i11, str, cVar, snapshotStateList), c0457q), 0L, 0L, c0457q2, 24960);
                        i11++;
                        i10 = i10;
                        c0457q = c0457q2;
                    }
                } else {
                    c0457q.S();
                }
                return A.f48718a;
        }
        return A.f48718a;
    }

    public /* synthetic */ c(i0 i0Var, g0 g0Var, Object obj, Object obj2, m0 m0Var, int i10) {
        this.f9412a = 1;
        this.f9416e = i0Var;
        this.f9417f = g0Var;
        this.f9413b = obj;
        this.f9414c = obj2;
        this.f9418g = m0Var;
        this.f9415d = i10;
    }

    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i10, int i11) {
        this.f9412a = i11;
        this.f9416e = obj;
        this.f9413b = obj2;
        this.f9414c = obj3;
        this.f9417f = obj4;
        this.f9418g = obj5;
        this.f9415d = i10;
    }
}
