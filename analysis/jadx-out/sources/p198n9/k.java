package p198n9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f42565c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(l lVar, e eVar, int i7) {
        super(2, eVar);
        this.f42563a = i7;
        this.f42565c = lVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f42563a) {
            case 0:
                return new k(this.f42565c, eVar, 0);
            case 1:
                return new k(this.f42565c, eVar, 1);
            case 2:
                return new k(this.f42565c, eVar, 2);
            default:
                return new k(this.f42565c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f42563a) {
            case 0:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 1:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 2:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return a.f6699a;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f42563a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f42564b;
                if (i7 == 0) {
                    b.P(obj);
                    l lVar = this.f42565c;
                    I i10 = lVar.f42566d.y().f37164N;
                    j jVar = new j(lVar, 0);
                    this.f42564b = 1;
                    if (i10.f40419a.a(jVar, this) == aVar) {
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
                int i11 = this.f42564b;
                if (i11 == 0) {
                    b.P(obj);
                    l lVar2 = this.f42565c;
                    I i12 = lVar2.f42566d.B().f37329n;
                    j jVar2 = new j(lVar2, 1);
                    this.f42564b = 1;
                    if (i12.f40419a.a(jVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 2:
                a aVar3 = a.f6699a;
                int i13 = this.f42564b;
                if (i13 == 0) {
                    b.P(obj);
                    l lVar3 = this.f42565c;
                    I i14 = lVar3.f42566d.y().f37175R;
                    j jVar3 = new j(lVar3, 2);
                    this.f42564b = 1;
                    if (i14.f40419a.a(jVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar4 = a.f6699a;
                int i15 = this.f42564b;
                if (i15 == 0) {
                    b.P(obj);
                    l lVar4 = this.f42565c;
                    I i16 = lVar4.f42566d.j;
                    j jVar4 = new j(lVar4, 3);
                    this.f42564b = 1;
                    if (i16.f40419a.a(jVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
