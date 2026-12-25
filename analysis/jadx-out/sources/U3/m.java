package U3;

import A0.AbstractC0055b;
import A0.w;
import B.C0084i;
import Be.t;
import D.InterfaceC0313y;
import android.app.Activity;
import android.content.Intent;
import android.hardware.input.InputManager;
import android.net.Uri;
import android.os.Build;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.View;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.leanback.widget.O;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import androidx.work.impl.WorkDatabase_Impl;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.widget.view.RefreshLoadLayout;
import com.tencent.mars.xlog.Log;
import io.sentry.A1;
import io.sentry.C2052c;
import io.sentry.D2;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import p085f9.R3;
import p085f9.U3;
import p113h9.Y;
import p158kf.Z;
import p234q1.EnumC2307u;
import p234q1.H;
import p234q1.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements S1.j, p089fe.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f13762d;

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, int i7) {
        this.f13759a = i7;
        this.f13762d = obj;
        this.f13760b = obj2;
        this.f13761c = obj3;
    }

    public static void c(R2.b bVar, R2.b bVar2) {
        R2.c cVar = new R2.c(bVar, bVar2);
        bVar2.a(cVar);
        bVar.b(cVar);
    }

    public static void e(R2.b bVar, R2.b bVar2, R2.a aVar) {
        R2.c cVar = new R2.c(bVar, bVar2, aVar);
        bVar2.a(cVar);
        bVar.b(cVar);
    }

    public static Q5.b q(InputDevice inputDevice) {
        boolean zIsExternal;
        int id = inputDevice.getId();
        String name = inputDevice.getName();
        Qe.k.d(name, "getName(...)");
        int vendorId = inputDevice.getVendorId();
        if (Build.VERSION.SDK_INT >= 29) {
            zIsExternal = inputDevice.isExternal();
        } else {
            zIsExternal = !inputDevice.isVirtual();
        }
        return new Q5.b(id, name, vendorId, zIsExternal, Y4.b.F(inputDevice), Y4.b.I(inputDevice), Y4.b.G(inputDevice));
    }

    public void a(H h5, EnumC2307u enumC2307u) {
        p030bg.i iVar = (p030bg.i) this.f13760b;
        p030bg.i iVar2 = (p030bg.i) this.f13761c;
        p030bg.i iVar3 = (p030bg.i) this.f13762d;
        int iOrdinal = enumC2307u.ordinal();
        if (iOrdinal == 0) {
            iVar.f(h5);
            iVar3.f(h5);
            return;
        }
        if (iOrdinal == 1) {
            iVar2.f(h5);
            iVar3.f(h5);
            return;
        }
        if (iOrdinal == 2) {
            if (h5.f43662g != null) {
                iVar3.f(h5);
                return;
            } else {
                iVar.f(h5);
                return;
            }
        }
        if (iOrdinal != 3) {
            throw new Ae.g();
        }
        if (h5.f43662g != null) {
            iVar3.f(h5);
        } else {
            iVar2.f(h5);
        }
    }

    public void b(R2.b bVar) {
        ArrayList arrayList = (ArrayList) this.f13760b;
        if (arrayList.contains(bVar)) {
            return;
        }
        arrayList.add(bVar);
    }

    @Override // p089fe.p
    public void d() {
        VKPlanTabMyFragment vKPlanTabMyFragment = (VKPlanTabMyFragment) this.f13760b;
        InterfaceC1250v viewLifecycleOwner = vKPlanTabMyFragment.getViewLifecycleOwner();
        Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new Ca.n((Z) this.f13761c, vKPlanTabMyFragment, (RefreshLoadLayout) this.f13762d, (Ee.e) null, 13));
    }

    public boolean f(H h5) {
        return !(h5.f43662g == null) && (((v0) ((p030bg.i) this.f13760b).f21168b).contains(h5) || ((v0) ((p030bg.i) this.f13761c).f21168b).contains(h5));
    }

    public void g(L.l lVar, Map.Entry entry) {
        L.l lVar2 = (L.l) entry.getValue();
        C0084i c0084i = null;
        C0084i c0084i2 = new C0084i(lVar.f8952g.f4115a, ((N.b) entry.getKey()).f9884d, lVar.f8948c ? (InterfaceC0313y) this.f13761c : null, ((N.b) entry.getKey()).f9886f, ((N.b) entry.getKey()).f9887g);
        int i7 = ((N.b) entry.getKey()).f9883c;
        lVar2.getClass();
        p321w7.c.i();
        lVar2.a();
        D5.h.x("Consumer can only be linked once.", !lVar2.j);
        lVar2.j = true;
        L.k kVar = lVar2.f8955l;
        G.b bVarF = G.i.f(kVar.c(), new L.j(lVar2, kVar, i7, c0084i2, c0084i), Qf.l.p());
        bVarF.a(new G.h(0, bVarF, new w(this, lVar2, false, 4)), Qf.l.p());
    }

    public void h(String str) {
        h hVar = (h) this.f13761c;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13760b;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkProgressDao") : null;
        workDatabase_Impl.b();
        p194n3.g gVarA = hVar.a();
        gVarA.b(1, str);
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                hVar.n(gVarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    public void i() {
        h hVar = (h) this.f13762d;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13760b;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkProgressDao") : null;
        workDatabase_Impl.b();
        p194n3.g gVarA = hVar.a();
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                hVar.n(gVarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    @Override // S1.j
    public Object j(S1.i iVar) {
        iVar.a(new A2.b(4, this), Qf.l.j());
        ((F.c) this.f13762d).f5979a.set(iVar);
        return "HandlerScheduledFuture-" + ((Callable) this.f13761c).toString();
    }

    public void k(R2.a aVar) {
        ArrayList arrayList = (ArrayList) this.f13761c;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            R2.b bVar = (R2.b) arrayList.get(i7);
            ArrayList<R2.c> arrayList2 = bVar.f12491g;
            boolean z = bVar.f12486b;
            if (arrayList2 != null && (z || bVar.f12489e <= 0)) {
                for (R2.c cVar : arrayList2) {
                    if (cVar.f12496e != 1 && cVar.f12494c == aVar) {
                        cVar.f12496e = 1;
                        bVar.f12489e++;
                        if (!z) {
                            break;
                        }
                    }
                }
            }
        }
        p();
    }

    public ArrayList l() {
        ArrayList arrayList = new ArrayList();
        SparseArray sparseArray = (SparseArray) this.f13762d;
        int size = sparseArray.size();
        for (int i7 = 0; i7 < size; i7++) {
            sparseArray.keyAt(i7);
            arrayList.add(q((InputDevice) sparseArray.valueAt(i7)));
        }
        return arrayList;
    }

    public boolean m() {
        return !(((v0) ((p030bg.i) this.f13760b).f21168b).isEmpty() && ((v0) ((p030bg.i) this.f13762d).f21168b).isEmpty() && ((v0) ((p030bg.i) this.f13761c).f21168b).isEmpty());
    }

    public void n(Activity activity, F3.j jVar) {
        WeakHashMap weakHashMap = (WeakHashMap) this.f13762d;
        Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ReentrantLock reentrantLock = (ReentrantLock) this.f13761c;
        reentrantLock.lock();
        try {
            if (jVar.equals((F3.j) weakHashMap.get(activity))) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            for (I3.k kVar : ((I3.l) ((p182m8.b) this.f13760b).f41418b).f7666b) {
                if (kVar.f7660a.equals(activity)) {
                    kVar.f7662c = jVar;
                    kVar.f7661b.accept(jVar);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void o() {
        InputDevice inputDevice;
        InputDevice inputDevice2;
        int[] inputDeviceIds;
        ArrayList arrayList = (ArrayList) this.f13760b;
        SparseArray sparseArray = (SparseArray) this.f13762d;
        InputManager inputManager = (InputManager) this.f13761c;
        List listU0 = (inputManager == null || (inputDeviceIds = inputManager.getInputDeviceIds()) == null) ? null : Be.k.u0(inputDeviceIds);
        if (listU0 == null) {
            listU0 = t.f2604a;
        }
        String str = "new connected devices: " + listU0;
        Qe.k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][InputDeviceService]", str);
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray.size();
        for (int i7 = 0; i7 < size; i7++) {
            sparseArray2.put(sparseArray.keyAt(i7), sparseArray.valueAt(i7));
        }
        sparseArray.clear();
        List list = listU0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (inputManager != null && (inputDevice2 = inputManager.getInputDevice(iIntValue)) != null) {
                sparseArray.put(iIntValue, inputDevice2);
            }
        }
        int size2 = sparseArray2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            int iKeyAt = sparseArray2.keyAt(i10);
            InputDevice inputDevice3 = (InputDevice) sparseArray2.valueAt(i10);
            if (!listU0.contains(Integer.valueOf(iKeyAt))) {
                String str2 = "device disconnected: " + inputDevice3 + ", vendor id:" + inputDevice3.getVendorId();
                Qe.k.e(str2, "message");
                Log.i("[" + p284tb.a.f46656b + "][InputDeviceService]", str2);
                for (R3 r4 : Be.m.X0(arrayList)) {
                    Q5.b bVarQ = q(inputDevice3);
                    switch (r4.f35317a) {
                        case 0:
                            U3.l((U3) r4.f35318b, bVarQ);
                            break;
                        case 1:
                            Y y6 = (Y) r4.f35318b;
                            y6.J();
                            Y.l(y6, bVarQ, false);
                            break;
                        default:
                            if (bVarQ.f11650e) {
                                ((p168l9.d) r4.f35318b).p();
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
                Qe.k.e(str3, "message");
                Log.i("[" + p284tb.a.f46656b + "][InputDeviceService]", str3);
                for (R3 r5 : Be.m.X0(arrayList)) {
                    Q5.b bVarQ2 = q(inputDevice);
                    switch (r5.f35317a) {
                        case 0:
                            U3.l((U3) r5.f35318b, bVarQ2);
                            break;
                        case 1:
                            Y y10 = (Y) r5.f35318b;
                            y10.J();
                            Y.l(y10, bVarQ2, true);
                            break;
                        default:
                            if (bVarQ2.f11650e) {
                                ((p168l9.d) r5.f35318b).p();
                            }
                            break;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0056 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public void p() {
        boolean z;
        ArrayList<R2.c> arrayList;
        ArrayList arrayList2 = (ArrayList) this.f13762d;
        do {
            z = false;
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                R2.b bVar = (R2.b) arrayList2.get(size);
                if (bVar.f12488d != 1) {
                    ArrayList arrayList3 = bVar.f12490f;
                    if (arrayList3 == null) {
                        bVar.f12488d = 1;
                        bVar.c();
                        arrayList = bVar.f12491g;
                        if (arrayList != null) {
                            for (R2.c cVar : arrayList) {
                                if (cVar.f12494c != null) {
                                }
                            }
                        }
                        arrayList2.remove(size);
                        ((ArrayList) this.f13761c).add(bVar);
                        z = true;
                    } else if (bVar.f12487c) {
                        Iterator it = arrayList3.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                bVar.f12488d = 1;
                                bVar.c();
                                arrayList = bVar.f12491g;
                                if (arrayList != null) {
                                    while (r3.hasNext()) {
                                        if (cVar.f12494c != null && cVar.f12495d == null) {
                                            bVar.f12489e++;
                                            cVar.f12496e = 1;
                                            if (!bVar.f12486b) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                arrayList2.remove(size);
                                ((ArrayList) this.f13761c).add(bVar);
                                z = true;
                            } else if (((R2.c) it.next()).f12496e != 1) {
                            }
                        }
                    } else {
                        Iterator it2 = arrayList3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((R2.c) it2.next()).f12496e == 1) {
                                    bVar.f12488d = 1;
                                    bVar.c();
                                    arrayList = bVar.f12491g;
                                    if (arrayList != null) {
                                        while (r3.hasNext()) {
                                            if (cVar.f12494c != null) {
                                            }
                                        }
                                    }
                                    arrayList2.remove(size);
                                    ((ArrayList) this.f13761c).add(bVar);
                                    z = true;
                                }
                            }
                        }
                    }
                }
            }
        } while (z);
    }

    public String toString() {
        switch (this.f13759a) {
            case 8:
                String str = (String) this.f13762d;
                String str2 = (String) this.f13761c;
                StringBuilder sb2 = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.f13760b;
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
                Qe.k.d(string, "sb.toString()");
                return string;
            default:
                return super.toString();
        }
    }

    public m(WorkDatabase_Impl workDatabase_Impl) {
        this.f13759a = 0;
        this.f13760b = workDatabase_Impl;
        new b(workDatabase_Impl, 4);
        this.f13761c = new h(workDatabase_Impl, 2);
        this.f13762d = new h(workDatabase_Impl, 3);
    }

    public m(G6.b bVar, View view) {
        Object dVar;
        this.f13759a = 3;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            dVar = new G6.f();
        } else {
            dVar = i7 >= 33 ? new G6.d() : null;
        }
        this.f13760b = dVar;
        this.f13761c = bVar;
        this.f13762d = view;
    }

    public m(Intent intent) {
        this.f13759a = 8;
        Uri data = intent.getData();
        String action = intent.getAction();
        String type = intent.getType();
        this.f13760b = data;
        this.f13761c = action;
        this.f13762d = type;
    }

    public m(Runnable runnable) {
        this.f13759a = 16;
        this.f13761c = new CopyOnWriteArrayList();
        this.f13762d = new HashMap();
        this.f13760b = runnable;
    }

    public m(VKPlanTabMyFragment vKPlanTabMyFragment, Z z, RefreshLoadLayout refreshLoadLayout) {
        this.f13759a = 15;
        this.f13760b = vKPlanTabMyFragment;
        this.f13761c = z;
        this.f13762d = refreshLoadLayout;
    }

    public m(io.sentry.protocol.t tVar, D2 d9, C2052c c2052c) {
        this.f13759a = 11;
        this.f13760b = tVar;
        this.f13761c = d9;
        this.f13762d = p143je.c.u(c2052c, null, null, null);
    }

    public m(InterfaceC0313y interfaceC0313y, L.c cVar) {
        this.f13759a = 6;
        this.f13761c = interfaceC0313y;
        this.f13760b = cVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public m(m mVar) {
        this((io.sentry.protocol.t) mVar.f13760b, (D2) mVar.f13761c, (C2052c) mVar.f13762d);
        this.f13759a = 11;
    }

    public m(int i7) {
        this.f13759a = i7;
        InputManager inputManager = null;
        switch (i7) {
            case 7:
                this.f13760b = new ArrayList();
                this.f13761c = new ArrayList();
                this.f13762d = new ArrayList();
                break;
            case 9:
                this.f13760b = new O(1);
                O o5 = new O(0);
                this.f13761c = o5;
                this.f13762d = o5;
                break;
            case 10:
                this.f13760b = AbstractC1210f0.l(og.c.M().toString());
                this.f13761c = new Object();
                break;
            case 11:
                this(new io.sentry.protocol.t(), new D2(), (C2052c) null);
                break;
            case 13:
                this.f13760b = new ArrayList();
                try {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    Object systemService = p140ja.f.a().getSystemService("input");
                    Qe.k.c(systemService, "null cannot be cast to non-null type android.hardware.input.InputManager");
                    inputManager = (InputManager) systemService;
                } catch (Exception e5) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][InputDeviceService]", AbstractC0055b.l("get inputManager failed: ", e5.getMessage(), "message"));
                }
                this.f13761c = inputManager;
                this.f13762d = new SparseArray();
                p141jb.a aVar = new p141jb.a(this);
                o();
                if (inputManager != null) {
                    Ae.q qVar = p140ja.c.f39812a;
                    inputManager.registerInputDeviceListener(aVar, p140ja.c.a());
                }
                break;
            case 14:
                this.f13760b = new p030bg.i((byte) 0, 26);
                this.f13761c = new p030bg.i((byte) 0, 26);
                this.f13762d = new p030bg.i((byte) 0, 26);
                break;
        }
    }

    public m(io.sentry.android.replay.capture.f fVar, io.sentry.android.replay.capture.f fVar2) {
        this.f13759a = 12;
        this.f13761c = fVar;
        this.f13762d = fVar2;
        this.f13760b = new AtomicReference(null);
    }

    public m(p182m8.b bVar) {
        this.f13759a = 4;
        this.f13760b = bVar;
        this.f13761c = new ReentrantLock();
        this.f13762d = new WeakHashMap();
    }
}
