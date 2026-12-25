package Be;

import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Ye.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2602b;

    public /* synthetic */ l(int i7, Object obj) {
        this.f2601a = i7;
        this.f2602b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [Ge.i, Pe.f] */
    @Override // Ye.h
    public final Iterator iterator() {
        switch (this.f2601a) {
            case 0:
                return Qe.k.i((Object[]) this.f2602b);
            case 1:
                return ((Iterable) this.f2602b).iterator();
            case 2:
                return new Le.a(this);
            case 3:
                return Ye.k.w((Ge.i) this.f2602b);
            case 4:
                return (Iterator) this.f2602b;
            default:
                return new Ae.t(9, (ViewGroup) this.f2602b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l(Pe.f fVar) {
        this.f2601a = 3;
        this.f2602b = (Ge.i) fVar;
    }
}
