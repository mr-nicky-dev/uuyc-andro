package p254r8;

import A0.AbstractC0055b;
import B.C;
import Ne.d;
import Oe.k;
import V2.b;
import android.text.TextUtils;
import android.view.View;
import androidx.leanback.widget.F0;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import androidx.lifecycle.d0;
import ef.C1878s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p109h8.e;
import p109h8.g;
import p111ha.l;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p210o8.c;
import p297ua.b0;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f44599f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f44602c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f44603d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f44604e;

    public /* synthetic */ a(int i10, boolean z) {
        this.f44600a = i10;
    }

    public static a e() {
        if (f44599f == null) {
            synchronized (a.class) {
                try {
                    if (f44599f == null) {
                        a aVar = new a(0, false);
                        aVar.f44601b = null;
                        aVar.f44602c = null;
                        aVar.f44603d = null;
                        aVar.f44604e = null;
                        f44599f = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44599f;
    }

    @Override // p111ha.l
    public I a() {
        return (I) this.f44602c;
    }

    @Override // p111ha.l
    public I b() {
        return (I) this.f44604e;
    }

    @Override // p111ha.l
    public void c(View view) {
        k.e(view, "view");
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(view, null);
    }

    @Override // p111ha.l
    public void d(View view, d dVar) {
        k.e(view, "view");
        C c10 = new C(14, new Od.a(7, this, dVar));
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(view, c10);
    }

    public JSONObject f(int i10) {
        boolean z;
        boolean z2;
        String string;
        boolean z10;
        boolean z11;
        String str;
        String[] strArrSplit;
        String str2;
        String str3;
        String[] strArrSplit2;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        g.c().getClass();
        boolean z12 = i10 == 0;
        try {
            jSONObject2.put("project", j8.a.b().f39484a);
            jSONObject2.put("udid", j8.a.b().f39485b);
            jSONObject2.put("netid", j8.a.b().f39486c);
            jSONObject2.put("region", j8.a.b().d());
            jSONObject2.put("method", j8.a.b().f39505x);
            jSONObject2.put("ipaddr", j8.a.b().f39487d);
            jSONObject2.put("ip_payload", j8.a.b().f39492i);
            jSONObject2.put("ip_sig", j8.a.b().j);
            jSONObject2.put("network_ipv6", j8.a.b().e());
            j8.a.b().getClass();
            jSONObject2.put("ip_local_v6", "");
            jSONObject2.put("ipaddr_v6", j8.a.b().f39491h);
            jSONObject2.put("network", e.e(c.a().f42781d));
            jSONObject2.put("network_switch", c.a().f42779b ? "1" : "0");
            JSONObject jSONObject3 = new JSONObject();
            JSONArray jSONArray = (JSONArray) this.f44603d;
            if (jSONArray == null || jSONArray.length() <= 0) {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList = (ArrayList) this.f44604e;
                if (arrayList != null && arrayList.size() > 0) {
                    p118i1.c.B("CheckHighSpeedResult [getResult] mHighSpeedUdpResult=" + ((ArrayList) this.f44604e));
                    for (p125i8.a aVar : (ArrayList) this.f44604e) {
                        String str4 = aVar.f37593l;
                        if (TextUtils.isEmpty(str4) || !str4.contains(",") || (strArrSplit = str4.split(",")) == null || strArrSplit.length <= 1) {
                            str = null;
                        } else {
                            String str5 = strArrSplit[0];
                            str = strArrSplit[1];
                        }
                        JSONArray jSONArray3 = new JSONArray();
                        jSONArray3.put(aVar.f37586c);
                        jSONArray3.put(str);
                        jSONArray2.put(jSONArray3);
                    }
                }
                JSONArray jSONArray4 = new JSONArray();
                if (TextUtils.isEmpty((String) this.f44601b)) {
                    this.f44601b = "";
                }
                JSONArray jSONArray5 = (JSONArray) this.f44603d;
                if (jSONArray5 == null || jSONArray5.length() < 1) {
                    z2 = false;
                    string = (String) this.f44602c;
                } else {
                    z2 = false;
                    string = ((JSONArray) this.f44603d).getString(0);
                }
                p118i1.c.B("CheckHighSpeedResult [getResult] mIp=" + ((String) this.f44601b) + ", mPort=" + string);
                if (TextUtils.isEmpty(string)) {
                    z10 = true;
                    z11 = true;
                } else {
                    jSONArray4.put((String) this.f44601b);
                    jSONArray4.put(string);
                    jSONArray2.put(jSONArray4);
                    z10 = true;
                    z11 = jSONArray2.length() > 1 ? true : z2;
                    jSONObject2.put("server", jSONArray2);
                }
                z = (z12 && z11) ? z10 : z2;
            } else {
                int i11 = 0;
                boolean z13 = true;
                while (i11 < ((JSONArray) this.f44603d).length()) {
                    String string2 = ((JSONArray) this.f44603d).getString(i11);
                    JSONArray jSONArray6 = new JSONArray();
                    ArrayList arrayList2 = (ArrayList) this.f44604e;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        for (p125i8.a aVar2 : (ArrayList) this.f44604e) {
                            String str6 = aVar2.f37586c;
                            String str7 = aVar2.f37593l;
                            StringBuilder sb2 = new StringBuilder();
                            int i12 = i11;
                            sb2.append("CheckHighSpeedResult [getResult] port=");
                            sb2.append(string2);
                            sb2.append(", pExtra=");
                            sb2.append(str7);
                            p118i1.c.B(sb2.toString());
                            if (TextUtils.isEmpty(str7) || !str7.contains(",") || (strArrSplit2 = str7.split(",")) == null || strArrSplit2.length <= 1) {
                                str2 = null;
                                str3 = null;
                            } else {
                                str3 = strArrSplit2[0];
                                str2 = strArrSplit2[1];
                            }
                            if (!TextUtils.isEmpty(string2) && !TextUtils.isEmpty(str3) && string2.equals(str3)) {
                                JSONArray jSONArray7 = new JSONArray();
                                jSONArray7.put(str6);
                                jSONArray7.put(str2);
                                jSONArray6.put(jSONArray7);
                            }
                            i11 = i12;
                        }
                    }
                    int i13 = i11;
                    p118i1.c.B("CheckHighSpeedResult [getResult] portArray111=" + jSONArray6);
                    JSONArray jSONArray8 = new JSONArray();
                    if (TextUtils.isEmpty((String) this.f44601b)) {
                        this.f44601b = "";
                    }
                    if (TextUtils.isEmpty(string2)) {
                        string2 = "";
                    }
                    jSONArray8.put((String) this.f44601b);
                    jSONArray8.put(string2);
                    jSONArray6.put(jSONArray8);
                    z13 = z13 && jSONArray6.length() > 1;
                    p118i1.c.B("CheckHighSpeedResult [getResult] portArray222=" + jSONArray6);
                    jSONObject3.put(string2, jSONArray6);
                    p118i1.c.B("CheckHighSpeedResult [getResult] serverData=" + jSONObject3);
                    i11 = i13 + 1;
                }
                z = z12 && z13;
                try {
                    jSONObject2.put("server", jSONObject3);
                } catch (Exception e5) {
                    e = e5;
                    z12 = z;
                    e.l("CheckHighSpeedResult [getResult] Exception1=", e);
                    z = z12;
                }
            }
        } catch (Exception e8) {
            e = e8;
        }
        try {
            jSONObject2.put("harbor_status", z);
            jSONObject.put("server", jSONObject2);
        } catch (Exception e10) {
            e.l("CheckHighSpeedResult [getResult] Exception2=", e10);
        }
        return jSONObject;
    }

    public Y g(Oe.e eVar, String str) {
        Y y6;
        Y yA;
        k.e(str, "key");
        synchronized (((w5.a) this.f44604e)) {
            try {
                d0 d0Var = (d0) this.f44601b;
                d0Var.getClass();
                y6 = (Y) d0Var.f19918a.get(str);
                if (eVar.d(y6)) {
                    Object obj = (a0) this.f44602c;
                    if (obj instanceof c0) {
                        k.b(y6);
                        ((c0) obj).d(y6);
                    }
                    k.c(y6, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel");
                } else {
                    V2.d dVar = new V2.d((b) this.f44603d);
                    dVar.f14399a.put(S.f19889e, str);
                    a0 a0Var = (a0) this.f44602c;
                    k.e(a0Var, "factory");
                    try {
                        try {
                            yA = a0Var.c(eVar, dVar);
                        } catch (AbstractMethodError unused) {
                            yA = a0Var.b(p179m5.b.D(eVar), dVar);
                        }
                    } catch (AbstractMethodError unused2) {
                        yA = a0Var.a(p179m5.b.D(eVar));
                    }
                    y6 = yA;
                    d0 d0Var2 = (d0) this.f44601b;
                    d0Var2.getClass();
                    k.e(y6, "viewModel");
                    Y y10 = (Y) d0Var2.f19918a.put(str, y6);
                    if (y10 != null) {
                        y10.v();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return y6;
    }

    public void h(JSONObject jSONObject, A0.C c10) throws Exception {
        p195n8.b bVar;
        this.f44601b = c10;
        p195n8.c cVar = new p195n8.c();
        cVar.f42270c = "";
        cVar.f42271d = 10;
        cVar.f42272e = 1000;
        cVar.f42273f = "#PHAROS#";
        cVar.f42274g = 1;
        cVar.f42275h = 30;
        cVar.f42276i = "0";
        cVar.j = "0";
        cVar.k = "";
        this.f44602c = cVar;
        cVar.f42269b = jSONObject.optString("project", "");
        cVar.k = jSONObject.optString("methodId", "");
        cVar.f42270c = jSONObject.optString("lag_id", "");
        cVar.f42271d = jSONObject.optInt("lag_pks", 10);
        cVar.f42273f = jSONObject.optString("lag_string");
        jSONObject.optString("protocol", "udp");
        cVar.f42274g = jSONObject.optInt("counter", 1);
        cVar.f42275h = jSONObject.optInt("interval", 30);
        cVar.f42272e = jSONObject.optInt("lag_timeout", 1) * 1000;
        p118i1.c.K(jSONObject.optBoolean("logopen", g.c().f36934q));
        cVar.f42276i = jSONObject.optString("area", "0");
        cVar.j = jSONObject.optString("testlog", "0");
        cVar.f42268a = new ArrayList();
        JSONObject jSONObject2 = jSONObject.getJSONObject("server");
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                JSONArray jSONArray = jSONObject2.getJSONArray(next);
                if (jSONArray != null) {
                    bVar = new p195n8.b();
                    if (jSONArray.length() < 2) {
                        throw new JSONException("ip is illegal");
                    }
                    bVar.f42265a = next;
                    bVar.f42266b = jSONArray.getString(0);
                    bVar.f42267c = jSONArray.getString(1);
                } else {
                    bVar = null;
                }
                cVar.f42268a.add(bVar);
            } catch (Exception unused) {
            }
        }
        if (TextUtils.isEmpty(cVar.k) || !"pharosnetlag".equalsIgnoreCase(cVar.k)) {
            throw new Exception("Error Parameters: methodId is not equal pharosnetlag. current methodId is :" + cVar.k);
        }
        if (TextUtils.isEmpty(cVar.f42269b)) {
            throw new Exception("Error Parameters: project is null!!!");
        }
        if (cVar.f42268a.isEmpty()) {
            throw new Exception("Error Parameters: ip is empty!!!");
        }
        ((p195n8.c) this.f44602c).f42268a.size();
    }

    @Override // p111ha.l
    public void reset() {
        AbstractC0055b.r(0, (Z) this.f44601b, null);
        Z z = (Z) this.f44603d;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
    }

    public String toString() {
        switch (this.f44600a) {
            case 4:
                return "horizontal=" + ((F0) this.f44602c) + "; vertical=" + ((F0) this.f44601b);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f44600a = i10;
        this.f44601b = obj;
        this.f44602c = obj2;
        this.f44603d = obj3;
        this.f44604e = obj4;
    }

    public a(int i10) {
        this.f44600a = i10;
        switch (i10) {
            case 5:
                Z zC = N.c(0);
                this.f44601b = zC;
                this.f44602c = new I(zC);
                Z zC2 = N.c(Boolean.FALSE);
                this.f44603d = zC2;
                this.f44604e = new I(zC2);
                break;
            case 6:
            default:
                F0 f10 = new F0();
                this.f44601b = f10;
                F0 f11 = new F0();
                this.f44602c = f11;
                this.f44603d = f11;
                this.f44604e = f10;
                break;
            case 7:
                this.f44604e = new AtomicBoolean(false);
                break;
        }
    }

    public a(d0 d0Var, a0 a0Var, b bVar) {
        this.f44600a = 3;
        k.e(d0Var, "store");
        k.e(a0Var, "factory");
        k.e(bVar, "defaultExtras");
        this.f44601b = d0Var;
        this.f44602c = a0Var;
        this.f44603d = bVar;
        this.f44604e = new w5.a();
    }

    public a(b0 b0Var, b0 b0Var2, C1878s c1878s) {
        this.f44600a = 8;
        k.e(b0Var, "targetDevice");
        this.f44601b = b0Var;
        this.f44602c = b0Var2;
        this.f44603d = c1878s;
        this.f44604e = null;
    }
}
