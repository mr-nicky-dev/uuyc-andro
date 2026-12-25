package p067e7;

import Ha.c;
import Oe.k;
import Oe.y;
import Xe.o;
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
import p081f7.a;
import p179m5.b;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FeedbackActivity f33252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f33253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33256e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f33257f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f33258g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f33259h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f33260i = "";
    public String j = "";
    public final LinkedList k = new LinkedList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f33261l;

    public d(FeedbackActivity feedbackActivity, c cVar) throws PackageManager.NameNotFoundException {
        this.f33252a = feedbackActivity;
        this.f33253b = cVar;
        PackageManager packageManager = feedbackActivity.getPackageManager();
        PackageInfo packageInfo = packageManager.getPackageInfo(feedbackActivity.getPackageName(), 0);
        DisplayMetrics displayMetrics = feedbackActivity.getResources().getDisplayMetrics();
        ApplicationInfo applicationInfo = packageManager.getApplicationInfo(feedbackActivity.getPackageName(), 128);
        k.d(applicationInfo, "getApplicationInfo(...)");
        Bundle bundle = applicationInfo.metaData;
        this.f33254c = bundle != null ? bundle.getBoolean("feedback_system_type_is_tv", false) : false ? "androidTV" : "Android";
        String str = packageInfo.versionName;
        k.d(str, "versionName");
        this.f33255d = str;
        this.f33256e = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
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
        } while (!k.a(((a) next).f35666d, str));
        a aVar = (a) next;
        if (aVar != null && System.currentTimeMillis() < aVar.f35667e - 300000) {
            return aVar;
        }
        y.a(linkedList).remove(aVar);
        return null;
    }

    public final String b() {
        return o.X0(this.f33260i, '/');
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ee.c cVar) {
        c cVar2;
        d dVar;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f33251d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f33251d = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objY = cVar2.f33249b;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f33251d;
        if (i11 == 0) {
            b.R(objY);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.f33257f;
            if (jCurrentTimeMillis <= j - 300000) {
                k.e("Get token with cache, expire in=" + j + ", token=" + this.f33258g, "msg");
                return this.f33258g;
            }
            cVar2.f33248a = this;
            cVar2.f33251d = 1;
            objY = this.f33253b.f7378a.y(cVar2);
            if (objY == aVar) {
                return aVar;
            }
            dVar = this;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = cVar2.f33248a;
            b.R(objY);
        }
        String str = (String) objY;
        dVar.getClass();
        try {
            byte[] bArrDecode = Base64.decode((String) l.v0(o.H0(str, new char[]{':'})), 0);
            k.d(bArrDecode, "decode(...)");
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, Xe.a.f15844a));
            String string = jSONObject.getString("product_tag");
            k.d(string, "getString(...)");
            dVar.f33259h = string;
            String string2 = jSONObject.getString("fb_domain");
            k.d(string2, "getString(...)");
            dVar.f33260i = string2;
            String strOptString = jSONObject.optString("web_domain", "");
            k.d(strOptString, "optString(...)");
            dVar.j = strOptString;
            dVar.f33257f = jSONObject.getLong("timestamp") * 1000;
        } catch (IllegalArgumentException unused) {
            k.e("Decode token was failure, token=" + str, "msg");
        } catch (JSONException e5) {
            k.e("Parse client config info was failure, error=" + e5.getMessage(), "msg");
        }
        dVar.f33258g = str;
        k.e("Get token, token=" + str, "msg");
        return str;
    }

    public final String d() {
        return o.X0(this.j, '/');
    }

    public final void e(a aVar) {
        LinkedList linkedList = this.k;
        for (Object obj : linkedList) {
            if (k.a(((a) obj).f35666d, aVar.f35666d)) {
                y.a(linkedList).remove((a) obj);
                linkedList.add(aVar);
            }
        }
        obj = null;
        y.a(linkedList).remove((a) obj);
        linkedList.add(aVar);
    }
}
