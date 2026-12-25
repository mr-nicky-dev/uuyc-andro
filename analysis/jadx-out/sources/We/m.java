package We;

import Af.C0101u;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15002b;

    public /* synthetic */ m(int i10, Object obj) {
        this.f15001a = i10;
        this.f15002b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f15001a) {
            case 0:
                return new Xe.b((Xe.c) this.f15002b);
            case 1:
                return new B7.b((C0101u) this.f15002b);
            case 2:
                return Oe.k.i((Object[]) this.f15002b);
            default:
                return new b((Iterator) ((Ne.a) this.f15002b).invoke());
        }
    }
}
