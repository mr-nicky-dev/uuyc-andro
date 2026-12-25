package C;

import B.C0117k;
import B.C0118l;
import D.M;
import F3.k;
import L.i;
import L.l;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.Map;
import p101gf.u;
import p101gf.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements p289u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3086b;

    public /* synthetic */ d(int i10, Object obj) {
        this.f3085a = i10;
        this.f3086b = obj;
    }

    @Override // p289u2.a
    public final void accept(Object obj) {
        switch (this.f3085a) {
            case 0:
                ((U3.e) this.f3086b).getClass();
                AbstractC1178f0.f();
                break;
            case 1:
                ((u) ((v) this.f3086b)).m((k) obj);
                break;
            case 2:
                C0118l c0118l = (C0118l) obj;
                for (Map.Entry entry : ((Map) this.f3086b).entrySet()) {
                    int i10 = c0118l.f1840b - ((N.b) entry.getKey()).f9386f;
                    if (((N.b) entry.getKey()).f9387g) {
                        i10 = -i10;
                    }
                    int iF = E.f.f(i10);
                    l lVar = (l) entry.getValue();
                    lVar.getClass();
                    AbstractC1178f0.x(new i(lVar, iF, -1));
                }
                break;
            case 3:
                M m4 = (M) this.f3086b;
                Y4.b.n("SurfaceViewImpl", "Safe to release surface.");
                if (m4 != null) {
                    m4.f();
                }
                break;
            default:
                ((S1.i) this.f3086b).b((C0117k) obj);
                break;
        }
    }
}
