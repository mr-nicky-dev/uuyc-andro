package p253r8;

import B.C0079d;
import B.j0;
import B.p0;
import Be.j;
import Be.m;
import C.e;
import F.h;
import G.i;
import Qe.k;
import Qf.l;
import T0.f;
import U1.d;
import X.C0924f;
import X.C0935q;
import X.U;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;
import p004a3.B;
import p004a3.C1062b;
import p004a3.u;
import p004a3.x;
import p004a3.z;
import p112h8.g;
import p133j2.v;
import p174m.b;
import p190n.y;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements f, p174m.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static a f44853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f44854f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f44855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f44857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f44858d;

    public a(int i7) {
        switch (i7) {
            case 8:
                this.f44855a = new C0924f(0);
                this.f44856b = new SparseArray();
                this.f44857c = new C0935q((Object) null);
                this.f44858d = new C0924f(0);
                break;
            default:
                this.f44855a = new d(10);
                this.f44856b = new U(0);
                this.f44858d = new ArrayList();
                this.f44857c = new HashSet();
                break;
        }
    }

    public static a j() {
        if (f44853e == null) {
            synchronized (a.class) {
                try {
                    if (f44853e == null) {
                        a aVar = new a();
                        aVar.f44855a = null;
                        aVar.f44856b = null;
                        aVar.f44857c = null;
                        aVar.f44858d = null;
                        f44853e = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44853e;
    }

    @Override // p174m.a
    public void a(b bVar) {
        ((ActionMode.Callback) this.f44855a).onDestroyActionMode(h(bVar));
    }

    public void b() {
        c.i();
        U3.c cVar = (U3.c) this.f44856b;
        cVar.getClass();
        c.i();
        C.a aVar = (C.a) cVar.f13738c;
        Objects.requireNonNull(aVar);
        j0 j0Var = (j0) cVar.f13737b;
        Objects.requireNonNull(j0Var);
        p0 p0Var = aVar.f2795a;
        Objects.requireNonNull(p0Var);
        p0Var.a();
        p0 p0Var2 = aVar.f2795a;
        Objects.requireNonNull(p0Var2);
        i.d(p0Var2.f4044e).a(new e(j0Var, 0), l.p());
        p0 p0Var3 = aVar.f2796b;
        if (p0Var3 != null) {
            p0Var3.a();
            i.d(aVar.f2796b.f4044e).a(new e(null, 1), l.p());
        }
        ((C0079d) this.f44857c).getClass();
    }

    public v c() {
        Context context = (Context) this.f44855a;
        ArrayList arrayList = (ArrayList) this.f44858d;
        Intent intent = (Intent) this.f44856b;
        z zVar = (z) this.f44857c;
        if (zVar == null) {
            throw new IllegalStateException("You must call setGraph() before constructing the deep link");
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("You must call setDestination() or addDestination() before constructing the deep link");
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>();
        Iterator it = arrayList.iterator();
        x xVar = null;
        while (true) {
            int i7 = 0;
            if (!it.hasNext()) {
                intent.putExtra("android-support-nav:controller:deepLinkIds", m.W0(arrayList2));
                intent.putParcelableArrayListExtra("android-support-nav:controller:deepLinkArgs", arrayList3);
                v vVar = new v(context);
                Intent intent2 = new Intent(intent);
                ComponentName component = intent2.getComponent();
                if (component == null) {
                    component = intent2.resolveActivity(vVar.f39698b.getPackageManager());
                }
                if (component != null) {
                    vVar.a(component);
                }
                ArrayList arrayList4 = vVar.f39697a;
                arrayList4.add(intent2);
                int size = arrayList4.size();
                while (i7 < size) {
                    Intent intent3 = (Intent) arrayList4.get(i7);
                    if (intent3 != null) {
                        intent3.putExtra("android-support-nav:controller:deepLinkIntent", intent);
                    }
                    i7++;
                }
                return vVar;
            }
            u uVar = (u) it.next();
            int i10 = uVar.f17654a;
            Bundle bundle = uVar.f17655b;
            x xVarF = f(i10);
            if (xVarF == null) {
                int i11 = x.j;
                throw new IllegalArgumentException("Navigation destination " + c.x(context, i10) + " cannot be found in the navigation graph " + zVar);
            }
            int[] iArrB = xVarF.b(xVar);
            int length = iArrB.length;
            while (i7 < length) {
                arrayList2.add(Integer.valueOf(iArrB[i7]));
                arrayList3.add(bundle);
                i7++;
            }
            xVar = xVarF;
        }
    }

    @Override // p174m.a
    public boolean d(b bVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f44855a;
        p174m.f fVarH = h(bVar);
        U u10 = (U) this.f44857c;
        Menu yVar = (Menu) u10.get(menu);
        if (yVar == null) {
            yVar = new y((Context) this.f44856b, (p190n.l) menu);
            u10.put(menu, yVar);
        }
        return callback.onPrepareActionMode(fVarH, yVar);
    }

    public void e(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((U) this.f44856b).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i7 = 0; i7 < size; i7++) {
                e(arrayList2.get(i7), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public x f(int i7) {
        j jVar = new j();
        z zVar = (z) this.f44857c;
        k.b(zVar);
        jVar.addLast(zVar);
        while (!jVar.isEmpty()) {
            x xVar = (x) jVar.removeFirst();
            if (xVar.f17671h == i7) {
                return xVar;
            }
            if (xVar instanceof z) {
                p004a3.y yVar = new p004a3.y((z) xVar);
                while (yVar.hasNext()) {
                    jVar.addLast((x) yVar.next());
                }
            }
        }
        return null;
    }

    @Override // p174m.a
    public boolean g(b bVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.f44855a;
        p174m.f fVarH = h(bVar);
        U u10 = (U) this.f44857c;
        Menu yVar = (Menu) u10.get(menu);
        if (yVar == null) {
            yVar = new y((Context) this.f44856b, (p190n.l) menu);
            u10.put(menu, yVar);
        }
        return callback.onCreateActionMode(fVarH, yVar);
    }

    public p174m.f h(b bVar) {
        ArrayList arrayList = (ArrayList) this.f44858d;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            p174m.f fVar = (p174m.f) arrayList.get(i7);
            if (fVar != null && fVar.f41133b == bVar) {
                return fVar;
            }
        }
        p174m.f fVar2 = new p174m.f((Context) this.f44856b, bVar);
        arrayList.add(fVar2);
        return fVar2;
    }

    @Override // p174m.a
    public boolean i(b bVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f44855a).onActionItemClicked(h(bVar), new androidx.appcompat.view.menu.a((Context) this.f44856b, (p219p2.a) menuItem));
    }

    public JSONObject k(int i7) {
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
        boolean z12 = i7 == 0;
        try {
            jSONObject2.put("project", j8.a.b().f39775a);
            jSONObject2.put("udid", j8.a.b().f39776b);
            jSONObject2.put("netid", j8.a.b().f39777c);
            jSONObject2.put("region", j8.a.b().d());
            jSONObject2.put("method", j8.a.b().f39796x);
            jSONObject2.put("ipaddr", j8.a.b().f39778d);
            jSONObject2.put("ip_payload", j8.a.b().f39783i);
            jSONObject2.put("ip_sig", j8.a.b().j);
            jSONObject2.put("network_ipv6", j8.a.b().e());
            j8.a.b().getClass();
            jSONObject2.put("ip_local_v6", "");
            jSONObject2.put("ipaddr_v6", j8.a.b().f39782h);
            jSONObject2.put("network", p112h8.e.e(p210o8.c.a().f43180d));
            jSONObject2.put("network_switch", p210o8.c.a().f43178b ? "1" : "0");
            JSONObject jSONObject3 = new JSONObject();
            JSONArray jSONArray = (JSONArray) this.f44857c;
            if (jSONArray == null || jSONArray.length() <= 0) {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList = (ArrayList) this.f44858d;
                if (arrayList != null && arrayList.size() > 0) {
                    h.z("CheckHighSpeedResult [getResult] mHighSpeedUdpResult=" + ((ArrayList) this.f44858d));
                    for (p127i8.a aVar : (ArrayList) this.f44858d) {
                        String str4 = aVar.f37879l;
                        if (TextUtils.isEmpty(str4) || !str4.contains(",") || (strArrSplit = str4.split(",")) == null || strArrSplit.length <= 1) {
                            str = null;
                        } else {
                            String str5 = strArrSplit[0];
                            str = strArrSplit[1];
                        }
                        JSONArray jSONArray3 = new JSONArray();
                        jSONArray3.put(aVar.f37872c);
                        jSONArray3.put(str);
                        jSONArray2.put(jSONArray3);
                    }
                }
                JSONArray jSONArray4 = new JSONArray();
                if (TextUtils.isEmpty((String) this.f44855a)) {
                    this.f44855a = "";
                }
                JSONArray jSONArray5 = (JSONArray) this.f44857c;
                if (jSONArray5 == null || jSONArray5.length() < 1) {
                    z2 = false;
                    string = (String) this.f44856b;
                } else {
                    z2 = false;
                    string = ((JSONArray) this.f44857c).getString(0);
                }
                h.z("CheckHighSpeedResult [getResult] mIp=" + ((String) this.f44855a) + ", mPort=" + string);
                if (TextUtils.isEmpty(string)) {
                    z10 = true;
                    z11 = true;
                } else {
                    jSONArray4.put((String) this.f44855a);
                    jSONArray4.put(string);
                    jSONArray2.put(jSONArray4);
                    z10 = true;
                    z11 = jSONArray2.length() > 1 ? true : z2;
                    jSONObject2.put("server", jSONArray2);
                }
                z = (z12 && z11) ? z10 : z2;
            } else {
                int i10 = 0;
                boolean z13 = true;
                while (i10 < ((JSONArray) this.f44857c).length()) {
                    String string2 = ((JSONArray) this.f44857c).getString(i10);
                    JSONArray jSONArray6 = new JSONArray();
                    ArrayList arrayList2 = (ArrayList) this.f44858d;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        for (p127i8.a aVar2 : (ArrayList) this.f44858d) {
                            String str6 = aVar2.f37872c;
                            String str7 = aVar2.f37879l;
                            StringBuilder sb2 = new StringBuilder();
                            int i11 = i10;
                            sb2.append("CheckHighSpeedResult [getResult] port=");
                            sb2.append(string2);
                            sb2.append(", pExtra=");
                            sb2.append(str7);
                            h.z(sb2.toString());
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
                            i10 = i11;
                        }
                    }
                    int i12 = i10;
                    h.z("CheckHighSpeedResult [getResult] portArray111=" + jSONArray6);
                    JSONArray jSONArray8 = new JSONArray();
                    if (TextUtils.isEmpty((String) this.f44855a)) {
                        this.f44855a = "";
                    }
                    if (TextUtils.isEmpty(string2)) {
                        string2 = "";
                    }
                    jSONArray8.put((String) this.f44855a);
                    jSONArray8.put(string2);
                    jSONArray6.put(jSONArray8);
                    z13 = z13 && jSONArray6.length() > 1;
                    h.z("CheckHighSpeedResult [getResult] portArray222=" + jSONArray6);
                    jSONObject3.put(string2, jSONArray6);
                    h.z("CheckHighSpeedResult [getResult] serverData=" + jSONObject3);
                    i10 = i12 + 1;
                }
                z = z12 && z13;
                try {
                    jSONObject2.put("server", jSONObject3);
                } catch (Exception e5) {
                    e = e5;
                    z12 = z;
                    p112h8.e.l("CheckHighSpeedResult [getResult] Exception1=", e);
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
            p112h8.e.l("CheckHighSpeedResult [getResult] Exception2=", e10);
        }
        return jSONObject;
    }

    public void l() {
        Iterator it = ((ArrayList) this.f44858d).iterator();
        while (it.hasNext()) {
            int i7 = ((u) it.next()).f17654a;
            if (f(i7) == null) {
                int i10 = x.j;
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Navigation destination ", c.x((Context) this.f44855a, i7), " cannot be found in the navigation graph ");
                sbJ.append((z) this.f44857c);
                throw new IllegalArgumentException(sbJ.toString());
            }
        }
    }

    public a(B b4) {
        Intent launchIntentForPackage;
        Context context = b4.f17507a;
        this.f44855a = context;
        Ye.e eVar = new Ye.e(Ye.j.K(new Ye.g(3, Ye.j.L(context, C1062b.f17584h), C1062b.f17585i)));
        Activity activity = (Activity) (!eVar.hasNext() ? null : eVar.next());
        if (activity != null) {
            launchIntentForPackage = new Intent(context, activity.getClass());
        } else {
            launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntentForPackage == null) {
                launchIntentForPackage = new Intent();
            }
        }
        launchIntentForPackage.addFlags(268468224);
        this.f44856b = launchIntentForPackage;
        this.f44858d = new ArrayList();
        this.f44857c = b4.j();
    }
}
