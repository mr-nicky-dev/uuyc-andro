package p068e9;

import De.a;
import Ee.i;
import Ne.d;
import p009a9.e;
import p143jd.f;
import p179m5.b;
import p298ub.EnumC2633e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I3 extends i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M3 f33642c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I3(M3 m4, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f33640a = i10;
        this.f33642c = m4;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f33640a) {
            case 0:
                return new I3(this.f33642c, dVar, 0);
            case 1:
                return new I3(this.f33642c, dVar, 1);
            default:
                return new I3(this.f33642c, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f33640a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((I3) create(dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33640a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f33641b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                p143jd.b bVar = (p143jd.b) this.f33642c.j.getValue();
                this.f33641b = 1;
                Object objA = bVar.a(this);
                return objA == aVar ? aVar : objA;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f33641b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                f fVar = (f) this.f33642c.k.getValue();
                this.f33641b = 1;
                Object objA2 = fVar.a(this);
                return objA2 == aVar2 ? aVar2 : objA2;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f33641b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                e eVar = this.f33642c.f33749f;
                EnumC2633e enumC2633e = EnumC2633e.ENTER_HOME;
                this.f33641b = 1;
                Object objF = eVar.f(enumC2633e, this);
                return objF == aVar3 ? aVar3 : objF;
        }
    }
}
