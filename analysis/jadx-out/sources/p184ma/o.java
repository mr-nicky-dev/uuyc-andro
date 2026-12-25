package p184ma;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import ef.B;
import p114he.c;
import p115hf.G;
import p115hf.Z;
import p154ka.C2172u;
import p154ka.E;
import p154ka.H;
import p154ka.O;
import p154ka.m0;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f41805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f41806d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(int i10, d dVar, String str, r rVar) {
        super(2, dVar);
        this.f41803a = i10;
        this.f41805c = str;
        this.f41806d = rVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41803a) {
            case 0:
                return new o(0, dVar, this.f41805c, this.f41806d);
            case 1:
                return new o(1, dVar, this.f41805c, this.f41806d);
            default:
                return new o(2, dVar, this.f41805c, this.f41806d);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41803a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((o) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:95:0x01c1 A[ADDED_TO_REGION, REMOVE] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Z z;
        Object value;
        O o5;
        Z z2;
        Object value2;
        int iIntValue;
        Boolean bool;
        switch (this.f41803a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f41804b;
                String str = this.f41805c;
                if (i10 == 0) {
                    b.R(obj);
                    k.e(str, "deviceId");
                    p127ia.d dVar = new p127ia.d(new B8.b(H.b.h("/api/v1/cloud_pc/sessions/", str, "/persistence"), F.GET, 15), (d) null, 29);
                    this.f41804b = 1;
                    obj = c.Y(dVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcHangUpInfo");
                    }
                    C2172u c2172u = (C2172u) obj2;
                    G gF = this.f41806d.f(str);
                    do {
                        z = (Z) gF;
                        value = z.getValue();
                        Q4.a aVar2 = O.f40167a;
                        String str2 = c2172u.f40252a;
                        aVar2.getClass();
                        k.e(str2, "mode");
                        int iHashCode = str2.hashCode();
                        if (iHashCode != -1414557169) {
                            if (iHashCode != 3415681) {
                                if (iHashCode == 270940796 && !str2.equals("disabled")) {
                                    o5 = O.f40168b;
                                } else {
                                    o5 = O.f40168b;
                                }
                            } else if (str2.equals("once")) {
                                o5 = O.f40169c;
                            } else {
                                o5 = O.f40168b;
                            }
                        } else if (str2.equals("always")) {
                            o5 = O.f40170d;
                        } else {
                            o5 = O.f40168b;
                        }
                    } while (!z.k(value, o5));
                }
                return A.f48718a;
            case 1:
                a aVar3 = a.f4909a;
                int i11 = this.f41804b;
                String str3 = this.f41805c;
                if (i11 == 0) {
                    b.R(obj);
                    k.e(str3, "deviceId");
                    p pVar = new p(new B8.b("/api/v1/cloud_pc/streaming_configure/".concat(str3), F.GET, 20), null, 0);
                    this.f41804b = 1;
                    obj = c.Y(pVar, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                if (abstractC0965b2 instanceof K) {
                    Object obj3 = ((K) abstractC0965b2).f16137c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcStreamingConfigure");
                    }
                    this.f41806d.f41818f.put(str3, (H) obj3);
                }
                return A.f48718a;
            default:
                a aVar4 = a.f4909a;
                int i12 = this.f41804b;
                String str4 = this.f41805c;
                if (i12 == 0) {
                    b.R(obj);
                    k.e(str4, "deviceId");
                    p pVar2 = new p(new B8.b(H.b.h("/api/v1/cloud_pc/sessions/", str4, "/schedule"), F.GET, 21), null, 1);
                    this.f41804b = 1;
                    obj = c.Y(pVar2, this);
                    if (obj == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) obj;
                if (abstractC0965b3 instanceof K) {
                    Object obj4 = ((K) abstractC0965b3).f16137c;
                    if (obj4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo");
                    }
                    E e5 = (E) obj4;
                    Long l10 = e5.f40138c;
                    long j = -1;
                    long jLongValue = l10 != null ? l10.longValue() : -1L;
                    Long l11 = e5.f40139d;
                    long jLongValue2 = l11 != null ? l11.longValue() : -1L;
                    long epochSecond = Z4.b.y(Ye.f.f16226a.c()).f43128a.getEpochSecond();
                    if (jLongValue > 0 && jLongValue2 > 0) {
                        j = (epochSecond + jLongValue) - jLongValue2;
                    }
                    G g10 = this.f41806d.g(str4);
                    do {
                        z2 = (Z) g10;
                        value2 = z2.getValue();
                        Integer num = e5.f40136a;
                        iIntValue = num != null ? num.intValue() : -1;
                        bool = e5.f40137b;
                    } while (!z2.k(value2, new m0(iIntValue, j, bool != null ? bool.booleanValue() : false)));
                }
                return A.f48718a;
        }
    }
}
