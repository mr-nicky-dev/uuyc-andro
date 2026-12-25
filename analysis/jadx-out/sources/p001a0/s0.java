package p001a0;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1060z f17385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1050o f17386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC1050o f17387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC1050o f17388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f17389e;

    public s0(InterfaceC1060z interfaceC1060z) {
        this.f17385a = interfaceC1060z;
        this.f17389e = interfaceC1060z.h();
    }

    public final AbstractC1050o a(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2) {
        if (this.f17387c == null) {
            this.f17387c = abstractC1050o.c();
        }
        AbstractC1050o abstractC1050o3 = this.f17387c;
        if (abstractC1050o3 == null) {
            k.k("velocityVector");
            throw null;
        }
        int iB = abstractC1050o3.b();
        for (int i7 = 0; i7 < iB; i7++) {
            AbstractC1050o abstractC1050o4 = this.f17387c;
            if (abstractC1050o4 == null) {
                k.k("velocityVector");
                throw null;
            }
            abstractC1050o.getClass();
            abstractC1050o4.e(i7, this.f17385a.l(abstractC1050o2.a(i7), j));
        }
        AbstractC1050o abstractC1050o5 = this.f17387c;
        if (abstractC1050o5 != null) {
            return abstractC1050o5;
        }
        k.k("velocityVector");
        throw null;
    }
}
