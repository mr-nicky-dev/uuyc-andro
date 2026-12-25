package K9;

import Ud.AbstractC0874z;

/* JADX INFO: renamed from: K9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0560e extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p183m9.j f8397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f8398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8400d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0560e(p183m9.j jVar, long j, float f10, float f11, Ce.d dVar) {
        super(2, dVar);
        this.f8397a = jVar;
        this.f8398b = j;
        this.f8399c = f10;
        this.f8400d = f11;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new C0560e(this.f8397a, this.f8398b, this.f8399c, this.f8400d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0560e c0560e = (C0560e) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        c0560e.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        long j = this.f8398b;
        C0556a c0556a = new C0556a(AbstractC0874z.X(N1.h.b(j)), AbstractC0874z.X(N1.h.a(j)), this.f8399c, this.f8400d);
        p183m9.j jVar = this.f8397a;
        jVar.getClass();
        p183m9.n nVarM = jVar.m();
        nVarM.getClass();
        p115hf.Z z = nVarM.f41689f;
        z.getClass();
        z.m(null, c0556a);
        return p357ye.A.f48718a;
    }
}
