package p067e7;

import Oe.g;
import Q.d;
import p073f.a;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements a, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f33310a;

    public q(d dVar) {
        this.f33310a = dVar;
    }

    @Override // Oe.g
    public final e a() {
        return this.f33310a;
    }

    @Override // p073f.a
    public final /* synthetic */ void b(Object obj) {
        this.f33310a.e(obj);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a) || !(obj instanceof g)) {
            return false;
        }
        return this.f33310a.equals(((g) obj).a());
    }

    public final int hashCode() {
        return this.f33310a.hashCode();
    }
}
