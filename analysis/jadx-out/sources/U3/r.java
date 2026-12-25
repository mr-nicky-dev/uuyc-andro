package U3;

import A0.AbstractC0055b;
import B.C0110d;
import B.r0;
import H2.s;
import android.content.Context;
import android.database.Cursor;
import android.location.LocationManager;
import android.os.Build;
import android.os.Handler;
import android.os.LocaleList;
import android.util.Log;
import android.view.View;
import androidx.appcompat.app.M;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.LifecycleService;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.unicom.online.account.shield.ResultListener;
import io.sentry.A1;
import io.sentry.AbstractC2077j;
import io.sentry.C2057e;
import io.sentry.C2073i;
import io.sentry.C2101p1;
import io.sentry.E2;
import io.sentry.EnumC2119t1;
import io.sentry.G;
import io.sentry.G2;
import io.sentry.InterfaceC2046b0;
import io.sentry.InterfaceC2066g0;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2091m1;
import io.sentry.InterfaceC2095n1;
import io.sentry.InterfaceC2098o1;
import io.sentry.O1;
import io.sentry.Q0;
import io.sentry.U1;
import io.sentry.X;
import io.sentry.o2;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.E;
import io.sentry.protocol.t;
import io.sentry.y2;
import io.sentry.z2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p249r0.N;
import p250r1.B0;
import p250r1.C2386i0;
import p286u.RunnableC2593o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements G.c, S1.j, ResultListener, X, p151k7.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static r f13315e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f13319d;

    public /* synthetic */ r(int i10, Object obj, Object obj2, Object obj3, boolean z) {
        this.f13316a = i10;
        this.f13319d = obj;
        this.f13317b = obj2;
        this.f13318c = obj3;
    }

    public static void O(R2.a aVar, R2.a aVar2) {
        R2.b bVar = new R2.b(aVar, aVar2);
        aVar2.a(bVar);
        aVar.b(bVar);
    }

    public static void P(R2.a aVar, R2.a aVar2, s sVar) {
        R2.b bVar = new R2.b(aVar, aVar2, sVar);
        aVar2.a(bVar);
        aVar.b(bVar);
    }

    @Override // io.sentry.X
    public void A(p239q5.d dVar) {
        U(null).A(dVar);
    }

    @Override // io.sentry.X
    public void B(O1 o5) {
        ((X) this.f13317b).B(o5);
    }

    @Override // io.sentry.X
    public C2104c C() {
        X x10 = (X) this.f13317b;
        return new C2073i(x10.C(), ((X) this.f13318c).C(), ((X) this.f13319d).C(), x10.h().getDefaultScopeType());
    }

    @Override // io.sentry.X
    public p239q5.d D(InterfaceC2091m1 interfaceC2091m1) {
        return U(null).D(interfaceC2091m1);
    }

    @Override // io.sentry.X
    public String E() {
        String strE = ((X) this.f13319d).E();
        if (strE != null) {
            return strE;
        }
        String strE2 = ((X) this.f13318c).E();
        return strE2 != null ? strE2 : ((X) this.f13317b).E();
    }

    @Override // io.sentry.X
    public void F(InterfaceC2098o1 interfaceC2098o1) {
        U(null).F(interfaceC2098o1);
    }

    @Override // io.sentry.X
    public void G(t tVar) {
        ((X) this.f13317b).G(tVar);
        ((X) this.f13318c).G(tVar);
        ((X) this.f13319d).G(tVar);
    }

    @Override // io.sentry.X
    public void H(InterfaceC2074i0 interfaceC2074i0) {
        U(null).H(interfaceC2074i0);
    }

    @Override // io.sentry.X
    public List I() {
        List listI = ((X) this.f13319d).I();
        if (!listI.isEmpty()) {
            return listI;
        }
        List listI2 = ((X) this.f13318c).I();
        return !listI2.isEmpty() ? listI2 : ((X) this.f13317b).I();
    }

    @Override // G.c
    public void J(Throwable th) {
        S1.i iVar = (S1.i) this.f13318c;
        if (th instanceof CancellationException) {
            p059de.e.k(null, iVar.c(new r0(AbstractC0055b.o(new StringBuilder(), (String) this.f13319d, " cancelled."), th)));
        } else {
            iVar.b(null);
        }
    }

    @Override // io.sentry.X
    public E K() {
        E eK = ((X) this.f13319d).K();
        if (eK != null) {
            return eK;
        }
        E eK2 = ((X) this.f13318c).K();
        return eK2 != null ? eK2 : ((X) this.f13317b).K();
    }

    @Override // io.sentry.X
    public List L() {
        return Qe.b.B((CopyOnWriteArrayList) y());
    }

    @Override // io.sentry.X
    public String M() {
        String strM = ((X) this.f13319d).M();
        if (strM != null) {
            return strM;
        }
        String strM2 = ((X) this.f13318c).M();
        return strM2 != null ? strM2 : ((X) this.f13317b).M();
    }

    public void N(R2.a aVar) {
        ArrayList arrayList = (ArrayList) this.f13317b;
        if (arrayList.contains(aVar)) {
            return;
        }
        arrayList.add(aVar);
    }

    public void Q(s sVar) {
        ArrayList arrayList = (ArrayList) this.f13318c;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            R2.a aVar = (R2.a) arrayList.get(i10);
            ArrayList<R2.b> arrayList2 = aVar.f12471g;
            boolean z = aVar.f12466b;
            if (arrayList2 != null && (z || aVar.f12469e <= 0)) {
                for (R2.b bVar : arrayList2) {
                    if (bVar.f12476e != 1 && bVar.f12474c == sVar) {
                        bVar.f12476e = 1;
                        aVar.f12469e++;
                        if (!z) {
                            break;
                        }
                    }
                }
            }
        }
        Z();
    }

    public Object R() {
        long jB = N0.k.b();
        if (jB == N0.n.f9445a) {
            return this.f13319d;
        }
        N0.m mVar = (N0.m) ((AtomicReference) this.f13317b).get();
        int iA = mVar.a(jB);
        if (iA >= 0) {
            return mVar.f9444c[iA];
        }
        return null;
    }

    public I1.b S() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((p152k8.c) this.f13319d)) {
            try {
                I1.b bVar = (I1.b) this.f13318c;
                if (bVar != null && localeList == ((LocaleList) this.f13317b)) {
                    return bVar;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i10 = 0; i10 < size; i10++) {
                    arrayList.add(new I1.a(localeList.get(i10)));
                }
                I1.b bVar2 = new I1.b(arrayList);
                this.f13317b = localeList;
                this.f13318c = bVar2;
                return bVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public N T() {
        N n4 = (N) this.f13318c;
        if (n4 != null) {
            return n4;
        }
        Oe.k.k("keyboardActions");
        throw null;
    }

    public X U(EnumC2119t1 enumC2119t1) {
        X x10 = (X) this.f13318c;
        X x11 = (X) this.f13319d;
        X x12 = (X) this.f13317b;
        if (enumC2119t1 != null) {
            int i10 = AbstractC2077j.f38826a[enumC2119t1.ordinal()];
            if (i10 == 1) {
                return x11;
            }
            if (i10 == 2) {
                return x10;
            }
            if (i10 == 3) {
                return x12;
            }
            if (i10 == 4) {
                return this;
            }
        }
        int i11 = AbstractC2077j.f38826a[x12.h().getDefaultScopeType().ordinal()];
        if (i11 == 1) {
            return x11;
        }
        if (i11 != 2) {
            return i11 != 3 ? x11 : x12;
        }
        return x10;
    }

    public ArrayList V(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13317b;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkTagDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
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

    public void W(String str, Set set) {
        Oe.k.e(str, "id");
        Oe.k.e(set, "tags");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            q qVar = new q((String) it.next(), str);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13317b;
            InterfaceC2066g0 interfaceC2066g0F = A1.f();
            InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkTagDao") : null;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
            try {
                ((b) this.f13318c).x(qVar);
                workDatabase_Impl.p();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        }
    }

    public void X(EnumC1211n enumC1211n) {
        androidx.lifecycle.X x10 = (androidx.lifecycle.X) this.f13319d;
        if (x10 != null) {
            x10.run();
        }
        androidx.lifecycle.X x11 = new androidx.lifecycle.X((C1220x) this.f13317b, enumC1211n);
        this.f13319d = x11;
        ((Handler) this.f13318c).postAtFrontOfQueue(x11);
    }

    public boolean Y(int i10) {
        B0 b4;
        if (i10 == 7 || i10 == 2 || i10 == 6 || i10 == 5 || i10 == 3 || i10 == 4) {
            T();
        } else if (i10 != 1 && i10 != 0) {
            throw new IllegalStateException("invalid ImeAction");
        }
        if (i10 == 6) {
            X0.i iVar = (X0.i) this.f13319d;
            if (iVar != null) {
                ((X0.l) iVar).h(1);
                return true;
            }
            Oe.k.k("focusManager");
            throw null;
        }
        if (i10 != 5) {
            if (i10 != 7 || (b4 = (B0) this.f13317b) == null) {
                return false;
            }
            ((C2386i0) b4).a();
            return true;
        }
        X0.i iVar2 = (X0.i) this.f13319d;
        if (iVar2 != null) {
            ((X0.l) iVar2).h(2);
            return true;
        }
        Oe.k.k("focusManager");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0056 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public void Z() {
        boolean z;
        ArrayList<R2.b> arrayList;
        ArrayList arrayList2 = (ArrayList) this.f13319d;
        do {
            z = false;
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                R2.a aVar = (R2.a) arrayList2.get(size);
                if (aVar.f12468d != 1) {
                    ArrayList arrayList3 = aVar.f12470f;
                    if (arrayList3 == null) {
                        aVar.f12468d = 1;
                        aVar.c();
                        arrayList = aVar.f12471g;
                        if (arrayList != null) {
                            for (R2.b bVar : arrayList) {
                                if (bVar.f12474c != null) {
                                }
                            }
                        }
                        arrayList2.remove(size);
                        ((ArrayList) this.f13318c).add(aVar);
                        z = true;
                    } else if (aVar.f12467c) {
                        Iterator it = arrayList3.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                aVar.f12468d = 1;
                                aVar.c();
                                arrayList = aVar.f12471g;
                                if (arrayList != null) {
                                    while (r3.hasNext()) {
                                        if (bVar.f12474c != null && bVar.f12475d == null) {
                                            aVar.f12469e++;
                                            bVar.f12476e = 1;
                                            if (!aVar.f12466b) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                arrayList2.remove(size);
                                ((ArrayList) this.f13318c).add(aVar);
                                z = true;
                            } else if (((R2.b) it.next()).f12476e != 1) {
                            }
                        }
                    } else {
                        Iterator it2 = arrayList3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((R2.b) it2.next()).f12476e == 1) {
                                    aVar.f12468d = 1;
                                    aVar.c();
                                    arrayList = aVar.f12471g;
                                    if (arrayList != null) {
                                        while (r3.hasNext()) {
                                            if (bVar.f12474c != null) {
                                            }
                                        }
                                    }
                                    arrayList2.remove(size);
                                    ((ArrayList) this.f13318c).add(aVar);
                                    z = true;
                                }
                            }
                        }
                    }
                }
            }
        } while (z);
    }

    @Override // p151k7.b
    public String a(String str) {
        String str2 = (String) this.f13318c;
        Context context = (Context) this.f13317b;
        if (((C0110d) this.f13319d) == null) {
            this.f13319d = new C0110d(new p167l7.d(5000, AbstractC1178f0.d(context, str2, "agc_", "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"), AbstractC1178f0.d(context, str2, "agc_", "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"), AbstractC1178f0.d(context, str2, "agc_", "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"), AbstractC1178f0.d(context, str2, "agc_", "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"), "PBKDF2WithHmacSHA1"));
        }
        return ((C0110d) this.f13319d).F(AbstractC1178f0.d(context, str2, "agc_", str));
    }

    public void a0(Object obj) {
        long jB = N0.k.b();
        if (jB == N0.n.f9445a) {
            this.f13319d = obj;
            return;
        }
        synchronized (this.f13318c) {
            N0.m mVar = (N0.m) ((AtomicReference) this.f13317b).get();
            int iA = mVar.a(jB);
            if (iA < 0) {
                ((AtomicReference) this.f13317b).set(mVar.b(jB, obj));
            } else {
                mVar.f9444c[iA] = obj;
            }
        }
    }

    @Override // io.sentry.X
    public InterfaceC2066g0 b() {
        InterfaceC2066g0 interfaceC2066g0B = ((X) this.f13319d).b();
        if (interfaceC2066g0B != null) {
            return interfaceC2066g0B;
        }
        InterfaceC2066g0 interfaceC2066g0B2 = ((X) this.f13318c).b();
        return interfaceC2066g0B2 != null ? interfaceC2066g0B2 : ((X) this.f13317b).b();
    }

    public int b0() {
        U7.b.s("DonwonloadPartProxy [start] 分片下载模块");
        U7.b.l("DonwonloadPartProxy [start]  分片数=" + ((I7.c[]) this.f13317b).length);
        if (((ExecutorService) this.f13318c) == null) {
            this.f13318c = Executors.newFixedThreadPool(5);
        }
        this.f13319d = new ArrayList();
        int iIntValue = 0;
        for (I7.c cVar : (I7.c[]) this.f13317b) {
            J7.c cVar2 = new J7.c();
            cVar2.f7976a = null;
            cVar2.f7977b = null;
            cVar2.f7978c = false;
            cVar2.f7979d = null;
            cVar2.f7980e = null;
            cVar2.f7981f = false;
            cVar2.f7982g = false;
            cVar2.f7983h = new j8.c(cVar2);
            cVar.getClass();
            cVar2.f7976a = cVar;
            C0110d.L().M().getClass();
            ((ArrayList) this.f13319d).add(((ExecutorService) this.f13318c).submit(cVar2));
        }
        for (Future future : (ArrayList) this.f13319d) {
            try {
                if (((Integer) future.get()).intValue() != 0) {
                    iIntValue = ((Integer) future.get()).intValue();
                }
            } catch (InterruptedException e5) {
                e5.printStackTrace();
                U7.b.l("DonwonloadPartProxy InterruptedException e=" + e5);
                iIntValue = 11;
            } catch (ExecutionException e8) {
                e8.printStackTrace();
                U7.b.l("DonwonloadPartProxy ExecutionException e=" + e8);
                iIntValue = 11;
            } catch (Exception e10) {
                e10.printStackTrace();
                U7.b.l("DonwonloadPartProxy Exception e=" + e10);
                iIntValue = 11;
            }
        }
        U7.b.l("DonwonloadPartProxy [start]  分片总下载结果=" + iIntValue);
        ExecutorService executorService = (ExecutorService) this.f13318c;
        if (executorService != null && !executorService.isShutdown()) {
            ((ExecutorService) this.f13318c).shutdown();
            this.f13318c = null;
        }
        return iIntValue;
    }

    @Override // io.sentry.X
    public void c(Throwable th, z2 z2Var, String str) {
        ((X) this.f13317b).c(th, z2Var, str);
    }

    @Override // io.sentry.X
    public void clear() {
        U(null).clear();
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1clone() {
        switch (this.f13316a) {
            case 11:
                return clone();
            default:
                return super.clone();
        }
    }

    @Override // io.sentry.X
    public void d(C2057e c2057e, G g10) {
        U(null).d(c2057e, g10);
    }

    @Override // io.sentry.X
    public t e() {
        t tVarE = ((X) this.f13319d).e();
        t tVar = t.f39047b;
        if (!tVar.equals(tVarE)) {
            return tVarE;
        }
        t tVarE2 = ((X) this.f13318c).e();
        return !tVar.equals(tVarE2) ? tVarE2 : ((X) this.f13317b).e();
    }

    @Override // io.sentry.X
    public void f(String str, String str2) {
        U(null).f(str, str2);
    }

    @Override // io.sentry.X
    public void g(t tVar) {
        U(null).g(tVar);
    }

    @Override // io.sentry.X
    public Map getExtras() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.putAll(((X) this.f13317b).getExtras());
        concurrentHashMap.putAll(((X) this.f13318c).getExtras());
        concurrentHashMap.putAll(((X) this.f13319d).getExtras());
        return concurrentHashMap;
    }

    @Override // io.sentry.X
    public o2 h() {
        return ((X) this.f13317b).h();
    }

    @Override // io.sentry.X
    public void i(E e5) {
        U(null).i(e5);
    }

    @Override // io.sentry.X
    public InterfaceC2074i0 j() {
        InterfaceC2074i0 interfaceC2074i0J = ((X) this.f13319d).j();
        if (interfaceC2074i0J != null) {
            return interfaceC2074i0J;
        }
        InterfaceC2074i0 interfaceC2074i0J2 = ((X) this.f13318c).j();
        return interfaceC2074i0J2 != null ? interfaceC2074i0J2 : ((X) this.f13317b).j();
    }

    @Override // io.sentry.X
    public void k(String str, String str2) {
        U(null).k(str, str2);
    }

    @Override // io.sentry.X
    public y2 l() {
        return U(null).l();
    }

    @Override // io.sentry.X
    public e m() {
        return U(null).m();
    }

    @Override // io.sentry.X
    public io.sentry.protocol.n n() {
        io.sentry.protocol.n nVarN = ((X) this.f13319d).n();
        if (nVarN != null) {
            return nVarN;
        }
        io.sentry.protocol.n nVarN2 = ((X) this.f13318c).n();
        return nVarN2 != null ? nVarN2 : ((X) this.f13317b).n();
    }

    @Override // S1.j
    public Object o(S1.i iVar) {
        iVar.a(new A2.b(4, this), p179m5.b.u());
        ((F.c) this.f13319d).f5288a.set(iVar);
        return "HandlerScheduledFuture-" + ((Callable) this.f13318c).toString();
    }

    @Override // com.unicom.online.account.shield.ResultListener
    public void onResult(String str) {
        p082f8.g gVar = (p082f8.g) this.f13319d;
        Handler handler = gVar.f35723e;
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("resultCode");
            String string2 = jSONObject.getString("resultMsg");
            String string3 = jSONObject.getString("resultData");
            String string4 = jSONObject.getString("seq");
            Logger.d("prefetchMobileNumber [callback]" + string);
            Logger.d("prefetchMobileNumber [callback]" + string2);
            if ("100".endsWith(string)) {
                gVar.f35721c = string3;
                Logger.d("prefetchMobileNumber [callback]" + string3);
                handler.post(new G.h(this, new JSONObject(string3).getString("fakeMobile"), false, 13));
                return;
            }
            gVar.f35720b = " result code:" + string + " msg:" + string2 + " seq:" + string4;
            StringBuilder sb2 = new StringBuilder("联通 prefetchMobileNumber [error]");
            sb2.append(gVar.f35720b);
            Logger.d(sb2.toString());
            handler.post(new D5.c(this, string, string3, 4));
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            handler.post(new D5.c(this, e5, str, 5));
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        G.i.e(true, (V6.a) this.f13317b, (S1.i) this.f13318c, p179m5.b.u());
    }

    @Override // io.sentry.X
    public void p() {
        U(null).p();
    }

    @Override // io.sentry.X
    public y2 q() {
        y2 y2VarQ = ((X) this.f13319d).q();
        if (y2VarQ != null) {
            return y2VarQ;
        }
        y2 y2VarQ2 = ((X) this.f13318c).q();
        return y2VarQ2 != null ? y2VarQ2 : ((X) this.f13317b).q();
    }

    @Override // io.sentry.X
    public Queue r() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(((X) this.f13317b).r());
        arrayList.addAll(((X) this.f13318c).r());
        X x10 = (X) this.f13319d;
        arrayList.addAll(x10.r());
        Collections.sort(arrayList);
        G2 g2A = C2101p1.a(x10.h().getMaxBreadcrumbs());
        g2A.addAll(arrayList);
        return g2A;
    }

    @Override // io.sentry.X
    public U1 s() {
        U1 u1S = ((X) this.f13319d).s();
        if (u1S != null) {
            return u1S;
        }
        U1 u1S2 = ((X) this.f13318c).s();
        return u1S2 != null ? u1S2 : ((X) this.f13317b).s();
    }

    @Override // io.sentry.X
    public p239q5.d t() {
        return U(null).t();
    }

    @Override // io.sentry.X
    public y2 u(InterfaceC2095n1 interfaceC2095n1) {
        return U(null).u(interfaceC2095n1);
    }

    @Override // io.sentry.X
    public void v(String str) {
        U(null).v(str);
    }

    @Override // io.sentry.X
    public InterfaceC2046b0 w() {
        InterfaceC2046b0 interfaceC2046b0W = ((X) this.f13319d).w();
        if (!(interfaceC2046b0W instanceof Q0)) {
            return interfaceC2046b0W;
        }
        InterfaceC2046b0 interfaceC2046b0W2 = ((X) this.f13318c).w();
        return !(interfaceC2046b0W2 instanceof Q0) ? interfaceC2046b0W2 : ((X) this.f13317b).w();
    }

    @Override // io.sentry.X
    public Map x() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.putAll(((X) this.f13317b).x());
        concurrentHashMap.putAll(((X) this.f13318c).x());
        concurrentHashMap.putAll(((X) this.f13319d).x());
        return concurrentHashMap;
    }

    @Override // io.sentry.X
    public List y() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        copyOnWriteArrayList.addAll(((X) this.f13317b).y());
        copyOnWriteArrayList.addAll(((X) this.f13318c).y());
        copyOnWriteArrayList.addAll(((X) this.f13319d).y());
        Collections.sort(copyOnWriteArrayList);
        return copyOnWriteArrayList;
    }

    @Override // io.sentry.X
    public List z() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        copyOnWriteArrayList.addAll(((X) this.f13317b).z());
        copyOnWriteArrayList.addAll(((X) this.f13318c).z());
        copyOnWriteArrayList.addAll(((X) this.f13319d).z());
        return copyOnWriteArrayList;
    }

    public r(Context context, String str) {
        this.f13316a = 13;
        Log.d("AGC_FixedDecrypt", "init");
        this.f13317b = context;
        this.f13318c = str;
    }

    @Override // io.sentry.X
    public X clone() {
        return new r((X) this.f13317b, ((X) this.f13318c).clone(), ((X) this.f13319d).clone(), 11);
    }

    public /* synthetic */ r(Object obj, Object obj2, Object obj3, int i10) {
        this.f13316a = i10;
        this.f13317b = obj;
        this.f13318c = obj2;
        this.f13319d = obj3;
    }

    public r(LifecycleService lifecycleService) {
        this.f13316a = 9;
        this.f13317b = new C1220x(lifecycleService);
        this.f13318c = new Handler();
    }

    public r(WorkDatabase_Impl workDatabase_Impl) {
        this.f13316a = 0;
        this.f13317b = workDatabase_Impl;
        this.f13318c = new b(workDatabase_Impl, 6);
        this.f13319d = new h(workDatabase_Impl, 20);
    }

    public r(B0 b4) {
        this.f13316a = 14;
        this.f13317b = b4;
    }

    public r(int i10) {
        this.f13316a = i10;
        switch (i10) {
            case 5:
                break;
            case 6:
                this.f13317b = new AtomicReference(N0.k.f9432b);
                this.f13318c = new Object();
                break;
            case 7:
                this.f13317b = new ArrayList();
                this.f13318c = new ArrayList();
                this.f13319d = new ArrayList();
                break;
            default:
                this.f13319d = new p152k8.c(6);
                break;
        }
    }

    public r(G6.b bVar, View view) {
        Object dVar;
        this.f13316a = 3;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            dVar = new G6.f();
        } else {
            dVar = i10 >= 33 ? new G6.d() : null;
        }
        this.f13317b = dVar;
        this.f13318c = bVar;
        this.f13319d = view;
    }

    public r(Context context, LocationManager locationManager) {
        this.f13316a = 8;
        this.f13319d = new M();
        this.f13317b = context;
        this.f13318c = locationManager;
    }

    public r(io.sentry.android.replay.capture.f fVar, io.sentry.android.replay.capture.f fVar2) {
        this.f13316a = 12;
        this.f13318c = fVar;
        this.f13319d = fVar2;
        this.f13317b = new AtomicReference(null);
    }

    public r(c cVar) {
        this.f13316a = 15;
        this.f13319d = cVar;
        this.f13318c = new AtomicBoolean(false);
        this.f13317b = ((p286u.r) cVar.f13244c).f46803d.schedule(new RunnableC2593o(this, 0), 2000L, TimeUnit.MILLISECONDS);
    }
}
