package U3;

import A0.E;
import B1.AbstractC0149s;
import B1.C0138g;
import B1.Z;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.u;
import O8.x;
import X.C0891a;
import X.G;
import X.I;
import X.O;
import X.X;
import android.content.Context;
import android.database.Cursor;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.view.WindowManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.protobuf.AbstractC1596w;
import com.google.protobuf.C1528h3;
import com.google.protobuf.C1536j1;
import com.google.protobuf.C1567p2;
import com.google.protobuf.G1;
import com.google.protobuf.Q1;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuPlayerListReq;
import com.remote.widget.floatwindow.FloatingEdgeView;
import io.sentry.A1;
import io.sentry.I0;
import io.sentry.InterfaceC2066g0;
import io.sentry.J2;
import io.sentry.U1;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import p068e9.F4;
import p175m0.C2229y;
import p204o1.P;
import p204o1.q0;
import p236q1.H;
import p286u.C2591m;
import p286u.C2592n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c implements p059de.p, q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13244c;

    public /* synthetic */ c(int i10, Object obj, Object obj2) {
        this.f13242a = i10;
        this.f13243b = obj;
        this.f13244c = obj2;
    }

    public static G2.h e(WindowManager.LayoutParams layoutParams, Yd.i iVar, int i10) {
        G2.h hVar = new G2.h(layoutParams, iVar);
        hVar.f6315s = null;
        hVar.f6316t = Float.MAX_VALUE;
        G2.i iVar2 = new G2.i(i10);
        iVar2.f6318b = 0.75f;
        iVar2.f6319c = false;
        iVar2.f6317a = Math.sqrt(200.0f);
        iVar2.f6319c = false;
        hVar.f6315s = iVar2;
        return hVar;
    }

    @Override // p204o1.q0
    public void a(X x10) {
        G g10 = (G) this.f13244c;
        g10.a();
        I i10 = (I) x10.f15083b;
        Object[] objArr = i10.f15044b;
        long[] jArr = i10.f15045c;
        int i11 = i10.f15047e;
        while (i11 != Integer.MAX_VALUE) {
            int i12 = (int) ((jArr[i11] >> 31) & 2147483647L);
            Object obj = objArr[i11];
            Object objB = ((C2229y) this.f13243b).b(obj);
            int iD = g10.d(objB);
            int i13 = iD >= 0 ? g10.f15036c[iD] : 0;
            if (i13 == 7) {
                x10.remove(obj);
            } else {
                g10.h(i13 + 1, objB);
            }
            i11 = i12;
        }
    }

    @Override // p204o1.q0
    public boolean b(Object obj, Object obj2) {
        C2229y c2229y = (C2229y) this.f13243b;
        return Oe.k.a(c2229y.b(obj), c2229y.b(obj2));
    }

    @Override // p059de.p
    public void c() {
        ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f13243b;
        Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
        muMuPlayerListReq.f29641l = true;
        screenManageEmulatorFragment.y(muMuPlayerListReq);
        screenManageEmulatorFragment.h(new A9.l((x) this.f13244c, null, 20));
    }

    public u d(List list) {
        G1.g gVar;
        Exception e5;
        try {
            int size = list.size();
            int i10 = 0;
            gVar = null;
            while (i10 < size) {
                try {
                    G1.g gVar2 = (G1.g) list.get(i10);
                    try {
                        gVar2.a((G1.h) this.f13244c);
                        i10++;
                        gVar = gVar2;
                    } catch (Exception e8) {
                        e5 = e8;
                        gVar = gVar2;
                        StringBuilder sb2 = new StringBuilder();
                        StringBuilder sb3 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb3.append(((G1.h) this.f13244c).f6232a.b());
                        sb3.append(", composition=");
                        sb3.append(((G1.h) this.f13244c).c());
                        sb3.append(", selection=");
                        G1.h hVar = (G1.h) this.f13244c;
                        sb3.append((Object) Z.h(AbstractC0149s.b(hVar.f6233b, hVar.f6234c)));
                        sb3.append("):");
                        sb2.append(sb3.toString());
                        sb2.append('\n');
                        p370ze.l.t0(list, sb2, "\n", new E(gVar, this), 60);
                        String string = sb2.toString();
                        Oe.k.d(string, "toString(...)");
                        throw new RuntimeException(string, e5);
                    }
                } catch (Exception e10) {
                    e5 = e10;
                }
            }
            G1.h hVar2 = (G1.h) this.f13244c;
            hVar2.getClass();
            C0138g c0138g = new C0138g(hVar2.f6232a.toString());
            G1.h hVar3 = (G1.h) this.f13244c;
            long jB = AbstractC0149s.b(hVar3.f6233b, hVar3.f6234c);
            Z z = Z.g(((u) this.f13243b).f6264b) ? null : new Z(jB);
            u uVar = new u(c0138g, z != null ? z.f2114a : AbstractC0149s.b(Z.e(jB), Z.f(jB)), ((G1.h) this.f13244c).c());
            this.f13243b = uVar;
            return uVar;
        } catch (Exception e11) {
            gVar = null;
            e5 = e11;
        }
    }

    public void f() {
        switch (this.f13242a) {
            case 6:
                ArrayList<G2.h> arrayList = (ArrayList) this.f13243b;
                for (G2.h hVar : arrayList) {
                    hVar.getClass();
                    if (Looper.myLooper() != Looper.getMainLooper()) {
                        throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
                    }
                    if (hVar.f6309e) {
                        hVar.a(true);
                    }
                }
                arrayList.clear();
                return;
            default:
                r rVar = (r) this.f13243b;
                if (rVar != null) {
                    ((AtomicBoolean) rVar.f13318c).set(true);
                    ((ScheduledFuture) rVar.f13317b).cancel(true);
                }
                this.f13243b = null;
                return;
        }
    }

    public boolean g(j jVar) {
        boolean zContainsKey;
        synchronized (this.f13244c) {
            zContainsKey = ((M3.m) this.f13243b).f9140a.containsKey(jVar);
        }
        return zContainsKey;
    }

    public CameraCharacteristics h(String str) throws p303v.a {
        try {
            return ((CameraManager) this.f13243b).getCameraCharacteristics(str);
        } catch (CameraAccessException e5) {
            throw new p303v.a(e5);
        }
    }

    public Set i() {
        return Collections.EMPTY_SET;
    }

    public ArrayList j(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13243b;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        mVarC.b(1, str);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
            throw th;
        }
    }

    public P k() {
        return (P) ((L0) ((InterfaceC0428b0) this.f13244c)).getValue();
    }

    public Properties l() {
        String str = (String) this.f13243b;
        try {
            File file = new File(str);
            if (!file.isFile() || !file.canRead()) {
                return null;
            }
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                Properties properties = new Properties();
                properties.load(bufferedInputStream);
                bufferedInputStream.close();
                return properties;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            ((I0) this.f13244c).f(U1.ERROR, e5, "Failed to load Sentry configuration from file: %s", str);
            return null;
        }
    }

    public void m(String str, Executor executor, CameraDevice.StateCallback stateCallback) {
        executor.getClass();
        stateCallback.getClass();
        try {
            ((CameraManager) this.f13243b).openCamera(str, new C2591m(executor, stateCallback), ((p303v.u) this.f13244c).f47567b);
        } catch (CameraAccessException e5) {
            throw new p303v.a(e5);
        }
    }

    public void n(F.i iVar, C2592n c2592n) {
        p303v.p pVar;
        p303v.u uVar = (p303v.u) this.f13244c;
        synchronized (uVar.f47566a) {
            try {
                pVar = (p303v.p) uVar.f47566a.get(c2592n);
                if (pVar == null) {
                    pVar = new p303v.p(iVar, c2592n);
                    uVar.f47566a.put(c2592n, pVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((CameraManager) this.f13243b).registerAvailabilityCallback(pVar, uVar.f47567b);
    }

    public M3.l o(j jVar) {
        M3.l lVarB;
        Oe.k.e(jVar, "id");
        synchronized (this.f13244c) {
            lVarB = ((M3.m) this.f13243b).b(jVar);
        }
        return lVarB;
    }

    public List p(String str) {
        List listC;
        Oe.k.e(str, "workSpecId");
        synchronized (this.f13244c) {
            listC = ((M3.m) this.f13243b).c(str);
        }
        return listC;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a0 A[PHI: r9
      0x00a0: PHI (r9v5 java.util.Iterator) = (r9v3 java.util.Iterator), (r9v6 java.util.Iterator) binds: [B:25:0x0097, B:34:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v12, types: [Ee.i, Ne.d] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00b9 -> B:31:0x00bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object q(Ee.c r13) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: U3.c.q(Ee.c):java.lang.Object");
    }

    public int r(String str, String str2, String str3) {
        int iIntValue;
        p118i1.c.L("日志上传模块");
        if (TextUtils.isEmpty((String) this.f13243b)) {
            p118i1.c.B("日志上传模块---url为空");
            return 1;
        }
        if (TextUtils.isEmpty(str)) {
            p118i1.c.B("日志上传模块---上传信息为空");
            return 1;
        }
        p118i1.c.B("日志上传模块---上传信息1=" + str);
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        if (!TextUtils.isEmpty(str3)) {
            map.put("Host-Type", str3);
            map.put("Host", str3);
        }
        HashMap map2 = new HashMap();
        map2.put("post_content", str);
        if (TextUtils.isEmpty(str2)) {
            iIntValue = 11;
        } else {
            try {
                iIntValue = ((Integer) p322w7.c.x(str2, map2, "POST", map, (p246qe.a) this.f13244c)).intValue();
            } catch (IOException e5) {
                e5.printStackTrace();
                iIntValue = 11;
            }
        }
        p118i1.c.L("日志上传模块---结果=" + iIntValue);
        return iIntValue;
    }

    public M3.l s(j jVar) {
        M3.l lVarD;
        synchronized (this.f13244c) {
            lVarD = ((M3.m) this.f13243b).d(jVar);
        }
        return lVarD;
    }

    public void t(CameraManager.AvailabilityCallback availabilityCallback) {
        p303v.p pVar;
        if (availabilityCallback != null) {
            p303v.u uVar = (p303v.u) this.f13244c;
            synchronized (uVar.f47566a) {
                pVar = (p303v.p) uVar.f47566a.remove(availabilityCallback);
            }
        } else {
            pVar = null;
        }
        if (pVar != null) {
            synchronized (pVar.f47562c) {
                pVar.f47563d = true;
            }
        }
        ((CameraManager) this.f13243b).unregisterAvailabilityCallback(pVar);
    }

    public void u(AbstractC1596w abstractC1596w) {
        while (true) {
            Map.Entry entry = (Map.Entry) this.f13244c;
            if (entry == null || ((C1536j1) entry.getKey()).f24869b.f24781c >= 536870912) {
                return;
            }
            G1.s((C1536j1) ((Map.Entry) this.f13244c).getKey(), ((Map.Entry) this.f13244c).getValue(), abstractC1596w);
            if (((Iterator) this.f13243b).hasNext()) {
                this.f13244c = (Map.Entry) ((Iterator) this.f13243b).next();
            } else {
                this.f13244c = null;
            }
        }
    }

    public c(WorkDatabase_Impl workDatabase_Impl) {
        this.f13242a = 0;
        this.f13243b = workDatabase_Impl;
        this.f13244c = new b(workDatabase_Impl, 0);
    }

    public c(H h5, P p10) {
        this.f13242a = 12;
        this.f13243b = h5;
        this.f13244c = androidx.compose.runtime.d.j(p10);
    }

    public c(J2 j10, Double d9) {
        this.f13242a = 9;
        this.f13243b = j10;
        this.f13244c = d9;
        Map map = Collections.EMPTY_MAP;
    }

    public c(F4[] f4Arr) {
        this.f13242a = 8;
        this.f13243b = f4Arr;
        this.f13244c = p370ze.k.m0(f4Arr);
    }

    public c(Locale locale) {
        this.f13242a = 5;
        this.f13243b = locale;
        this.f13244c = DateFormatSymbols.getInstance(locale).getShortMonths();
        Calendar calendar = Calendar.getInstance(locale);
        int minimum = calendar.getMinimum(5);
        int maximum = calendar.getMaximum(5);
        String[] strArr = new String[(maximum - minimum) + 1];
        for (int i10 = minimum; i10 <= maximum; i10++) {
            strArr[i10 - minimum] = String.format("%02d", Integer.valueOf(i10));
        }
    }

    public c(Context context, p303v.u uVar) {
        this.f13242a = 15;
        this.f13243b = (CameraManager) context.getSystemService("camera");
        this.f13244c = uVar;
    }

    public c(M3.m mVar) {
        this.f13242a = 4;
        this.f13243b = mVar;
        this.f13244c = new Object();
    }

    public c(C2229y c2229y) {
        this.f13242a = 11;
        this.f13243b = c2229y;
        G g10 = O.f15067a;
        this.f13244c = new G();
    }

    public c(int i10) {
        this.f13242a = i10;
        switch (i10) {
            case 3:
                break;
            case 13:
                this.f13243b = null;
                this.f13244c = new p246qe.a();
                break;
            default:
                this.f13243b = new LinkedHashMap();
                this.f13244c = new LinkedHashMap();
                break;
        }
    }

    public c(FloatingEdgeView floatingEdgeView) {
        this.f13242a = 6;
        this.f13244c = floatingEdgeView;
        this.f13243b = new ArrayList();
    }

    public c(Q1 q2) {
        Iterator it;
        this.f13242a = 7;
        G1 g10 = q2.f24530a;
        C1528h3 c1528h3 = g10.f24426a;
        if (g10.f24428c) {
            Iterator it2 = ((C0891a) c1528h3.entrySet()).iterator();
            C1567p2 c1567p2 = new C1567p2(0);
            c1567p2.f25018b = it2;
            it = c1567p2;
        } else {
            it = ((C0891a) c1528h3.entrySet()).iterator();
        }
        this.f13243b = it;
        if (it.hasNext()) {
            this.f13244c = (Map.Entry) it.next();
        }
    }

    public c(p286u.r rVar) {
        this.f13242a = 14;
        this.f13244c = rVar;
        this.f13243b = null;
    }
}
