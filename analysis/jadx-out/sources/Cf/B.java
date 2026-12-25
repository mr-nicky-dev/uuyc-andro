package Cf;

import p357ye.C2681b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ee.h implements Ne.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ C2681b f3518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ D f3519d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(D d9, Ce.d dVar) {
        super(3, dVar);
        this.f3519d = d9;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        B b4 = new B(this.f3519d, (Ce.d) obj3);
        b4.f3518c = (C2681b) obj;
        return b4.invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        D d9 = this.f3519d;
        AbstractC0273a abstractC0273a = d9.f3528a;
        C2681b c2681b = this.f3518c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f3517b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            byte bV = abstractC0273a.v();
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
                AbstractC0273a.q(abstractC0273a, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.f3518c = null;
            this.f3517b = 1;
            obj = D.a(d9, c2681b, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return (Bf.m) obj;
    }
}
