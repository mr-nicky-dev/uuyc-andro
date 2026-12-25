package p127ia;

import A0.AbstractC0055b;
import Af.C0087f;
import Af.i0;
import Bf.s;
import Bf.z;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.w;
import Ya.F;
import da.h;
import ef.B;
import java.util.Map;
import p114he.c;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f37628c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(n nVar, d dVar, int i10) {
        super(2, dVar);
        this.f37626a = i10;
        this.f37628c = nVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f37626a) {
            case 0:
                return new m(this.f37628c, dVar, 0);
            default:
                return new m(this.f37628c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f37626a) {
            case 0:
                break;
        }
        return ((m) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String string;
        int i10 = this.f37626a;
        A a10 = A.f48718a;
        n nVar = this.f37628c;
        int i11 = 2;
        switch (i10) {
            case 0:
                p184ma.d dVar = nVar.f37631c;
                a aVar = a.f4909a;
                int i12 = this.f37627b;
                if (i12 == 0) {
                    b.R(obj);
                    this.f37627b = 1;
                    if (dVar.a(this) != aVar) {
                    }
                    return aVar;
                }
                if (i12 != 1) {
                    if (i12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                this.f37627b = 2;
                if (dVar.b(this) != aVar) {
                    return a10;
                }
                return aVar;
            default:
                a aVar2 = a.f4909a;
                int i13 = this.f37627b;
                d dVar2 = null;
                if (i13 == 0) {
                    b.R(obj);
                    d dVar3 = new d(new B8.b("/api/v1/cloud_pc/ui_switch", F.GET, 13), dVar2, i11);
                    this.f37627b = 1;
                    obj = c.Y(dVar3, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                z zVar = (z) obj;
                if (zVar == null) {
                    return a10;
                }
                Map map = nVar.f37632d;
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().getClass();
                String strA = C8.a.a();
                map.put(strA, Boolean.valueOf(p179m5.a.N(zVar, "switch", false)));
                p131ie.a aVar4 = i.f37618a;
                s sVar = h.f32575a;
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    i0 i0Var = i0.f1636a;
                    string = sVar2.d(new Af.B(C0087f.f1624a, 1), map);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(map).toString();
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(map);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p pVar = p010aa.b.f17322a;
                    string = "";
                }
                k.e(string, "value");
                i.f37618a.d("key_cloud_pc_user_switch", string);
                Z z = nVar.f37633e;
                Boolean boolValueOf = Boolean.valueOf(nVar.h(strA));
                z.getClass();
                z.m(null, boolValueOf);
                return a10;
        }
    }
}
