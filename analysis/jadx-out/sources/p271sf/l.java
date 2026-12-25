package p271sf;

import Oe.k;
import p247qf.C2323f0;
import rf.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f46114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46116c;

    public l(r rVar, a aVar, int i10) {
        String str = rVar.f46126b;
        aVar = (i10 & 4) != 0 ? null : aVar;
        k.e(str, "name");
        this.f46114a = rVar;
        this.f46115b = str;
        this.f46116c = aVar;
    }

    @Override // p271sf.a
    public final r a() {
        return this.f46114a;
    }

    @Override // p271sf.a
    public final Object b() {
        return this.f46116c;
    }

    @Override // p271sf.a
    public final String c() {
        return this.f46115b;
    }

    @Override // p271sf.a
    public final C2323f0 d() {
        return null;
    }
}
