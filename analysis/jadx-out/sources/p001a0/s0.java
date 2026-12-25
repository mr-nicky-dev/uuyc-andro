package p001a0;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1043z f16885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1033o f16886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1033o f16887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC1033o f16888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f16889e;

    public s0(InterfaceC1043z interfaceC1043z) {
        this.f16885a = interfaceC1043z;
        this.f16889e = interfaceC1043z.c();
    }

    public final AbstractC1033o a(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2) {
        if (this.f16887c == null) {
            this.f16887c = abstractC1033o.c();
        }
        AbstractC1033o abstractC1033o3 = this.f16887c;
        if (abstractC1033o3 == null) {
            k.k("velocityVector");
            throw null;
        }
        int iB = abstractC1033o3.b();
        for (int i10 = 0; i10 < iB; i10++) {
            AbstractC1033o abstractC1033o4 = this.f16887c;
            if (abstractC1033o4 == null) {
                k.k("velocityVector");
                throw null;
            }
            abstractC1033o.getClass();
            abstractC1033o4.e(i10, this.f16885a.h(abstractC1033o2.a(i10), j));
        }
        AbstractC1033o abstractC1033o5 = this.f16887c;
        if (abstractC1033o5 != null) {
            return abstractC1033o5;
        }
        k.k("velocityVector");
        throw null;
    }
}
