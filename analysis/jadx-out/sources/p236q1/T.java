package p236q1;

import Ne.a;
import Oe.k;
import Oe.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f43264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f43265c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(V v5, long j) {
        super(0);
        this.f43264b = v5;
        this.f43265c = j;
    }

    @Override // Ne.a
    public final Object invoke() {
        Q qX0 = this.f43264b.f43269f.a().X0();
        k.b(qX0);
        qX0.B(this.f43265c);
        return A.f48718a;
    }
}
