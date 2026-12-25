package Ef;

import Ae.C0073b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ge.i implements Pe.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ C0073b f5876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ D f5877d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(D d9, Ee.e eVar) {
        super(3, eVar);
        this.f5877d = d9;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        B b4 = new B(this.f5877d, (Ee.e) obj3);
        b4.f5876c = (C0073b) obj;
        return b4.invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        D d9 = this.f5877d;
        AbstractC0450a abstractC0450a = d9.f5886a;
        C0073b c0073b = this.f5876c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5875b;
        if (i7 == 0) {
            Y4.b.P(obj);
            byte bV = abstractC0450a.v();
            if (bV == 1) {
                return d9.d(true);
            }
            if (bV == 0) {
                return d9.d(false);
            }
            if (bV != 6) {
                if (bV == 8) {
                    return d9.c();
                }
                AbstractC0450a.q(abstractC0450a, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.f5876c = null;
            this.f5875b = 1;
            obj = D.a(d9, c0073b, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return (Df.m) obj;
    }
}
