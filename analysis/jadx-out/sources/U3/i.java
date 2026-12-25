package U3;

import A0.AbstractC0055b;
import B.C;
import android.R;
import android.database.Cursor;
import android.text.TextUtils;
import android.view.View;
import androidx.leanback.widget.F0;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import androidx.lifecycle.d0;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.impl.WorkDatabase_Impl;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import io.sentry.android.core.EnumC2047z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements p140ja.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f13750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f13751e;

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f13747a = i7;
        this.f13748b = obj;
        this.f13749c = obj2;
        this.f13750d = obj3;
        this.f13751e = obj4;
    }

    @Override // p140ja.l
    public void a(View view, Pe.d dVar) {
        Qe.k.e(view, "view");
        C c10 = new C(24, new Qd.a(8, this, dVar));
        WeakHashMap weakHashMap = O.f47660a;
        F.m(view, c10);
    }

    @Override // p140ja.l
    public I b() {
        return (I) this.f13749c;
    }

    @Override // p140ja.l
    public I c() {
        return (I) this.f13751e;
    }

    @Override // p140ja.l
    public void d(View view) {
        Qe.k.e(view, "view");
        WeakHashMap weakHashMap = O.f47660a;
        F.m(view, null);
    }

    public g e(j jVar) {
        Qe.k.e(jVar, "id");
        String str = jVar.f13752a;
        int i7 = jVar.f13753b;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13748b;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        p094g3.n nVarC = p094g3.n.c(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        nVarC.b(1, str);
        nVarC.z(2, i7);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            return cursorM.moveToFirst() ? new g(cursorM.getString(p179m5.d.R(cursorM, "work_spec_id")), cursorM.getInt(p179m5.d.R(cursorM, "generation")), cursorM.getInt(p179m5.d.R(cursorM, "system_id"))) : null;
        } finally {
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
        }
    }

    public Y f(Qe.e eVar, String str) {
        Y y6;
        Y yA;
        Qe.k.e(str, "key");
        synchronized (((N6.f) this.f13751e)) {
            try {
                d0 d0Var = (d0) this.f13748b;
                d0Var.getClass();
                y6 = (Y) d0Var.f20468a.get(str);
                if (eVar.d(y6)) {
                    Object obj = (a0) this.f13749c;
                    if (obj instanceof c0) {
                        Qe.k.b(y6);
                        ((c0) obj).d(y6);
                    }
                    Qe.k.c(y6, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel");
                } else {
                    V2.d dVar = new V2.d((V2.b) this.f13750d);
                    dVar.f14023a.put(S.f20439e, str);
                    a0 a0Var = (a0) this.f13749c;
                    Qe.k.e(a0Var, "factory");
                    try {
                        try {
                            yA = a0Var.c(eVar, dVar);
                        } catch (AbstractMethodError unused) {
                            yA = a0Var.b(p179m5.d.S(eVar), dVar);
                        }
                    } catch (AbstractMethodError unused2) {
                        yA = a0Var.a(p179m5.d.S(eVar));
                    }
                    y6 = yA;
                    d0 d0Var2 = (d0) this.f13748b;
                    d0Var2.getClass();
                    Qe.k.e(y6, "viewModel");
                    Y y10 = (Y) d0Var2.f20468a.put(str, y6);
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

    public void g(JSONObject jSONObject, j8.c cVar) throws Exception {
        p197n8.b bVar;
        this.f13748b = cVar;
        p197n8.c cVar2 = new p197n8.c();
        cVar2.f42492c = "";
        cVar2.f42493d = 10;
        cVar2.f42494e = 1000;
        cVar2.f42495f = "#PHAROS#";
        cVar2.f42496g = 1;
        cVar2.f42497h = 30;
        cVar2.f42498i = "0";
        cVar2.j = "0";
        cVar2.k = "";
        this.f13749c = cVar2;
        cVar2.f42491b = jSONObject.optString("project", "");
        cVar2.k = jSONObject.optString("methodId", "");
        cVar2.f42492c = jSONObject.optString("lag_id", "");
        cVar2.f42493d = jSONObject.optInt("lag_pks", 10);
        cVar2.f42495f = jSONObject.optString("lag_string");
        jSONObject.optString("protocol", "udp");
        cVar2.f42496g = jSONObject.optInt("counter", 1);
        cVar2.f42497h = jSONObject.optInt("interval", 30);
        cVar2.f42494e = jSONObject.optInt("lag_timeout", 1) * 1000;
        F.h.G(jSONObject.optBoolean("logopen", p112h8.g.c().f37036q));
        cVar2.f42498i = jSONObject.optString("area", "0");
        cVar2.j = jSONObject.optString("testlog", "0");
        cVar2.f42490a = new ArrayList();
        JSONObject jSONObject2 = jSONObject.getJSONObject("server");
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                JSONArray jSONArray = jSONObject2.getJSONArray(next);
                if (jSONArray != null) {
                    bVar = new p197n8.b();
                    if (jSONArray.length() < 2) {
                        throw new JSONException("ip is illegal");
                    }
                    bVar.f42487a = next;
                    bVar.f42488b = jSONArray.getString(0);
                    bVar.f42489c = jSONArray.getString(1);
                } else {
                    bVar = null;
                }
                cVar2.f42490a.add(bVar);
            } catch (Exception unused) {
            }
        }
        if (TextUtils.isEmpty(cVar2.k) || !"pharosnetlag".equalsIgnoreCase(cVar2.k)) {
            throw new Exception("Error Parameters: methodId is not equal pharosnetlag. current methodId is :" + cVar2.k);
        }
        if (TextUtils.isEmpty(cVar2.f42491b)) {
            throw new Exception("Error Parameters: project is null!!!");
        }
        if (cVar2.f42490a.isEmpty()) {
            throw new Exception("Error Parameters: ip is empty!!!");
        }
        ((p197n8.c) this.f13749c).f42490a.size();
    }

    public void h(g gVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13748b;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((b) this.f13749c).x(gVar);
            workDatabase_Impl.p();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.a(E2.OK);
            }
        } finally {
            workDatabase_Impl.k();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
        }
    }

    public void i() {
        int iA;
        p281t8.b bVar = (p281t8.b) this.f13749c;
        p182m8.b bVar2 = (p182m8.b) this.f13748b;
        ViewPager2 viewPager2 = (ViewPager2) this.f13751e;
        int i7 = R.id.accessibilityActionPageLeft;
        O.k(viewPager2, R.id.accessibilityActionPageLeft);
        O.h(viewPager2, 0);
        O.k(viewPager2, R.id.accessibilityActionPageRight);
        O.h(viewPager2, 0);
        O.k(viewPager2, R.id.accessibilityActionPageUp);
        O.h(viewPager2, 0);
        O.k(viewPager2, R.id.accessibilityActionPageDown);
        O.h(viewPager2, 0);
        if (viewPager2.getAdapter() == null || (iA = viewPager2.getAdapter().a()) == 0 || !viewPager2.f20784r) {
            return;
        }
        if (viewPager2.getOrientation() != 0) {
            if (viewPager2.f20772d < iA - 1) {
                O.l(viewPager2, new p318w2.e(R.id.accessibilityActionPageDown, (String) null), bVar2);
            }
            if (viewPager2.f20772d > 0) {
                O.l(viewPager2, new p318w2.e(R.id.accessibilityActionPageUp, (String) null), bVar);
                return;
            }
            return;
        }
        boolean z = viewPager2.f20775g.f34303b.getLayoutDirection() == 1;
        int i10 = z ? 16908360 : 16908361;
        if (z) {
            i7 = 16908361;
        }
        if (viewPager2.f20772d < iA - 1) {
            O.l(viewPager2, new p318w2.e(i10, (String) null), bVar2);
        }
        if (viewPager2.f20772d > 0) {
            O.l(viewPager2, new p318w2.e(i7, (String) null), bVar);
        }
    }

    @Override // p140ja.l
    public void reset() {
        AbstractC0055b.r(0, (Z) this.f13748b, null);
        Z z = (Z) this.f13750d;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
    }

    public String toString() {
        switch (this.f13747a) {
            case 5:
                return "horizontal=" + ((F0) this.f13749c) + "; vertical=" + ((F0) this.f13748b);
            default:
                return super.toString();
        }
    }

    public i(int i7) {
        this.f13747a = i7;
        switch (i7) {
            case 5:
                F0 f10 = new F0();
                this.f13748b = f10;
                F0 f11 = new F0();
                this.f13749c = f11;
                this.f13750d = f11;
                this.f13751e = f10;
                break;
            case 7:
                Z zC = N.c(0);
                this.f13748b = zC;
                this.f13749c = new I(zC);
                Z zC2 = N.c(Boolean.FALSE);
                this.f13750d = zC2;
                this.f13751e = new I(zC2);
                break;
            case 8:
                this.f13751e = new AtomicBoolean(false);
                break;
        }
    }

    public i(WorkDatabase_Impl workDatabase_Impl) {
        this.f13747a = 0;
        this.f13748b = workDatabase_Impl;
        this.f13749c = new b(workDatabase_Impl, 2);
        this.f13750d = new h(workDatabase_Impl, 0);
        this.f13751e = new h(workDatabase_Impl, 1);
    }

    public i(d0 d0Var, a0 a0Var, V2.b bVar) {
        this.f13747a = 4;
        Qe.k.e(d0Var, "store");
        Qe.k.e(a0Var, "factory");
        Qe.k.e(bVar, "defaultExtras");
        this.f13748b = d0Var;
        this.f13749c = a0Var;
        this.f13750d = bVar;
        this.f13751e = new N6.f(11);
    }

    public i(EnumC2047z enumC2047z) {
        this.f13747a = 6;
        this.f13748b = enumC2047z;
        this.f13749c = null;
        this.f13750d = null;
        this.f13751e = null;
    }

    public i(EnumC2047z enumC2047z, byte[] bArr) {
        this.f13747a = 6;
        this.f13748b = enumC2047z;
        this.f13749c = bArr;
        this.f13750d = null;
        this.f13751e = null;
    }

    public i(ViewPager2 viewPager2) {
        int i7 = 1;
        this.f13747a = 1;
        this.f13751e = viewPager2;
        this.f13748b = new p182m8.b(i7, this);
        this.f13749c = new p281t8.b(i7, this);
    }
}
