package C;

import B.C0086k;
import B.C0087l;
import D.M;
import F3.j;
import L.i;
import L.l;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.Map;
import p144jf.u;
import p144jf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements p290u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2805b;

    public /* synthetic */ d(int i7, Object obj) {
        this.f2804a = i7;
        this.f2805b = obj;
    }

    @Override // p290u2.a
    public final void accept(Object obj) {
        switch (this.f2804a) {
            case 0:
                ((U3.c) this.f2805b).getClass();
                p321w7.c.i();
                break;
            case 1:
                ((u) ((v) this.f2805b)).o((j) obj);
                break;
            case 2:
                C0087l c0087l = (C0087l) obj;
                for (Map.Entry entry : ((Map) this.f2805b).entrySet()) {
                    int i7 = c0087l.f1891b - ((N.b) entry.getKey()).f9886f;
                    if (((N.b) entry.getKey()).f9887g) {
                        i7 = -i7;
                    }
                    int iF = E.f.f(i7);
                    l lVar = (l) entry.getValue();
                    lVar.getClass();
                    p321w7.c.H(new i(lVar, iF, -1));
                }
                break;
            case 3:
                M m4 = (M) this.f2805b;
                AbstractC1210f0.n("SurfaceViewImpl", "Safe to release surface.");
                if (m4 != null) {
                    m4.f();
                }
                break;
            default:
                ((S1.i) this.f2805b).b((C0086k) obj);
                break;
        }
    }
}
