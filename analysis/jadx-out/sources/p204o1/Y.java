package p204o1;

import N1.l;
import Ne.d;
import S0.o;
import p236q1.InterfaceC2300w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends o implements InterfaceC2300w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f42609o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f42610p;

    @Override // S0.o
    public final boolean H0() {
        return true;
    }

    @Override // p236q1.InterfaceC2300w
    public final void k(long j) {
        if (l.a(this.f42610p, j)) {
            return;
        }
        this.f42609o.e(new l(j));
        this.f42610p = j;
    }
}
