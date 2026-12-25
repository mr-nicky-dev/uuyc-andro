package U3;

import A0.AbstractC0055b;
import A0.C;
import A0.w;
import B.C0115i;
import D.AbstractC0302j;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import android.content.Intent;
import android.hardware.input.InputManager;
import android.net.Uri;
import android.os.Build;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.InputDevice;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.leanback.widget.O;
import androidx.work.impl.WorkDatabase_Impl;
import com.remote.app.BlinkApplication;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.tencent.mars.xlog.Log;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p068e9.R3;
import p068e9.U3;
import p098g9.C1939b0;
import p236q1.EnumC2298u;
import p236q1.H;
import p236q1.v0;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements G.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13273c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f13274d;

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, int i10) {
        this.f13271a = i10;
        this.f13272b = obj;
        this.f13273c = obj2;
        this.f13274d = obj3;
    }

    public static Q5.b k(InputDevice inputDevice) {
        boolean zIsExternal;
        int id2 = inputDevice.getId();
        String name = inputDevice.getName();
        Oe.k.d(name, "getName(...)");
        int vendorId = inputDevice.getVendorId();
        if (Build.VERSION.SDK_INT >= 29) {
            zIsExternal = inputDevice.isExternal();
        } else {
            zIsExternal = !inputDevice.isVirtual();
        }
        return new Q5.b(id2, name, vendorId, zIsExternal, p223p4.g.B(inputDevice), p223p4.g.E(inputDevice), p223p4.g.C(inputDevice));
    }

    @Override // G.c
    public void J(Throwable th) {
        ((R.d) this.f13274d).f12341f = null;
        ArrayList arrayList = (ArrayList) this.f13272b;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC0314w) this.f13273c).e((AbstractC0302j) it.next());
        }
        arrayList.clear();
    }

    public void a(H h5, EnumC2298u enumC2298u) {
        I4.d dVar = (I4.d) this.f13272b;
        I4.d dVar2 = (I4.d) this.f13273c;
        I4.d dVar3 = (I4.d) this.f13274d;
        int iOrdinal = enumC2298u.ordinal();
        if (iOrdinal == 0) {
            dVar.y(h5);
            dVar3.y(h5);
            return;
        }
        if (iOrdinal == 1) {
            dVar2.y(h5);
            dVar3.y(h5);
            return;
        }
        if (iOrdinal == 2) {
            if (h5.f43189g != null) {
                dVar3.y(h5);
                return;
            } else {
                dVar.y(h5);
                return;
            }
        }
        if (iOrdinal != 3) {
            throw new K4.a();
        }
        if (h5.f43189g != null) {
            dVar3.y(h5);
        } else {
            dVar2.y(h5);
        }
    }

    public boolean b(H h5) {
        return !(h5.f43189g == null) && (((v0) ((I4.d) this.f13272b).f7443b).contains(h5) || ((v0) ((I4.d) this.f13273c).f7443b).contains(h5));
    }

    public void c(L.l lVar, Map.Entry entry) {
        L.l lVar2 = (L.l) entry.getValue();
        C0115i c0115i = null;
        C0115i c0115i2 = new C0115i(lVar.f8680g.f3752a, ((N.b) entry.getKey()).f9384d, lVar.f8676c ? (InterfaceC0316y) this.f13273c : null, ((N.b) entry.getKey()).f9386f, ((N.b) entry.getKey()).f9387g);
        int i10 = ((N.b) entry.getKey()).f9383c;
        lVar2.getClass();
        AbstractC1178f0.f();
        lVar2.a();
        p059de.e.k("Consumer can only be linked once.", !lVar2.j);
        lVar2.j = true;
        L.k kVar = lVar2.f8683l;
        G.b bVarF = G.i.f(kVar.c(), new L.j(lVar2, kVar, i10, c0115i2, c0115i), p179m5.b.N());
        bVarF.a(new G.h(0, bVarF, new w(this, lVar2, false, 4)), p179m5.b.N());
    }

    public void d(String str) {
        h hVar = (h) this.f13273c;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13272b;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkProgressDao") : null;
        workDatabase_Impl.b();
        p192n3.g gVarA = hVar.a();
        gVarA.b(1, str);
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                hVar.n(gVarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public void e() {
        h hVar = (h) this.f13274d;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13272b;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkProgressDao") : null;
        workDatabase_Impl.b();
        p192n3.g gVarA = hVar.a();
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                hVar.n(gVarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public ArrayList f() {
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = (SparseArray) this.f13274d;
        int size = sparseArray.size();
        for (int i10 = 0; i10 < size; i10++) {
            sparseArray.keyAt(i10);
            arrayList.add(k((InputDevice) sparseArray.valueAt(i10)));
        }
        return arrayList;
    }

    public boolean g() {
        return !(((v0) ((I4.d) this.f13272b).f7443b).isEmpty() && ((v0) ((I4.d) this.f13274d).f7443b).isEmpty() && ((v0) ((I4.d) this.f13273c).f7443b).isEmpty());
    }

    public void h() {
        FeedbackActivity feedbackActivity = (FeedbackActivity) this.f13272b;
        int i10 = FeedbackActivity.f29478M;
        p025ba.n.A(feedbackActivity.Q().f6052b);
        p025ba.n.p(feedbackActivity.Q().f6055e);
    }

    public void i() {
        InputDevice inputDevice;
        InputDevice inputDevice2;
        int[] inputDeviceIds;
        ArrayList arrayList = (ArrayList) this.f13272b;
        SparseArray sparseArray = (SparseArray) this.f13274d;
        InputManager inputManager = (InputManager) this.f13273c;
        List listJ0 = (inputManager == null || (inputDeviceIds = inputManager.getInputDeviceIds()) == null) ? null : p370ze.k.j0(inputDeviceIds);
        if (listJ0 == null) {
            listJ0 = s.f49141a;
        }
        String str = "new connected devices: " + listJ0;
        Oe.k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][InputDeviceService]", str);
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray.size();
        for (int i10 = 0; i10 < size; i10++) {
            sparseArray2.put(sparseArray.keyAt(i10), sparseArray.valueAt(i10));
        }
        sparseArray.clear();
        List list = listJ0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (inputManager != null && (inputDevice2 = inputManager.getInputDevice(iIntValue)) != null) {
                sparseArray.put(iIntValue, inputDevice2);
            }
        }
        int size2 = sparseArray2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            int iKeyAt = sparseArray2.keyAt(i11);
            InputDevice inputDevice3 = (InputDevice) sparseArray2.valueAt(i11);
            if (!listJ0.contains(Integer.valueOf(iKeyAt))) {
                String str2 = "device disconnected: " + inputDevice3 + ", vendor id:" + inputDevice3.getVendorId();
                Oe.k.e(str2, "message");
                Log.i("[" + p257rb.a.f44651b + "][InputDeviceService]", str2);
                for (R3 r4 : p370ze.l.O0(arrayList)) {
                    Q5.b bVarK = k(inputDevice3);
                    switch (r4.f33883a) {
                        case 0:
                            U3.m((U3) r4.f33884b, bVarK);
                            break;
                        case 1:
                            C1939b0 c1939b0 = (C1939b0) r4.f33884b;
                            c1939b0.J();
                            C1939b0.m(c1939b0, bVarK, false);
                            break;
                        default:
                            if (bVarK.f11632e) {
                                ((p153k9.d) r4.f33884b).q();
                            }
                            break;
                    }
                }
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            if (sparseArray2.indexOfKey(iIntValue2) < 0 && inputManager != null && (inputDevice = inputManager.getInputDevice(iIntValue2)) != null) {
                String str3 = "device connected: " + inputDevice + ", vendor id:" + inputDevice.getVendorId();
                Oe.k.e(str3, "message");
                Log.i("[" + p257rb.a.f44651b + "][InputDeviceService]", str3);
                for (R3 r5 : p370ze.l.O0(arrayList)) {
                    Q5.b bVarK2 = k(inputDevice);
                    switch (r5.f33883a) {
                        case 0:
                            U3.m((U3) r5.f33884b, bVarK2);
                            break;
                        case 1:
                            C1939b0 c1939b1 = (C1939b0) r5.f33884b;
                            c1939b1.J();
                            C1939b0.m(c1939b1, bVarK2, true);
                            break;
                        default:
                            if (bVarK2.f11632e) {
                                ((p153k9.d) r5.f33884b).q();
                            }
                            break;
                    }
                }
            }
        }
    }

    public Object j(rg.a aVar, Oe.e eVar, rg.a aVar2, p137j5.a aVar3) {
        String value;
        Oe.k.e(aVar2, "scopeQualifier");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(vg.a.a(eVar));
        sb2.append(':');
        if (aVar == null || (value = aVar.getValue()) == null) {
            value = "";
        }
        sb2.append(value);
        sb2.append(':');
        sb2.append(aVar2);
        mg.b bVar = (mg.b) ((ConcurrentHashMap) this.f13273c).get(sb2.toString());
        Object objB = bVar != null ? bVar.b(aVar3) : null;
        if (objB == null) {
            return null;
        }
        return objB;
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((R.d) this.f13274d).f12341f = null;
    }

    public String toString() {
        switch (this.f13271a) {
            case 8:
                String str = (String) this.f13274d;
                String str2 = (String) this.f13273c;
                StringBuilder sb2 = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.f13272b;
                if (uri != null) {
                    sb2.append(" uri=");
                    sb2.append(String.valueOf(uri));
                }
                if (str2 != null) {
                    sb2.append(" action=");
                    sb2.append(str2);
                }
                if (str != null) {
                    sb2.append(" mimetype=");
                    sb2.append(str);
                }
                sb2.append(" }");
                String string = sb2.toString();
                Oe.k.d(string, "sb.toString()");
                return string;
            default:
                return super.toString();
        }
    }

    public m(WorkDatabase_Impl workDatabase_Impl) {
        this.f13271a = 0;
        this.f13272b = workDatabase_Impl;
        new b(workDatabase_Impl, 4);
        this.f13273c = new h(workDatabase_Impl, 2);
        this.f13274d = new h(workDatabase_Impl, 3);
    }

    public m(p295u8.a aVar) {
        this.f13271a = 13;
        this.f13272b = aVar;
        this.f13273c = new ConcurrentHashMap();
        this.f13274d = new ConcurrentHashMap();
    }

    public m(Intent intent) {
        this.f13271a = 8;
        Uri data = intent.getData();
        String action = intent.getAction();
        String type = intent.getType();
        this.f13272b = data;
        this.f13273c = action;
        this.f13274d = type;
    }

    public m(Runnable runnable) {
        this.f13271a = 14;
        this.f13273c = new CopyOnWriteArrayList();
        this.f13274d = new HashMap();
        this.f13272b = runnable;
    }

    public m(InterfaceC0316y interfaceC0316y, L.c cVar) {
        this.f13271a = 6;
        this.f13273c = interfaceC0316y;
        this.f13272b = cVar;
    }

    public m(int i10) {
        InputManager inputManager;
        this.f13271a = i10;
        switch (i10) {
            case 5:
                this.f13272b = new WeakHashMap();
                this.f13273c = new WeakHashMap();
                this.f13274d = new WeakHashMap();
                break;
            case 9:
                this.f13272b = new O(1);
                O o5 = new O(0);
                this.f13273c = o5;
                this.f13274d = o5;
                break;
            case 10:
                this.f13272b = p322w7.c.p(p000a.a.x().toString());
                this.f13273c = new Object();
                break;
            case 11:
                this.f13272b = new ArrayList();
                try {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    Object systemService = p111ha.f.a().getSystemService("input");
                    Oe.k.c(systemService, "null cannot be cast to non-null type android.hardware.input.InputManager");
                    inputManager = (InputManager) systemService;
                } catch (Exception e5) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][InputDeviceService]", AbstractC0055b.l("get inputManager failed: ", e5.getMessage(), "message"));
                    inputManager = null;
                }
                this.f13273c = inputManager;
                this.f13274d = new SparseArray();
                p112hb.a aVar = new p112hb.a(this);
                i();
                if (inputManager != null) {
                    p357ye.p pVar = p111ha.c.f36988a;
                    inputManager.registerInputDeviceListener(aVar, p111ha.c.a());
                }
                break;
            case 12:
                this.f13272b = new I4.d((byte) 0, 28);
                this.f13273c = new I4.d((byte) 0, 28);
                this.f13274d = new I4.d((byte) 0, 28);
                break;
        }
    }

    public m(InterfaceC0314w interfaceC0314w, R.d dVar, ArrayList arrayList) {
        this.f13271a = 7;
        this.f13274d = dVar;
        this.f13272b = arrayList;
        this.f13273c = interfaceC0314w;
    }

    public m(C c10) {
        this.f13271a = 3;
        this.f13271a = 3;
        this.f13272b = c10;
        this.f13273c = Choreographer.getInstance();
        this.f13274d = new G2.a(this);
    }
}
