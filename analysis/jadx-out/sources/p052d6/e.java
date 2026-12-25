package p052d6;

import Ae.C;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f31727c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(k kVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f31725a = i7;
        this.f31727c = kVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f31725a) {
            case 0:
                return new e(this.f31727c, eVar, 0);
            default:
                return new e(this.f31727c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f31725a) {
            case 0:
                break;
        }
        return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f31725a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f31726b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f31726b = 1;
                    if (this.f31727c.a(this) == aVar) {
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
                int i10 = this.f31726b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f31726b = 1;
                    if (this.f31727c.a(this) == aVar2) {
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
