package M9;

import Wd.AbstractC0907z;

/* JADX INFO: renamed from: M9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0619e extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p198n9.i f9648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f9649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9651d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0619e(p198n9.i iVar, long j, float f10, float f11, Ee.e eVar) {
        super(2, eVar);
        this.f9648a = iVar;
        this.f9649b = j;
        this.f9650c = f10;
        this.f9651d = f11;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C0619e(this.f9648a, this.f9649b, this.f9650c, this.f9651d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0619e c0619e = (C0619e) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        c0619e.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        long j = this.f9649b;
        C0615a c0615a = new C0615a(AbstractC0907z.X(N1.h.b(j)), AbstractC0907z.X(N1.h.a(j)), this.f9650c, this.f9651d);
        p198n9.i iVar = this.f9648a;
        iVar.getClass();
        p198n9.m mVarL = iVar.l();
        mVarL.getClass();
        p158kf.Z z = mVarL.f42574f;
        z.getClass();
        z.m(null, c0615a);
        return Ae.C.f1672a;
    }
}
