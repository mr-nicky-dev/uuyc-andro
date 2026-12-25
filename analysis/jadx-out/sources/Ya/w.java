package Ya;

import Bf.C0247e;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p368za.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends AbstractC0968e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f16175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F f16177e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f16178f;

    public w(P p10) {
        this.f16175c = 1;
        this.f16178f = p10;
        p010aa.i iVar = p044cc.g.a().f22533f;
        String str = iVar.f17346a;
        String str2 = iVar.f17347b;
        this.f16176d = str + "://" + ((Object) (str2.equals("api.nrd.nie.163.com") ? "api-ipv4.nrd.nie.163.com" : str2)) + "/api/v1/device/wake_on_lan/info";
        this.f16177e = F.POST;
    }

    @Override // Ya.AbstractC0968e
    public C0964a b() {
        switch (this.f16175c) {
            case 1:
                Gf.t tVarA = G.f16126b.f16141a.a();
                tVarA.f6764b = new p279t8.b(0, 1L, TimeUnit.NANOSECONDS);
                return new C0964a(new Gf.u(tVarA));
            default:
                return super.b();
        }
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        Object objB;
        int i10 = this.f16175c;
        Object obj = this.f16178f;
        switch (i10) {
            case 0:
                ArrayList arrayList = new ArrayList();
                for (v vVar : (List) obj) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    vVar.getClass();
                    Bf.D dC = Bf.n.c("client_upload_log");
                    Oe.k.e(dC, "element");
                    Bf.s sVar = da.h.f32575a;
                    String str = vVar.f16173b;
                    Object objB2 = null;
                    try {
                        if (str.length() != 0) {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objB = sVar2.b(Of.l.K(Bf.z.Companion.serializer()), str);
                        } else {
                            objB = null;
                        }
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", str, e5);
                    }
                    Bf.z zVar = (Bf.z) objB;
                    if (zVar != null) {
                    }
                    Bf.s sVar3 = da.h.f32575a;
                    String str2 = vVar.f16174c;
                    try {
                        if (str2.length() != 0) {
                            Bf.s sVar4 = da.h.f32575a;
                            sVar4.getClass();
                            objB2 = sVar4.b(Of.l.K(Bf.z.Companion.serializer()), str2);
                            break;
                        }
                    } catch (Exception e8) {
                        p257rb.a.c("JsonIO", str2, e8);
                    }
                    Bf.z zVar2 = (Bf.z) objB2;
                    if (zVar2 != null) {
                    }
                    arrayList.add(new Bf.z(linkedHashMap));
                    break;
                }
                return new C0247e(arrayList).toString();
            default:
                Bf.s sVar5 = da.h.f32575a;
                P p10 = (P) obj;
                try {
                    Bf.s sVar6 = da.h.f32575a;
                    sVar6.getClass();
                    return sVar6.d(P.Companion.serializer(), p10);
                } catch (IllegalArgumentException unused) {
                    return p179m5.a.d0(p10).toString();
                } catch (Exception e10) {
                    String strB = Oe.w.a(p10.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e10);
                    p357ye.p pVar = p010aa.b.f17322a;
                    return "";
                }
        }
    }

    @Override // Ya.AbstractC0968e
    public final F d() {
        switch (this.f16175c) {
            case 0:
                break;
        }
        return this.f16177e;
    }

    @Override // Ya.AbstractC0968e
    public final String g() {
        switch (this.f16175c) {
            case 0:
                break;
        }
        return this.f16176d;
    }

    public w(String str, List list) {
        this.f16175c = 0;
        this.f16178f = list;
        this.f16176d = H.b.h("https://", str, "/api/v1/event/report/batch");
        this.f16177e = F.POST;
    }
}
