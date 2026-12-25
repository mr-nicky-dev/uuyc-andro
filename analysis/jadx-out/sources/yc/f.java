package yc;

import A0.C0059f;
import Bd.M;
import Bf.z;
import F0.InterfaceC0428b0;
import Oe.w;
import ef.B;
import p356yd.u;
import p357ye.A;
import zg.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f48505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f48506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f48507e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f48503a = i10;
        this.f48505c = obj;
        this.f48506d = obj2;
        this.f48507e = obj3;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f48503a) {
            case 0:
                return new f((m) this.f48505c, (String) this.f48506d, (String) this.f48507e, dVar, 0);
            case 1:
                return new f((M) this.f48505c, (u) this.f48506d, (B) this.f48507e, dVar, 1);
            default:
                return new f((zg.k) this.f48505c, (InterfaceC0428b0) this.f48506d, (InterfaceC0428b0) this.f48507e, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f48503a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Bf.m mVarC;
        int i10 = this.f48503a;
        A a10 = A.f48718a;
        Object obj2 = this.f48507e;
        Object obj3 = this.f48506d;
        Object obj4 = this.f48505c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f48504b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                m mVar = (m) obj4;
                String str = (String) obj3;
                Bf.s sVar = da.h.f32575a;
                p258rc.l lVar = new p258rc.l((String) obj2);
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    mVarC = sVar2.c(p258rc.l.Companion.serializer(), lVar);
                    break;
                } catch (Exception e5) {
                    String strB = w.a(p258rc.l.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar = p010aa.b.f17322a;
                    mVarC = null;
                }
                z zVar = mVarC instanceof z ? (z) mVarC : null;
                this.f48504b = 1;
                return mVar.f48534b.h(str, "android_control_request", zVar, this) == aVar ? aVar : a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f48504b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f48504b = 1;
                Object objM = C0059f.m((u) obj3, (M) obj4, this);
                return objM == aVar2 ? aVar2 : objM;
            default:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                zg.k kVar = (zg.k) obj4;
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f48504b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                long jG = Y0.b.g(((Y0.b) ((InterfaceC0428b0) obj3).getValue()).f15891a, ((Y0.b) kVar.f49223c.invoke()).f15891a);
                long jH = p277t5.a.h((((int) (((N1.l) interfaceC0428b0.getValue()).f9461a >> 32)) / 2.0f) + Y0.b.e(jG), (((int) (((N1.l) interfaceC0428b0.getValue()).f9461a & 4294967295L)) / 2.0f) + Y0.b.f(jG));
                x xVar = kVar.f49221a;
                Object obj5 = kVar.f49222b;
                this.f48504b = 1;
                return xVar.g(obj5, jH, this) == aVar3 ? aVar3 : a10;
        }
    }
}
