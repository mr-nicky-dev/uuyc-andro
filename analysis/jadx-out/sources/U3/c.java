package U3;

import F0.InterfaceC0466b0;
import F0.L0;
import X.G;
import X.I;
import X.O;
import X.X;
import android.database.Cursor;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.view.Surface;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.WindowManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.protobuf.AbstractC1284a2;
import com.google.protobuf.K2;
import com.google.protobuf.N1;
import com.google.protobuf.R1;
import com.google.protobuf.T1;
import com.remote.widget.floatwindow.FloatingEdgeView;
import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p079f3.h0;
import p079f3.i0;
import p175m0.C2205y;
import p204o1.P;
import p204o1.q0;
import p234q1.H;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c implements R1, q0, G.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13738c;

    public /* synthetic */ c(int i7) {
        this.f13736a = i7;
    }

    public static G2.h k(WindowManager.LayoutParams layoutParams, p013ae.h hVar, int i7) {
        G2.h hVar2 = new G2.h(layoutParams, hVar);
        hVar2.f6914s = null;
        hVar2.f6915t = Float.MAX_VALUE;
        G2.i iVar = new G2.i(i7);
        iVar.f6917b = 0.75f;
        iVar.f6918c = false;
        iVar.f6916a = Math.sqrt(200.0f);
        iVar.f6918c = false;
        hVar2.f6914s = iVar;
        return hVar2;
    }

    public List A(String str) {
        List listL;
        Qe.k.e(str, "workSpecId");
        synchronized (this.f13738c) {
            listL = ((p182m8.b) this.f13737b).L(str);
        }
        return listL;
    }

    public int B(String str, String str2, String str3) {
        int iIntValue;
        F.h.H("日志上传模块");
        if (TextUtils.isEmpty((String) this.f13737b)) {
            F.h.z("日志上传模块---url为空");
            return 1;
        }
        if (TextUtils.isEmpty(str)) {
            F.h.z("日志上传模块---上传信息为空");
            return 1;
        }
        F.h.z("日志上传模块---上传信息1=" + str);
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
                iIntValue = ((Integer) p086fb.b.l(str2, map2, "POST", map, (p268s8.b) this.f13738c)).intValue();
            } catch (IOException e5) {
                e5.printStackTrace();
                iIntValue = 11;
            }
        }
        F.h.H("日志上传模块---结果=" + iIntValue);
        return iIntValue;
    }

    public M3.k C(j jVar) {
        M3.k kVarN;
        synchronized (this.f13738c) {
            kVarN = ((p182m8.b) this.f13737b).N(jVar);
        }
        return kVarN;
    }

    @Override // G.c
    public void J(Throwable th) {
        throw new IllegalStateException("Future should never fail. Did it get completed by GC?", th);
    }

    @Override // com.google.protobuf.R1
    public void a(N1 n4, Object obj) {
        AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23819f, n4, new Object[]{obj});
    }

    @Override // p204o1.q0
    public void b(X x10) {
        G g10 = (G) this.f13738c;
        g10.a();
        I i7 = (I) x10.f15342b;
        Object[] objArr = i7.f15303b;
        long[] jArr = i7.f15304c;
        int i10 = i7.f15306e;
        while (i10 != Integer.MAX_VALUE) {
            int i11 = (int) ((jArr[i10] >> 31) & 2147483647L);
            Object obj = objArr[i10];
            Object objB = ((C2205y) this.f13737b).b(obj);
            int iD = g10.d(objB);
            int i12 = iD >= 0 ? g10.f15295c[iD] : 0;
            if (i12 == 7) {
                x10.remove(obj);
            } else {
                g10.h(i12 + 1, objB);
            }
            i10 = i11;
        }
    }

    @Override // com.google.protobuf.R1
    public K2 c() {
        throw new UnsupportedOperationException("newBuilderForField() called on a non-Message type.");
    }

    @Override // com.google.protobuf.R1
    public K2 d(N1 n4, int i7) {
        throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
    }

    @Override // com.google.protobuf.R1
    public Object e(AbstractC1284a2 abstractC1284a2) {
        return j(abstractC1284a2);
    }

    public boolean equals(Object obj) {
        switch (this.f13736a) {
            case 2:
                if (!(obj instanceof p290u2.b)) {
                    return false;
                }
                p290u2.b bVar = (p290u2.b) obj;
                Object obj2 = bVar.f47012a;
                String str = (String) this.f13737b;
                if (obj2 != str && (obj2 == null || !obj2.equals(str))) {
                    return false;
                }
                Object obj3 = bVar.f47013b;
                String str2 = (String) this.f13738c;
                return obj3 == str2 || (obj3 != null && obj3.equals(str2));
            default:
                return super.equals(obj);
        }
    }

    @Override // com.google.protobuf.R1
    public int f(N1 n4) {
        return ((Integer) AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23821h, n4, new Object[0])).intValue();
    }

    @Override // p204o1.q0
    public boolean g(Object obj, Object obj2) {
        C2205y c2205y = (C2205y) this.f13737b;
        return Qe.k.a(c2205y.b(obj), c2205y.b(obj2));
    }

    @Override // com.google.protobuf.R1
    public void h(N1 n4) {
        AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23822i, n4, new Object[0]);
    }

    public int hashCode() {
        switch (this.f13736a) {
            case 2:
                String str = (String) this.f13737b;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = (String) this.f13738c;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // com.google.protobuf.R1
    public int i(AbstractC1284a2 abstractC1284a2) {
        return ((Integer) AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23820g, abstractC1284a2, new Object[0])).intValue();
    }

    @Override // com.google.protobuf.R1
    public Object j(AbstractC1284a2 abstractC1284a2) {
        return AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23814a, abstractC1284a2, new Object[0]);
    }

    public void l() {
        ArrayList<G2.h> arrayList = (ArrayList) this.f13737b;
        for (G2.h hVar : arrayList) {
            hVar.getClass();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
            }
            if (hVar.f6908e) {
                hVar.a(true);
            }
        }
        arrayList.clear();
    }

    @Override // com.google.protobuf.R1
    public boolean m(AbstractC1284a2 abstractC1284a2) {
        throw new UnsupportedOperationException("hasField() called on a repeated field.");
    }

    @Override // com.google.protobuf.R1
    public void n(N1 n4, Object obj) {
        h(n4);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            a(n4, it.next());
        }
    }

    @Override // com.google.protobuf.R1
    public void o(N1 n4, int i7, Object obj) {
        AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23818e, n4, new Object[]{Integer.valueOf(i7), obj});
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((Surface) this.f13737b).release();
        ((SurfaceTexture) this.f13738c).release();
    }

    @Override // com.google.protobuf.R1
    public Object p(N1 n4, int i7) {
        return AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23817d, n4, new Object[]{Integer.valueOf(i7)});
    }

    public boolean q(j jVar) {
        boolean zContainsKey;
        synchronized (this.f13738c) {
            zContainsKey = ((LinkedHashMap) ((p182m8.b) this.f13737b).f41418b).containsKey(jVar);
        }
        return zContainsKey;
    }

    @Override // com.google.protobuf.R1
    public K2 r(N1 n4) {
        throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
    }

    public View s(int i7, int i10, int i11, int i12) {
        h0 h0Var = (h0) this.f13738c;
        i0 i0Var = (i0) this.f13737b;
        int iP = i0Var.p();
        int iV = i0Var.v();
        int i13 = i10 > i7 ? 1 : -1;
        View view = null;
        while (i7 != i10) {
            View viewY = i0Var.y(i7);
            int iM = i0Var.m(viewY);
            int iZ = i0Var.z(viewY);
            h0Var.f34436b = iP;
            h0Var.f34437c = iV;
            h0Var.f34438d = iM;
            h0Var.f34439e = iZ;
            if (i11 != 0) {
                h0Var.f34435a = i11;
                if (h0Var.a()) {
                    return viewY;
                }
            }
            if (i12 != 0) {
                h0Var.f34435a = i12;
                if (h0Var.a()) {
                    view = viewY;
                }
            }
            i7 += i13;
        }
        return view;
    }

    @Override // com.google.protobuf.R1
    public Object t(N1 n4) {
        return AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23815b, n4, new Object[0]);
    }

    public String toString() {
        switch (this.f13736a) {
            case 2:
                StringBuilder sb2 = new StringBuilder("Pair{");
                sb2.append(this.f13737b);
                sb2.append(" ");
                sb2.append(this.f13738c);
                sb2.append("}");
                return sb2.toString();
            case 15:
                return "Bounds{lower=" + ((p193n2.b) this.f13737b) + " upper=" + ((p193n2.b) this.f13738c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // com.google.protobuf.R1
    public Object u(AbstractC1284a2 abstractC1284a2, int i7) {
        return AbstractC1284a2.access$1100((Method) ((T1) this.f13738c).f23816c, abstractC1284a2, new Object[]{Integer.valueOf(i7)});
    }

    @Override // com.google.protobuf.R1
    public boolean v(N1 n4) {
        throw new UnsupportedOperationException("hasField() called on a repeated field.");
    }

    public ArrayList w(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13737b;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        nVarC.b(1, str);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
            throw th;
        }
    }

    public P x() {
        return (P) ((L0) ((InterfaceC0466b0) this.f13738c)).getValue();
    }

    public boolean y(View view) {
        h0 h0Var = (h0) this.f13738c;
        i0 i0Var = (i0) this.f13737b;
        int iP = i0Var.p();
        int iV = i0Var.v();
        int iM = i0Var.m(view);
        int iZ = i0Var.z(view);
        h0Var.f34436b = iP;
        h0Var.f34437c = iV;
        h0Var.f34438d = iM;
        h0Var.f34439e = iZ;
        h0Var.f34435a = 24579;
        return h0Var.a();
    }

    public M3.k z(j jVar) {
        M3.k kVarK;
        Qe.k.e(jVar, "id");
        synchronized (this.f13738c) {
            kVarK = ((p182m8.b) this.f13737b).K(jVar);
        }
        return kVarK;
    }

    public /* synthetic */ c(int i7, Object obj, Object obj2) {
        this.f13736a = i7;
        this.f13737b = obj;
        this.f13738c = obj2;
    }

    public /* synthetic */ c(Object obj, Object obj2, boolean z, int i7) {
        this.f13736a = i7;
        this.f13738c = obj;
        this.f13737b = obj2;
    }

    public c(WorkDatabase_Impl workDatabase_Impl) {
        this.f13736a = 0;
        this.f13737b = workDatabase_Impl;
        this.f13738c = new b(workDatabase_Impl, 0);
    }

    public c(H h5, P p10) {
        this.f13736a = 12;
        this.f13737b = h5;
        this.f13738c = androidx.compose.runtime.d.j(p10);
    }

    public c() {
        this.f13736a = 13;
        this.f13737b = null;
        this.f13738c = new p268s8.b(0);
    }

    public c(Wf.l lVar) {
        this.f13736a = 3;
        this.f13738c = lVar;
    }

    public c(p182m8.b bVar) {
        this.f13736a = 4;
        this.f13737b = bVar;
        this.f13738c = new Object();
    }

    public c(i0 i0Var) {
        this.f13736a = 8;
        this.f13737b = i0Var;
        h0 h0Var = new h0();
        h0Var.f34435a = 0;
        this.f13738c = h0Var;
    }

    public c(C2205y c2205y) {
        this.f13736a = 11;
        this.f13737b = c2205y;
        G g10 = O.f15326a;
        this.f13738c = new G();
    }

    public c(WindowInsetsAnimation.Bounds bounds) {
        this.f13736a = 15;
        this.f13737b = p193n2.b.d(bounds.getLowerBound());
        this.f13738c = p193n2.b.d(bounds.getUpperBound());
    }

    public c(FloatingEdgeView floatingEdgeView) {
        this.f13736a = 6;
        this.f13738c = floatingEdgeView;
        this.f13737b = new ArrayList();
    }

    public c(String str, Class cls, Class cls2) {
        this.f13736a = 7;
        T1 t1 = new T1();
        t1.f23814a = AbstractC1284a2.access$1000(cls, H.b.h("get", str, "List"), new Class[0]);
        t1.f23815b = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "List"), new Class[0]);
        String strD = AbstractC2552p.d("get", str);
        Class cls3 = Integer.TYPE;
        Method methodAccess$1000 = AbstractC1284a2.access$1000(cls, strD, new Class[]{cls3});
        t1.f23816c = methodAccess$1000;
        t1.f23817d = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("get", str), new Class[]{cls3});
        Class<?> returnType = methodAccess$1000.getReturnType();
        t1.f23818e = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("set", str), new Class[]{cls3, returnType});
        t1.f23819f = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("add", str), new Class[]{returnType});
        t1.f23820g = AbstractC1284a2.access$1000(cls, H.b.h("get", str, "Count"), new Class[0]);
        t1.f23821h = AbstractC1284a2.access$1000(cls2, H.b.h("get", str, "Count"), new Class[0]);
        t1.f23822i = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("clear", str), new Class[0]);
        this.f13737b = ((Method) t1.f23816c).getReturnType();
        this.f13738c = t1;
    }
}
