package Q8;

import Zb.b0;
import Zb.c0;
import android.content.Intent;
import android.net.Uri;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements p255ra.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC0715a f11736b;

    public /* synthetic */ y(AbstractC0715a abstractC0715a, int i7) {
        this.f11735a = i7;
        this.f11736b = abstractC0715a;
    }

    @Override // p255ra.a
    public final p255ra.e a(p140ja.o oVar) {
        Object objS;
        String str;
        String str2;
        String string;
        List list;
        String str3;
        Object objS2;
        int i7 = this.f11735a;
        p255ra.e cVar = p255ra.d.f45008a;
        AbstractC0715a abstractC0715a = this.f11736b;
        switch (i7) {
            case 0:
                z zVar = (z) abstractC0715a;
                try {
                    List list2 = (List) oVar.f39841g.get("url");
                    objS = list2 != null ? (String) Be.m.z0(list2) : null;
                    break;
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                Throwable thA = Ae.o.a(objS);
                if (thA != null) {
                    p284tb.a.c(zVar.f11737c, "openBrowser url invalid: " + oVar, thA);
                }
                String str4 = (String) (objS instanceof Ae.n ? null : objS);
                if (str4 == null) {
                    return new p255ra.c("openBrowser url invalid");
                }
                zVar.c().getClass();
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                Uri uri = Uri.parse(str4);
                Qe.k.e(uri, "url");
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setFlags(268435456);
                if (!p140ja.f.d(intent, p140ja.f.a())) {
                    cVar = new p255ra.c("jumpExternalBrowser fail");
                }
                return cVar;
            case 1:
                z zVar2 = (z) abstractC0715a;
                List list3 = (List) oVar.f39841g.get("path");
                if (list3 == null || (str = (String) Be.m.z0(list3)) == null) {
                    str = "main";
                }
                Ce.g gVar = new Ce.g();
                for (String str5 : oVar.f39841g.keySet()) {
                    if (!Qe.k.a(str5, "path") && (list = (List) oVar.f39841g.get(str5)) != null && (str3 = (String) Be.m.z0(list)) != null) {
                        gVar.put(str5, str3);
                    }
                }
                Ce.g gVarB = gVar.b();
                Df.s sVar = fa.h.f36221a;
                x xVar = new x(str, gVarB);
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(x.Companion.serializer(), xVar);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(xVar).toString();
                } catch (Exception e5) {
                    String strB = Qe.w.a(x.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    Ae.q qVar = p042ca.c.f21783a;
                    str2 = "";
                }
                str2 = string;
                K8.a.j(zVar2.c(), b0.Feedback, str2, c0.f17056a, c0.f17058c, 16);
                return cVar;
            default:
                if (!abstractC0715a.c().g()) {
                    try {
                        List list4 = (List) oVar.f39841g.get(PushConstants.PUSH_TYPE);
                        objS2 = list4 != null ? (String) Be.m.z0(list4) : null;
                    } catch (Throwable th2) {
                        objS2 = Y4.b.s(th2);
                    }
                    String str6 = (String) (objS2 instanceof Ae.n ? null : objS2);
                    if (str6 != null) {
                        new Qc.h(str6, 14).a();
                    }
                    break;
                }
                return cVar;
        }
    }
}
