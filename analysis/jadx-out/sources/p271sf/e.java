package p271sf;

import Oe.k;
import p267s9.z2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z2 f46109b;

    public e(Object obj, z2 z2Var) {
        this.f46108a = obj;
        this.f46109b = z2Var;
    }

    @Override // p271sf.q
    public final boolean test(Object obj) {
        return k.a(this.f46109b.e(obj), this.f46108a);
    }
}
