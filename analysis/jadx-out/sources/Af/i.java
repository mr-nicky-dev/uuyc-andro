package Af;

import Ae.t;
import Be.x;
import Cf.C0277u;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Iterable, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1740b;

    public /* synthetic */ i(int i7, Object obj) {
        this.f1739a = i7;
        this.f1740b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f1739a) {
            case 0:
                return new t((C0277u) this.f1740b);
            case 1:
                return Qe.k.i((Object[]) this.f1740b);
            case 2:
                return new x((Iterator) ((Pe.a) this.f1740b).invoke());
            default:
                return new Ze.b((Ze.c) this.f1740b);
        }
    }
}
