package Bb;

import Ae.C;
import Ge.j;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f2540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f2541d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(i iVar, String str, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2538a = i7;
        this.f2540c = iVar;
        this.f2541d = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2538a) {
            case 0:
                return new f(this.f2540c, this.f2541d, eVar, 0);
            default:
                return new f(this.f2540c, this.f2541d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2538a) {
            case 0:
                break;
        }
        return ((f) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2538a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2539b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f2539b = 1;
                Object objD = i.d(this.f2540c, this.f2541d, this);
                return objD == aVar ? aVar : objD;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f2539b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f2539b = 1;
                    if (this.f2540c.l(this.f2541d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
