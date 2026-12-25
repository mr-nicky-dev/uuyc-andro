package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.w;
import S8.D;
import S8.EnumC0742j;
import S8.x;
import Y4.b;
import com.tencent.mars.xlog.Log;
import p104gf.AbstractC1966x;
import p104gf.B;
import p158kf.M;

/* JADX INFO: renamed from: f9.r3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1844r3 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1858t3 f35965c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1844r3(C1858t3 c1858t3, e eVar, int i7) {
        super(2, eVar);
        this.f35963a = i7;
        this.f35965c = c1858t3;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35963a) {
            case 0:
                return new C1844r3(this.f35965c, eVar, 0);
            default:
                return new C1844r3(this.f35965c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35963a) {
            case 0:
                break;
        }
        return ((C1844r3) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f35963a;
        C1858t3 c1858t3 = this.f35965c;
        C c10 = C.f1672a;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f35964b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p036c4.b bVar = p102gc.a.f36774c;
                Object obj2 = bVar.get(w.a(D.class));
                if (obj2 instanceof D) {
                    EnumC0742j enumC0742j = ((D) obj2).f12751a;
                    bVar.remove(w.a(D.class));
                    String str = "EventBus → switchToTab " + enumC0742j;
                    k.e(str, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][HomeCloudPresenter]", str);
                    c1858t3.q(enumC0742j);
                }
                M m4 = p102gc.a.f36773b;
                C1838q3 c1838q3 = new C1838q3(c1858t3, 0);
                this.f35964b = 1;
                m4.a(new B0(c1838q3, 6), this);
                return aVar;
            default:
                a aVar2 = a.f6699a;
                int i12 = this.f35964b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                p036c4.b bVar2 = p102gc.a.f36774c;
                Object obj3 = bVar2.get(w.a(x.class));
                if (obj3 instanceof x) {
                    String str2 = ((x) obj3).f12799a;
                    bVar2.remove(w.a(x.class));
                    String str3 = "EventBus → scrollToDevice " + str2;
                    k.e(str3, "message");
                    Log.i("[" + p284tb.a.f46656b + "][HomeCloudPresenter]", str3);
                    c1858t3.n().m(str2);
                }
                M m10 = p102gc.a.f36773b;
                C1838q3 c1838q4 = new C1838q3(c1858t3, i10);
                this.f35964b = 1;
                m10.a(new B0(c1838q4, 7), this);
                return aVar2;
        }
    }
}
