package E8;

import D9.P;
import Xb.b0;
import Xb.c0;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f5192b;

    public /* synthetic */ o(s sVar, int i10) {
        this.f5191a = i10;
        this.f5192b = sVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f5191a) {
            case 0:
                return ((p323w8.a) this.f5192b.f5202e.getValue()).j();
            case 1:
                s sVar = this.f5192b;
                if (((Boolean) sVar.f5213r.getValue()).booleanValue()) {
                    p179m5.b.L(sVar.f16613c, new p(sVar, null, 4));
                } else {
                    sVar.f5214s = D8.a.f4191c;
                    sVar.f5201d.r(true);
                }
                return p357ye.A.f48718a;
            case 2:
                s sVar2 = this.f5192b;
                p179m5.b.L(sVar2.f16613c, new p(sVar2, null, 3));
                return p357ye.A.f48718a;
            case 3:
                new Oc.e(Oc.i.click_login_next).a();
                s sVar3 = this.f5192b;
                if (((Boolean) sVar3.f5213r.getValue()).booleanValue()) {
                    sVar3.m();
                } else {
                    sVar3.f5214s = D8.a.f4190b;
                    sVar3.f5201d.r(true);
                }
                return p357ye.A.f48718a;
            case 4:
                s sVar4 = this.f5192b;
                sVar4.f5214s = null;
                sVar4.f5201d.r(false);
                return p357ye.A.f48718a;
            case 5:
                K8.b.j((K8.b) this.f5192b.f5204g.getValue(), b0.RegionCode, null, c0.f15769a, c0.f15771c, 18);
                return p357ye.A.f48718a;
            case 6:
                s sVar5 = this.f5192b;
                p179m5.b.L(sVar5.f16613c, new P(sVar5, "", (Ce.d) null, 11));
                return p357ye.A.f48718a;
            case 7:
                s sVar6 = this.f5192b;
                p179m5.b.L(sVar6.f16613c, new p(sVar6, null, 5));
                return p357ye.A.f48718a;
            case 8:
                s sVar7 = this.f5192b;
                D8.a aVar = sVar7.f5214s;
                Ce.d dVar = null;
                sVar7.f5214s = null;
                sVar7.f5201d.r(false);
                Z z = sVar7.f5212q;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                if (aVar == D8.a.f4191c) {
                    p179m5.b.L(sVar7.f16613c, new p(sVar7, dVar, 4));
                } else {
                    sVar7.m();
                }
                return p357ye.A.f48718a;
            default:
                s sVar8 = this.f5192b;
                sVar8.f5214s = null;
                sVar8.f5201d.r(false);
                return p357ye.A.f48718a;
        }
    }
}
