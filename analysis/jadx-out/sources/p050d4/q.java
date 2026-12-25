package p050d4;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p278t4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f31680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f31681d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(s sVar, h hVar, e eVar, int i7) {
        super(2, eVar);
        this.f31678a = i7;
        this.f31680c = sVar;
        this.f31681d = hVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f31678a) {
            case 0:
                return new q(this.f31680c, this.f31681d, eVar, 0);
            default:
                return new q(this.f31680c, this.f31681d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f31678a) {
            case 0:
                break;
        }
        return ((q) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f31678a;
        h hVar = this.f31681d;
        s sVar = this.f31680c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f31679b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                this.f31679b = 1;
                int i11 = s.f31690f;
                Object objB = sVar.b(hVar, 0, this);
                return objB == aVar ? aVar : objB;
            default:
                a aVar2 = a.f6699a;
                int i12 = this.f31679b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                this.f31679b = 1;
                int i13 = s.f31690f;
                Object objB2 = sVar.b(hVar, 1, this);
                return objB2 == aVar2 ? aVar2 : objB2;
        }
    }
}
