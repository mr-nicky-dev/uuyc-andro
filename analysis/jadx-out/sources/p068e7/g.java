package p068e7;

import Ac.C0061c;
import Be.z;
import Hb.h;
import J9.H0;
import Pe.d;
import Qe.k;
import Qe.l;
import U3.r;
import Ze.n;
import android.os.Build;
import com.heytap.mcssdk.constant.b;
import com.remote.app.BlinkApplication;
import com.remote.feedback.ui.activity.FeedbackActivity;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p055da.o;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.H;
import p104gf.O;
import p140ja.f;
import p215of.e;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f33749c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(a aVar, int i7) {
        super(1);
        this.f33748b = i7;
        this.f33749c = aVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) throws JSONException {
        int i7 = this.f33748b;
        a aVar = this.f33749c;
        int i10 = 1;
        int i11 = 3;
        switch (i7) {
            case 0:
                String str = (String) obj;
                k.e(str, b.f24504D);
                JSONObject jSONObject = new JSONObject(str);
                String string = jSONObject.getString("file_url");
                k.b(string);
                String str2 = !n.M0(string) ? string : null;
                if (str2 == null) {
                    return C1688a.f33726d;
                }
                String string2 = jSONObject.getString("file_name");
                k.b(string2);
                String str3 = !n.M0(string2) ? string2 : null;
                if (str3 == null) {
                    return C1688a.f33726d;
                }
                String string3 = jSONObject.getString("on_success");
                k.b(string3);
                if (n.M0(string3)) {
                    string3 = null;
                }
                if (string3 == null) {
                    return C1688a.f33726d;
                }
                String string4 = jSONObject.getString("on_error");
                k.b(string4);
                if (n.M0(string4)) {
                    string4 = null;
                }
                if (string4 == null) {
                    return C1688a.f33726d;
                }
                if (Build.VERSION.SDK_INT > 29) {
                    a aVar2 = this.f33749c;
                    f fVar = new f(aVar2, string3, 0);
                    f fVar2 = new f(aVar2, string4, i10);
                    p189mf.d dVar = ((q) ((a) aVar2.f47156d).f47155c).f33787e;
                    e eVar = O.f36813a;
                    D.F(dVar, p215of.d.f43341c, null, new h(str3, str2, aVar2, fVar, fVar2, (Ee.e) null), 2);
                }
                return C1688a.f33724b;
            case 1:
                String str4 = (String) obj;
                k.e(str4, b.f24504D);
                JSONObject jSONObject2 = new JSONObject(str4);
                String string5 = jSONObject2.getString("event");
                String string6 = jSONObject2.getString("event_params");
                a aVar3 = (a) aVar.f47156d;
                r rVar = (r) aVar3.f47158f;
                k.b(string5);
                k.b(string6);
                FeedbackActivity feedbackActivity = (FeedbackActivity) rVar.f13804a;
                Ee.e eVar2 = null;
                if (string5.equals("feedback_success")) {
                    String str5 = feedbackActivity.f28696K;
                    BlinkApplication blinkApplication = f.f39818a;
                    V9.d dVar2 = new V9.d(str5, eVar2, i11);
                    C1936c0 c1936c0 = C1936c0.f36839a;
                    p179m5.d.V(c1936c0, dVar2);
                    H h5 = feedbackActivity.f28697L;
                    feedbackActivity.f28697L = null;
                    D.F(c1936c0, p215of.d.f43341c, null, new C0061c(h5, feedbackActivity, (String) rVar.f13806c, eVar2, 20), 2);
                } else if (string5.equals("page_load_success")) {
                    int i12 = FeedbackActivity.f28694M;
                    o.p(feedbackActivity.Q().f7584b);
                    o.A(feedbackActivity.Q().f7587e);
                    o.n(feedbackActivity.Q().f7585c);
                }
                if (k.a(string5, "feedback_success")) {
                    D.F(((q) aVar3.f47155c).f33787e, null, null, new H0(string6, aVar, eVar2, 24), 3);
                }
                return C1688a.f33724b;
            case 2:
                String str6 = (String) obj;
                k.e(str6, b.f24504D);
                String string7 = new JSONObject(str6).getString("on_success");
                k.b(string7);
                String str7 = n.M0(string7) ? null : string7;
                if (str7 == null) {
                    return C1688a.f33726d;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) ((a) aVar.f47156d).f47156d;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(z.D(linkedHashMap.size()));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    linkedHashMap2.put("Fb-Extra-Info-" + entry.getKey(), entry.getValue());
                }
                a.i(aVar, str7, String.valueOf(new JSONObject(linkedHashMap2)));
                return C1688a.f33724b;
            case 3:
                String str8 = (String) obj;
                k.e(str8, b.f24504D);
                JSONObject jSONObject3 = new JSONObject(str8);
                String string8 = jSONObject3.getString(b.f24507b);
                int iOptInt = jSONObject3.optInt("limit", 1);
                String string9 = jSONObject3.getString("on_success");
                k.b(string9);
                String str9 = !n.M0(string9) ? string9 : null;
                if (str9 == null) {
                    return C1688a.f33726d;
                }
                String string10 = jSONObject3.getString("on_error");
                k.b(string10);
                String str10 = !n.M0(string10) ? string10 : null;
                boolean zA = k.a(string8, "log");
                a aVar4 = this.f33749c;
                if (zA) {
                    p097g7.f fVar3 = (p097g7.f) aVar4.f47157e;
                    fVar3.f36462c = "";
                    fVar3.f36461b = new StringBuilder();
                }
                D.F(((q) ((a) aVar4.f47156d).f47155c).f33787e, null, null, new A0.g(string8, aVar4, iOptInt, str10, str9, (Ee.e) null), 3);
                return C1688a.f33724b;
            case 4:
                String str11 = (String) obj;
                k.e(str11, b.f24504D);
                try {
                    JSONObject jSONObject4 = new JSONObject(str11);
                    String string11 = jSONObject4.getString("on_success");
                    k.b(string11);
                    Ee.e eVar3 = null;
                    String str12 = !n.M0(string11) ? string11 : null;
                    if (str12 == null) {
                        return C1688a.f33726d;
                    }
                    String string12 = jSONObject4.getString("on_error");
                    k.b(string12);
                    String str13 = !n.M0(string12) ? string12 : null;
                    a aVar5 = this.f33749c;
                    p189mf.d dVar3 = ((q) ((a) aVar5.f47156d).f47155c).f33787e;
                    e eVar4 = O.f36813a;
                    D.F(dVar3, p215of.d.f43341c, null, new Qb.b(24, eVar3, aVar5, str13, str12), 2);
                    return C1688a.f33724b;
                } catch (JSONException unused) {
                    C1688a c1688a = C1688a.f33724b;
                }
                break;
            default:
                String str14 = (String) obj;
                k.e(str14, b.f24504D);
                JSONObject jSONObject5 = new JSONObject(str14);
                String string13 = jSONObject5.getString("native_page_key");
                k.b(string13);
                String str15 = !n.M0(string13) ? string13 : null;
                if (str15 == null) {
                    return C1688a.f33726d;
                }
                String strOptString = jSONObject5.optString("feedback_parameters", "{}");
                String string14 = jSONObject5.getString("on_chosen");
                k.b(string14);
                String str16 = !n.M0(string14) ? string14 : null;
                if (str16 == null) {
                    return C1688a.f33726d;
                }
                String string15 = jSONObject5.getString("on_cancel");
                k.b(string15);
                String str17 = !n.M0(string15) ? string15 : null;
                String string16 = jSONObject5.getString("on_not_implemented");
                k.b(string16);
                String str18 = !n.M0(string16) ? string16 : null;
                if (str18 == null) {
                    return C1688a.f33726d;
                }
                a aVar6 = this.f33749c;
                D.F(((q) ((a) aVar6.f47156d).f47155c).f33787e, null, null, new h(aVar6, str16, str17, str18, str15, strOptString, null, 8), 3);
                return C1688a.f33724b;
        }
    }
}
