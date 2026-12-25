package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Pe.g;
import Y4.b;
import k1.t;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f33143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1652d0 f33144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ t f33145e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0(g gVar, C1652d0 c1652d0, t tVar, e eVar, int i7) {
        super(2, eVar);
        this.f33141a = i7;
        this.f33143c = gVar;
        this.f33144d = c1652d0;
        this.f33145e = tVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33141a) {
            case 0:
                return new C0(this.f33143c, this.f33144d, this.f33145e, eVar, 0);
            default:
                return new C0(this.f33143c, this.f33144d, this.f33145e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f33141a) {
            case 0:
                break;
        }
        return ((C0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33141a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f33142b;
                if (i7 == 0) {
                    b.P(obj);
                    Y0.b bVar = new Y0.b(this.f33145e.f40135c);
                    this.f33142b = 1;
                    if (this.f33143c.c(this.f33144d, bVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f33142b;
                if (i10 == 0) {
                    b.P(obj);
                    Y0.b bVar2 = new Y0.b(this.f33145e.f40135c);
                    this.f33142b = 1;
                    if (this.f33143c.c(this.f33144d, bVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
