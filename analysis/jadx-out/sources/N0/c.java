package N0;

import Ae.C;
import Cf.C0276t;
import D0.V;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import S0.p;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import p001a0.f0;
import p001a0.h0;
import p001a0.k0;
import p001a0.l0;
import p104gf.B;
import p191n0.C2260b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9914c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9915d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9916e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9917f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f9918g;

    public /* synthetic */ c(int i7, Pe.d dVar, C2260b c2260b, B b4, N1.c cVar, SnapshotStateList snapshotStateList) {
        this.f9912a = 3;
        this.f9915d = i7;
        this.f9916e = dVar;
        this.f9913b = c2260b;
        this.f9914c = b4;
        this.f9917f = cVar;
        this.f9918g = snapshotStateList;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9912a) {
            case 0:
                ((Integer) obj2).intValue();
                ((e) this.f9916e).k(this.f9913b, this.f9914c, this.f9917f, this.f9918g, (C0495q) obj, C0465b.t(this.f9915d) | 1);
                break;
            case 1:
                ((Integer) obj2).getClass();
                k0.a((h0) this.f9916e, (f0) this.f9917f, this.f9913b, this.f9914c, (l0) this.f9918g, (C0495q) obj, C0465b.t(this.f9915d | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                p048d0.g.c((String) this.f9916e, (p048d0.c) this.f9913b, (p) this.f9914c, (Pe.g) this.f9917f, (Pe.a) this.f9918g, (C0495q) obj, C0465b.t(this.f9915d | 1));
                break;
            default:
                Pe.d dVar = (Pe.d) this.f9916e;
                C2260b c2260b = (C2260b) this.f9913b;
                B b4 = (B) this.f9914c;
                N1.c cVar = (N1.c) this.f9917f;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f9918g;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i7 = 2;
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    int i10 = 0;
                    while (i10 < this.f9915d) {
                        String str = (String) dVar.f(Integer.valueOf(i10));
                        boolean z = c2260b.k() == i10;
                        boolean zH = c0495q.h(b4) | c0495q.f(c2260b) | c0495q.d(i10);
                        Object objM = c0495q.M();
                        if (zH || objM == C0487m.f6177a) {
                            objM = new C0276t(b4, c2260b, i10, 7);
                            c0495q.i0(objM);
                        }
                        C0495q c0495q2 = c0495q;
                        V.a(z, (Pe.a) objM, androidx.compose.foundation.layout.d.f(S0.m.f12646b, 48, 0.0f, i7), false, k.d(770077556, new H8.b(c2260b, i10, str, cVar, snapshotStateList), c0495q), 0L, 0L, c0495q2, 24960);
                        i10++;
                        i7 = i7;
                        c0495q = c0495q2;
                    }
                } else {
                    c0495q.S();
                }
                return C.f1672a;
        }
        return C.f1672a;
    }

    public /* synthetic */ c(h0 h0Var, f0 f0Var, Object obj, Object obj2, l0 l0Var, int i7) {
        this.f9912a = 1;
        this.f9916e = h0Var;
        this.f9917f = f0Var;
        this.f9913b = obj;
        this.f9914c = obj2;
        this.f9918g = l0Var;
        this.f9915d = i7;
    }

    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i7, int i10) {
        this.f9912a = i10;
        this.f9916e = obj;
        this.f9913b = obj2;
        this.f9914c = obj3;
        this.f9917f = obj4;
        this.f9918g = obj5;
        this.f9915d = i7;
    }
}
