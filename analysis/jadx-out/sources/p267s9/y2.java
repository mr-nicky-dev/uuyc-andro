package p267s9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ud.A;
import Ud.AbstractC0874z;
import ef.B;
import p010aa.h;
import p098g9.C0;
import p098g9.J;
import p115hf.Z;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f45800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f45801b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f45802c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y2(J j, long j10, A a10, d dVar) {
        super(2, dVar);
        this.f45800a = j;
        this.f45801b = j10;
        this.f45802c = a10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new y2(this.f45800a, this.f45801b, this.f45802c, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        y2 y2Var = (y2) create((B) obj, (d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        y2Var.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        long j = this.f45801b;
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        h hVar = new h(i10, i11);
        A a10 = this.f45802c;
        h hVar2 = new h(AbstractC0874z.R(((N1.f) p020b5.b.G(new N1.f(a10.f13671a), new N1.f(a10.f13673c))).f9452a), AbstractC0874z.R(((N1.f) p020b5.b.G(new N1.f(a10.f13672b), new N1.f(a10.f13674d))).f9452a));
        J j10 = this.f45800a;
        Z z = j10.k;
        C0 c10 = new C0(hVar, hVar2);
        z.getClass();
        z.m(null, c10);
        AbstractC0055b.v(i10 >= i11, j10.f36318m, null);
        return p357ye.A.f48718a;
    }
}
