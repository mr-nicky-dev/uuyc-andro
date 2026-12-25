package p067e7;

import Aa.C0077s;
import Fb.i;
import Ne.d;
import Oe.k;
import Oe.l;
import Qa.D0;
import U3.m;
import Xe.o;
import android.os.Build;
import com.heytap.mcssdk.constant.b;
import com.remote.app.BlinkApplication;
import com.remote.feedback.ui.activity.FeedbackActivity;
import ef.C1853c0;
import ef.D;
import ef.H;
import ef.O;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p025ba.n;
import p111ha.f;
import p114he.c;
import p187mf.e;
import p295u8.a;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f33268c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(a aVar, int i10) {
        super(1);
        this.f33267b = i10;
        this.f33268c = aVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) throws JSONException {
        int i10 = this.f33267b;
        a aVar = this.f33268c;
        int i11 = 1;
        int i12 = 3;
        switch (i10) {
            case 0:
                String str = (String) obj;
                k.e(str, b.f25271D);
                JSONObject jSONObject = new JSONObject(str);
                String string = jSONObject.getString("file_url");
                k.b(string);
                String str2 = !o.v0(string) ? string : null;
                if (str2 == null) {
                    return C1665a.f33245d;
                }
                String string2 = jSONObject.getString("file_name");
                k.b(string2);
                String str3 = !o.v0(string2) ? string2 : null;
                if (str3 == null) {
                    return C1665a.f33245d;
                }
                String string3 = jSONObject.getString("on_success");
                k.b(string3);
                if (o.v0(string3)) {
                    string3 = null;
                }
                if (string3 == null) {
                    return C1665a.f33245d;
                }
                String string4 = jSONObject.getString("on_error");
                k.b(string4);
                if (o.v0(string4)) {
                    string4 = null;
                }
                if (string4 == null) {
                    return C1665a.f33245d;
                }
                if (Build.VERSION.SDK_INT > 29) {
                    a aVar2 = this.f33268c;
                    f fVar = new f(aVar2, string3, 0);
                    f fVar2 = new f(aVar2, string4, i11);
                    p159kf.d dVar = ((r) ((a) aVar2.f46998d).f46997c).f33315e;
                    e eVar = O.f34832a;
                    D.F(dVar, p187mf.d.f41895c, null, new i(str3, str2, aVar2, fVar, fVar2, (Ce.d) null), 2);
                }
                return C1665a.f33243b;
            case 1:
                String str4 = (String) obj;
                k.e(str4, b.f25271D);
                JSONObject jSONObject2 = new JSONObject(str4);
                String string5 = jSONObject2.getString("event");
                String string6 = jSONObject2.getString("event_params");
                a aVar3 = (a) aVar.f46998d;
                m mVar = (m) aVar3.f47000f;
                k.b(string5);
                k.b(string6);
                FeedbackActivity feedbackActivity = (FeedbackActivity) mVar.f13272b;
                Ce.d dVar2 = null;
                if (string5.equals("feedback_success")) {
                    String str5 = feedbackActivity.f29480K;
                    BlinkApplication blinkApplication = f.f36994a;
                    T9.d dVar3 = new T9.d(str5, dVar2, i12);
                    C1853c0 c1853c0 = C1853c0.f34858a;
                    c.G(c1853c0, dVar3);
                    H h5 = feedbackActivity.f29481L;
                    feedbackActivity.f29481L = null;
                    D.F(c1853c0, p187mf.d.f41895c, null, new C0077s(16, dVar2, h5, feedbackActivity, (String) mVar.f13274d, false), 2);
                } else if (string5.equals("page_load_success")) {
                    int i13 = FeedbackActivity.f29478M;
                    n.p(feedbackActivity.Q().f6052b);
                    n.A(feedbackActivity.Q().f6055e);
                    n.n(feedbackActivity.Q().f6053c);
                }
                if (k.a(string5, "feedback_success")) {
                    D.F(((r) aVar3.f46997c).f33315e, null, null, new K8.a(string6, aVar, dVar2, 22), 3);
                }
                return C1665a.f33243b;
            case 2:
                String str6 = (String) obj;
                k.e(str6, b.f25271D);
                String string7 = new JSONObject(str6).getString("on_success");
                k.b(string7);
                String str7 = o.v0(string7) ? null : string7;
                if (str7 == null) {
                    return C1665a.f33245d;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) ((a) aVar.f46998d).f46998d;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(x.R(linkedHashMap.size()));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    linkedHashMap2.put("Fb-Extra-Info-" + entry.getKey(), entry.getValue());
                }
                a.i(aVar, str7, String.valueOf(new JSONObject(linkedHashMap2)));
                return C1665a.f33243b;
            case 3:
                String str8 = (String) obj;
                k.e(str8, b.f25271D);
                JSONObject jSONObject3 = new JSONObject(str8);
                String string8 = jSONObject3.getString(b.f25274b);
                int iOptInt = jSONObject3.optInt("limit", 1);
                String string9 = jSONObject3.getString("on_success");
                k.b(string9);
                String str9 = !o.v0(string9) ? string9 : null;
                if (str9 == null) {
                    return C1665a.f33245d;
                }
                String string10 = jSONObject3.getString("on_error");
                k.b(string10);
                String str10 = !o.v0(string10) ? string10 : null;
                boolean zA = k.a(string8, "log");
                a aVar4 = this.f33268c;
                if (zA) {
                    p096g7.f fVar3 = (p096g7.f) aVar4.f46999e;
                    fVar3.f36241c = "";
                    fVar3.f36240b = new StringBuilder();
                }
                D.F(((r) ((a) aVar4.f46998d).f46997c).f33315e, null, null, new A0.g(string8, aVar4, iOptInt, str10, str9, (Ce.d) null), 3);
                return C1665a.f33243b;
            case 4:
                String str11 = (String) obj;
                k.e(str11, b.f25271D);
                try {
                    JSONObject jSONObject4 = new JSONObject(str11);
                    String string11 = jSONObject4.getString("on_success");
                    k.b(string11);
                    Ce.d dVar4 = null;
                    String str12 = !o.v0(string11) ? string11 : null;
                    if (str12 == null) {
                        return C1665a.f33245d;
                    }
                    String string12 = jSONObject4.getString("on_error");
                    k.b(string12);
                    String str13 = !o.v0(string12) ? string12 : null;
                    a aVar5 = this.f33268c;
                    p159kf.d dVar5 = ((r) ((a) aVar5.f46998d).f46997c).f33315e;
                    e eVar2 = O.f34832a;
                    D.F(dVar5, p187mf.d.f41895c, null, new D0(aVar5, str12, str13, dVar4, 20), 2);
                    return C1665a.f33243b;
                } catch (JSONException unused) {
                    C1665a c1665a = C1665a.f33243b;
                }
                break;
            default:
                String str14 = (String) obj;
                k.e(str14, b.f25271D);
                JSONObject jSONObject5 = new JSONObject(str14);
                String string13 = jSONObject5.getString("native_page_key");
                k.b(string13);
                String str15 = !o.v0(string13) ? string13 : null;
                if (str15 == null) {
                    return C1665a.f33245d;
                }
                String strOptString = jSONObject5.optString("feedback_parameters", "{}");
                String string14 = jSONObject5.getString("on_chosen");
                k.b(string14);
                String str16 = !o.v0(string14) ? string14 : null;
                if (str16 == null) {
                    return C1665a.f33245d;
                }
                String string15 = jSONObject5.getString("on_cancel");
                k.b(string15);
                String str17 = !o.v0(string15) ? string15 : null;
                String string16 = jSONObject5.getString("on_not_implemented");
                k.b(string16);
                String str18 = !o.v0(string16) ? string16 : null;
                if (str18 == null) {
                    return C1665a.f33245d;
                }
                a aVar6 = this.f33268c;
                D.F(((r) ((a) aVar6.f46998d).f46997c).f33315e, null, null, new i(aVar6, str16, str17, str18, str15, strOptString, null, 8), 3);
                return C1665a.f33243b;
        }
    }
}
