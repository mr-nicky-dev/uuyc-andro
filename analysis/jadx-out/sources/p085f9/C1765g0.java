package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.Z;
import p212oa.c;

/* JADX INFO: renamed from: f9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1765g0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1772h0 f35676c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1765g0(C1772h0 c1772h0, e eVar, int i7) {
        super(2, eVar);
        this.f35674a = i7;
        this.f35676c = c1772h0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35674a) {
            case 0:
                return new C1765g0(this.f35676c, eVar, 0);
            case 1:
                return new C1765g0(this.f35676c, eVar, 1);
            default:
                return new C1765g0(this.f35676c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35674a) {
            case 0:
                ((C1765g0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                ((C1765g0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((C1765g0) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35674a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35675b;
                if (i7 == 0) {
                    b.P(obj);
                    C1772h0 c1772h0 = this.f35676c;
                    I i10 = ((c) c1772h0.f35698i.getValue()).f43197b;
                    C1758f0 c1758f0 = new C1758f0(c1772h0, 0);
                    this.f35675b = 1;
                    if (i10.f40419a.a(c1758f0, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f35675b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                C1772h0 c1772h1 = this.f35676c;
                Z z = ((Ba.C) ((p341xa.a) c1772h1.j.getValue())).f2454d;
                C1758f0 c1758f1 = new C1758f0(c1772h1, 1);
                this.f35675b = 1;
                z.a(c1758f1, this);
                return aVar2;
            default:
                a aVar3 = a.f6699a;
                int i12 = this.f35675b;
                if (i12 == 0) {
                    b.P(obj);
                    c cVar = (c) this.f35676c.f35698i.getValue();
                    this.f35675b = 1;
                    if (cVar.a(this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
