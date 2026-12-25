package p068e7;

import Be.m;
import Ja.c;
import Qe.k;
import Qe.y;
import Y4.b;
import Ze.n;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Base64;
import android.util.DisplayMetrics;
import com.remote.feedback.ui.activity.FeedbackActivity;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;
import p083f7.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FeedbackActivity f33733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f33734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33737e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f33738f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f33739g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f33740h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f33741i = "";
    public String j = "";
    public final LinkedList k = new LinkedList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f33742l;

    public d(FeedbackActivity feedbackActivity, c cVar) throws PackageManager.NameNotFoundException {
        this.f33733a = feedbackActivity;
        this.f33734b = cVar;
        PackageManager packageManager = feedbackActivity.getPackageManager();
        PackageInfo packageInfo = packageManager.getPackageInfo(feedbackActivity.getPackageName(), 0);
        DisplayMetrics displayMetrics = feedbackActivity.getResources().getDisplayMetrics();
        ApplicationInfo applicationInfo = packageManager.getApplicationInfo(feedbackActivity.getPackageName(), 128);
        k.d(applicationInfo, "getApplicationInfo(...)");
        Bundle bundle = applicationInfo.metaData;
        this.f33735c = bundle != null ? bundle.getBoolean("feedback_system_type_is_tv", false) : false ? "androidTV" : "Android";
        String str = packageInfo.versionName;
        k.d(str, "versionName");
        this.f33736d = str;
        this.f33737e = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
    }

    public final a a(String str) {
        Object next;
        k.e(str, "fpTokenType");
        LinkedList linkedList = this.k;
        Iterator it = linkedList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((a) next).f34722d, str));
        a aVar = (a) next;
        if (aVar != null && System.currentTimeMillis() < aVar.f34723e - 300000) {
            return aVar;
        }
        y.a(linkedList).remove(aVar);
        return null;
    }

    public final String b() {
        return n.o1(this.f33741i, '/');
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ge.c cVar) {
        c cVar2;
        d dVar;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i7 = cVar2.f33732d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f33732d = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objY = cVar2.f33730b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = cVar2.f33732d;
        if (i10 == 0) {
            b.P(objY);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.f33738f;
            if (jCurrentTimeMillis <= j - 300000) {
                k.e("Get token with cache, expire in=" + j + ", token=" + this.f33739g, "msg");
                return this.f33739g;
            }
            cVar2.f33729a = this;
            cVar2.f33732d = 1;
            objY = this.f33734b.f8561a.y(cVar2);
            if (objY == aVar) {
                return aVar;
            }
            dVar = this;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = cVar2.f33729a;
            b.P(objY);
        }
        String str = (String) objY;
        dVar.getClass();
        try {
            byte[] bArrDecode = Base64.decode((String) m.E0(n.Y0(str, new char[]{':'})), 0);
            k.d(bArrDecode, "decode(...)");
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, Ze.a.f17131a));
            String string = jSONObject.getString("product_tag");
            k.d(string, "getString(...)");
            dVar.f33740h = string;
            String string2 = jSONObject.getString("fb_domain");
            k.d(string2, "getString(...)");
            dVar.f33741i = string2;
            String strOptString = jSONObject.optString("web_domain", "");
            k.d(strOptString, "optString(...)");
            dVar.j = strOptString;
            dVar.f33738f = jSONObject.getLong("timestamp") * 1000;
        } catch (IllegalArgumentException unused) {
            k.e("Decode token was failure, token=" + str, "msg");
        } catch (JSONException e5) {
            k.e("Parse client config info was failure, error=" + e5.getMessage(), "msg");
        }
        dVar.f33739g = str;
        k.e("Get token, token=" + str, "msg");
        return str;
    }

    public final String d() {
        return n.o1(this.j, '/');
    }

    public final void e(a aVar) {
        LinkedList linkedList = this.k;
        for (Object obj : linkedList) {
            if (k.a(((a) obj).f34722d, aVar.f34722d)) {
                y.a(linkedList).remove((a) obj);
                linkedList.add(aVar);
            }
        }
        obj = null;
        y.a(linkedList).remove((a) obj);
        linkedList.add(aVar);
    }
}
