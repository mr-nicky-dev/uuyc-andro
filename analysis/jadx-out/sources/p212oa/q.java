package p212oa;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qf.l;
import Y4.b;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p104gf.B;
import p158kf.Z;
import p179m5.d;
import p184ma.C2226u;
import p184ma.E;
import p184ma.H;
import p184ma.O;
import p184ma.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f43254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f43255d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i7, e eVar, String str, s sVar) {
        super(2, eVar);
        this.f43252a = i7;
        this.f43254c = str;
        this.f43255d = sVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f43252a) {
            case 0:
                return new q(0, eVar, this.f43254c, this.f43255d);
            case 1:
                return new q(1, eVar, this.f43254c, this.f43255d);
            default:
                return new q(2, eVar, this.f43254c, this.f43255d);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f43252a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((q) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x01c3 A[ADDED_TO_REGION, REMOVE] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Z z;
        Object value;
        O o5;
        Z z2;
        Object value2;
        int iIntValue;
        Boolean bool;
        switch (this.f43252a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f43253b;
                String str = this.f43254c;
                if (i7 == 0) {
                    b.P(obj);
                    k.e(str, "deviceId");
                    p186mc.k kVar = new p186mc.k(new B8.b(H.b.h("/api/v1/cloud_pc/sessions/", str, "/persistence"), G.GET, 15), null, 19);
                    this.f43253b = 1;
                    obj = d.m0(kVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcHangUpInfo");
                    }
                    C2226u c2226u = (C2226u) obj2;
                    p158kf.G gF = this.f43255d.f(str);
                    do {
                        z = (Z) gF;
                        value = z.getValue();
                        p224p8.d dVar = O.f41478a;
                        String str2 = c2226u.f41563a;
                        dVar.getClass();
                        k.e(str2, "mode");
                        int iHashCode = str2.hashCode();
                        if (iHashCode != -1414557169) {
                            if (iHashCode != 3415681) {
                                if (iHashCode == 270940796 && !str2.equals("disabled")) {
                                    o5 = O.f41479b;
                                } else {
                                    o5 = O.f41479b;
                                }
                            } else if (str2.equals("once")) {
                                o5 = O.f41480c;
                            } else {
                                o5 = O.f41479b;
                            }
                        } else if (str2.equals("always")) {
                            o5 = O.f41481d;
                        } else {
                            o5 = O.f41479b;
                        }
                    } while (!z.k(value, o5));
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f43253b;
                String str3 = this.f43254c;
                if (i10 == 0) {
                    b.P(obj);
                    k.e(str3, "deviceId");
                    p186mc.k kVar2 = new p186mc.k(new B8.b("/api/v1/cloud_pc/streaming_configure/".concat(str3), G.GET, 20), null, 20);
                    this.f43253b = 1;
                    obj = d.m0(kVar2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) obj;
                if (abstractC1081b2 instanceof L) {
                    Object obj3 = ((L) abstractC1081b2).f17850c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcStreamingConfigure");
                    }
                    this.f43255d.f43264f.put(str3, (H) obj3);
                }
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f43253b;
                String str4 = this.f43254c;
                if (i11 == 0) {
                    b.P(obj);
                    k.e(str4, "deviceId");
                    p186mc.k kVar3 = new p186mc.k(new B8.b(H.b.h("/api/v1/cloud_pc/sessions/", str4, "/schedule"), G.GET, 21), null, 21);
                    this.f43253b = 1;
                    obj = d.m0(kVar3, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b3 = (AbstractC1081b) obj;
                if (abstractC1081b3 instanceof L) {
                    Object obj4 = ((L) abstractC1081b3).f17850c;
                    if (obj4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo");
                    }
                    E e5 = (E) obj4;
                    Long l10 = e5.f41449c;
                    long j = -1;
                    long jLongValue = l10 != null ? l10.longValue() : -1L;
                    Long l11 = e5.f41450d;
                    long jLongValue2 = l11 != null ? l11.longValue() : -1L;
                    long epochSecond = l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond();
                    if (jLongValue > 0 && jLongValue2 > 0) {
                        j = (epochSecond + jLongValue) - jLongValue2;
                    }
                    p158kf.G g10 = this.f43255d.g(str4);
                    do {
                        z2 = (Z) g10;
                        value2 = z2.getValue();
                        Integer num = e5.f41447a;
                        iIntValue = num != null ? num.intValue() : -1;
                        bool = e5.f41448b;
                    } while (!z2.k(value2, new m0(iIntValue, j, bool != null ? bool.booleanValue() : false)));
                }
                return C.f1672a;
        }
    }
}
