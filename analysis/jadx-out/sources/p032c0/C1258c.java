package p032c0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p091g0.i;
import p091g0.k;
import p091g0.l;
import p104gf.B;

/* JADX INFO: renamed from: c0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1258c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f21346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f21347d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1258c(i iVar, k kVar, e eVar) {
        super(2, eVar);
        this.f21344a = 2;
        this.f21347d = iVar;
        this.f21346c = kVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f21344a) {
            case 0:
                return new C1258c(this.f21346c, this.f21347d, eVar, 0);
            case 1:
                return new C1258c(this.f21346c, this.f21347d, eVar, 1);
            default:
                return new C1258c(this.f21347d, this.f21346c, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f21344a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1258c) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f21344a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f21345b;
                if (i7 == 0) {
                    b.P(obj);
                    p091g0.j jVar = new p091g0.j(this.f21346c);
                    this.f21345b = 1;
                    if (this.f21347d.a(jVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f21345b;
                if (i10 == 0) {
                    b.P(obj);
                    l lVar = new l(this.f21346c);
                    this.f21345b = 1;
                    if (this.f21347d.a(lVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f21345b;
                if (i11 == 0) {
                    b.P(obj);
                    this.f21345b = 1;
                    if (this.f21347d.a(this.f21346c, this) == aVar3) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1258c(k kVar, i iVar, e eVar, int i7) {
        super(2, eVar);
        this.f21344a = i7;
        this.f21346c = kVar;
        this.f21347d = iVar;
    }
}
