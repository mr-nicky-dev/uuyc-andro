package O9;

import Ae.C;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f10667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f10668d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(long j, Pe.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f10665a = i7;
        this.f10667c = j;
        this.f10668d = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f10665a) {
            case 0:
                return new b(this.f10667c, this.f10668d, eVar, 0);
            default:
                return new b(this.f10667c, this.f10668d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f10665a) {
            case 0:
                break;
        }
        return ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f10665a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f10666b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f10666b = 1;
                    if (D.p(this.f10667c, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                this.f10668d.invoke();
                return C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f10666b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f10666b = 1;
                    if (D.p(this.f10667c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                this.f10668d.invoke();
                return C.f1672a;
        }
    }
}
