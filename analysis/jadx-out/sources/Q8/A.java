package Q8;

import Xb.b0;
import Xb.c0;
import android.content.Intent;
import android.net.Uri;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements p228pa.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC0694a f11655b;

    public /* synthetic */ A(AbstractC0694a abstractC0694a, int i10) {
        this.f11654a = i10;
        this.f11655b = abstractC0694a;
    }

    @Override // p228pa.a
    public final p228pa.e a(p111ha.p pVar) {
        Object objP;
        String str;
        String str2;
        String string;
        List list;
        String str3;
        Object objP2;
        int i10 = this.f11654a;
        p228pa.e cVar = p228pa.d.f43097a;
        AbstractC0694a abstractC0694a = this.f11655b;
        switch (i10) {
            case 0:
                B b4 = (B) abstractC0694a;
                try {
                    List list2 = (List) pVar.f37020g.get("url");
                    objP = list2 != null ? (String) p370ze.l.q0(list2) : null;
                    break;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                Throwable thA = p357ye.n.a(objP);
                if (thA != null) {
                    p257rb.a.c(b4.f11656c, "openBrowser url invalid: " + pVar, thA);
                }
                String str4 = (String) (objP instanceof p357ye.m ? null : objP);
                if (str4 == null) {
                    return new p228pa.c("openBrowser url invalid");
                }
                b4.c().getClass();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Uri uri = Uri.parse(str4);
                Oe.k.e(uri, "url");
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setFlags(268435456);
                if (!p111ha.f.d(intent, p111ha.f.a())) {
                    cVar = new p228pa.c("jumpExternalBrowser fail");
                }
                return cVar;
            case 1:
                B b10 = (B) abstractC0694a;
                List list3 = (List) pVar.f37020g.get("path");
                if (list3 == null || (str = (String) p370ze.l.q0(list3)) == null) {
                    str = "main";
                }
                Ae.g gVar = new Ae.g();
                for (String str5 : pVar.f37020g.keySet()) {
                    if (!Oe.k.a(str5, "path") && (list = (List) pVar.f37020g.get(str5)) != null && (str3 = (String) p370ze.l.q0(list)) != null) {
                        gVar.put(str5, str3);
                    }
                }
                Ae.g gVarB = gVar.b();
                Bf.s sVar = da.h.f32575a;
                z zVar = new z(str, gVarB);
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(z.Companion.serializer(), zVar);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(zVar).toString();
                } catch (Exception e5) {
                    String strB = Oe.w.a(z.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    str2 = "";
                }
                str2 = string;
                K8.b.j(b10.c(), b0.Feedback, str2, c0.f15769a, c0.f15771c, 16);
                return cVar;
            default:
                if (!abstractC0694a.c().g()) {
                    try {
                        List list4 = (List) pVar.f37020g.get(PushConstants.PUSH_TYPE);
                        objP2 = list4 != null ? (String) p370ze.l.q0(list4) : null;
                    } catch (Throwable th2) {
                        objP2 = p179m5.b.p(th2);
                    }
                    String str6 = (String) (objP2 instanceof p357ye.m ? null : objP2);
                    if (str6 != null) {
                        new Oc.h(str6, 13).a();
                    }
                    break;
                }
                return cVar;
        }
    }
}
