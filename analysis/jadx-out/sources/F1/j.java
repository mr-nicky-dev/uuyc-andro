package F1;

import X.C0908s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I4.c f5695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0472a f5696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f5697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f5698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I4.d f5699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A0.E f5700f;

    public j(I4.c cVar, C0472a c0472a) {
        io.sentry.internal.debugmeta.c cVar2 = k.f5701a;
        n nVar = new n(k.f5702b);
        I4.d dVar = new I4.d((byte) 0, 6);
        this.f5695a = cVar;
        this.f5696b = c0472a;
        this.f5697c = cVar2;
        this.f5698d = nVar;
        this.f5699e = dVar;
        this.f5700f = new A0.E(19, this);
    }

    public final F a(C c10) {
        io.sentry.internal.debugmeta.c cVar = this.f5697c;
        A0.s sVar = new A0.s(19, this, c10);
        synchronized (((p152k8.c) cVar.f38807a)) {
            F f10 = (F) ((C0908s) cVar.f38808b).a(c10);
            if (f10 != null) {
                if (f10.b()) {
                    return f10;
                }
            }
            try {
                F f11 = (F) sVar.e(new A0.s(20, cVar, c10));
                synchronized (((p152k8.c) cVar.f38807a)) {
                    if (((C0908s) cVar.f38808b).a(c10) == null && f11.b()) {
                        ((C0908s) cVar.f38808b).b(c10, f11);
                    }
                }
                return f11;
            } catch (Exception e5) {
                throw new IllegalStateException("Could not load font", e5);
            }
        }
    }

    public final F b(i iVar, s sVar, int i10, int i11) {
        C0472a c0472a = this.f5696b;
        c0472a.getClass();
        int i12 = c0472a.f5675a;
        s sVar2 = (i12 == 0 || i12 == Integer.MAX_VALUE) ? sVar : new s(p277t5.a.v(sVar.f5719a + i12, 1, 1000));
        this.f5695a.getClass();
        return a(new C(iVar, sVar2, i10, i11, null));
    }
}
