package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.w;
import S8.D;
import S8.EnumC0769j;
import S8.x;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1883x;
import ef.B;
import p115hf.M;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.r3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1789r3 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1803t3 f34536c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1789r3(C1803t3 c1803t3, d dVar, int i10) {
        super(2, dVar);
        this.f34534a = i10;
        this.f34536c = c1803t3;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34534a) {
            case 0:
                return new C1789r3(this.f34536c, dVar, 0);
            default:
                return new C1789r3(this.f34536c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34534a) {
            case 0:
                break;
        }
        return ((C1789r3) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f34534a;
        C1803t3 c1803t3 = this.f34536c;
        A a10 = A.f48718a;
        int i11 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f34535b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p036c4.b bVar = p071ec.a.f34793c;
                Object obj2 = bVar.get(w.a(D.class));
                if (obj2 instanceof D) {
                    EnumC0769j enumC0769j = ((D) obj2).f12704a;
                    bVar.remove(w.a(D.class));
                    String str = "EventBus → switchToTab " + enumC0769j;
                    k.e(str, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][HomeCloudPresenter]", str);
                    c1803t3.r(enumC0769j);
                }
                M m4 = p071ec.a.f34792b;
                C1783q3 c1783q3 = new C1783q3(c1803t3, 0);
                this.f34535b = 1;
                m4.d(new B0(c1783q3, 5), this);
                return aVar;
            default:
                a aVar2 = a.f4909a;
                int i13 = this.f34535b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                p036c4.b bVar2 = p071ec.a.f34793c;
                Object obj3 = bVar2.get(w.a(x.class));
                if (obj3 instanceof x) {
                    String str2 = ((x) obj3).f12752a;
                    bVar2.remove(w.a(x.class));
                    String str3 = "EventBus → scrollToDevice " + str2;
                    k.e(str3, "message");
                    Log.i("[" + p257rb.a.f44651b + "][HomeCloudPresenter]", str3);
                    c1803t3.o().n(str2);
                }
                M m10 = p071ec.a.f34792b;
                C1783q3 c1783q4 = new C1783q3(c1803t3, i11);
                this.f34535b = 1;
                m10.d(new B0(c1783q4, 6), this);
                return aVar2;
        }
    }
}
