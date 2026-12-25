package p099g9;

import A0.AbstractC0055b;
import Ae.C;
import Ca.C0257m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p055da.h;
import p104gf.B;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f36575c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(Z z, e eVar, int i7) {
        super(2, eVar);
        this.f36573a = i7;
        this.f36575c = z;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36573a) {
            case 0:
                return new X(this.f36575c, eVar, 0);
            case 1:
                return new X(this.f36575c, eVar, 1);
            default:
                return new X(this.f36575c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36573a) {
            case 0:
                ((X) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                ((X) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((X) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36573a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f36574b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                Z z = p140ja.f.f39819b;
                W w4 = new W(this.f36575c, 0);
                this.f36574b = 1;
                z.a(w4, this);
                return aVar;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f36574b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                Z z2 = this.f36575c;
                Z z10 = z2.f36585l;
                W w10 = new W(z2, 1);
                this.f36574b = 1;
                z10.a(w10, this);
                return aVar2;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f36574b;
                if (i11 == 0) {
                    b.P(obj);
                    Z z11 = this.f36575c;
                    C0257m c0257mG = ((c) z11.f36581f.getValue()).g();
                    String str = z11.f36579d.f37208d;
                    h hVar = new h(20);
                    this.f36574b = 1;
                    if (c0257mG.b(str, hVar, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
