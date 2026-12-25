package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.d;
import Y4.b;
import p171ld.f;
import p325wb.EnumC2681e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I3 extends j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M3 f35072c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I3(M3 m4, e eVar, int i7) {
        super(1, eVar);
        this.f35070a = i7;
        this.f35072c = m4;
    }

    @Override // Ge.a
    public final e create(e eVar) {
        switch (this.f35070a) {
            case 0:
                return new I3(this.f35072c, eVar, 0);
            case 1:
                return new I3(this.f35072c, eVar, 1);
            default:
                return new I3(this.f35072c, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        e eVar = (e) obj;
        switch (this.f35070a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((I3) create(eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35070a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35071b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                p171ld.b bVar = (p171ld.b) this.f35072c.j.getValue();
                this.f35071b = 1;
                Object objA = bVar.a(this);
                return objA == aVar ? aVar : objA;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f35071b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                f fVar = (f) this.f35072c.k.getValue();
                this.f35071b = 1;
                Object objA2 = fVar.a(this);
                return objA2 == aVar2 ? aVar2 : objA2;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f35071b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                p009a9.f fVar2 = this.f35072c.f35175f;
                EnumC2681e enumC2681e = EnumC2681e.ENTER_HOME;
                this.f35071b = 1;
                Object objF = fVar2.f(enumC2681e, this);
                return objF == aVar3 ? aVar3 : objF;
        }
    }
}
