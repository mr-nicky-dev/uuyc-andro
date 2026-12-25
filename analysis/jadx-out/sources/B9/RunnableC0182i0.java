package B9;

import B.C0129x;
import D.AbstractC0302j;
import M3.C0598f;
import M3.InterfaceC0595c;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCaptureSession;
import android.util.ArrayMap;
import android.util.Log;
import android.util.Size;
import android.view.ActionMode;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C1136d;
import androidx.fragment.app.C1144l;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.material.tabs.TabLayout;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import io.sentry.A2;
import io.sentry.C2101p1;
import io.sentry.D2;
import io.sentry.InterfaceC2066g0;
import io.sentry.U1;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import p269sd.C2519f0;
import p286u.C2584f;
import p286u.C2586h;

/* JADX INFO: renamed from: B9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0182i0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2627d;

    public /* synthetic */ RunnableC0182i0(L.c cVar, C0129x c0129x, S1.i iVar) {
        this.f2624a = 4;
        Map map = Collections.EMPTY_MAP;
        this.f2625b = cVar;
        this.f2626c = c0129x;
        this.f2627d = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:224:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d2  */
    /* JADX WARN: Type inference failed for: r2v18, types: [Ne.a, Oe.l] */
    @Override // java.lang.Runnable
    public final void run() {
        Integer numValueOf;
        int iIntValue;
        p077f3.L layoutManager;
        int i10 = -1;
        int i11 = 0;
        boolean zBooleanValue = true;
        char c10 = 1;
        switch (this.f2624a) {
            case 0:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f2625b;
                ConstraintLayout constraintLayout = (ConstraintLayout) this.f2626c;
                TabLayout.Tab tab = (TabLayout.Tab) this.f2627d;
                if (screenKeyboardFragment.isResumed()) {
                    Oe.k.b(constraintLayout);
                    if (constraintLayout.getVisibility() == 0) {
                        Object tag = tab != null ? tab.getTag() : null;
                        p171lb.f fVar = tag instanceof p171lb.f ? (p171lb.f) tag : null;
                        if (fVar != null) {
                            screenKeyboardFragment.y(fVar);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                p037c5.a aVar = (p037c5.a) this.f2625b;
                D.Y y6 = (D.Y) this.f2626c;
                D.Y y10 = (D.Y) this.f2627d;
                androidx.lifecycle.F f10 = (androidx.lifecycle.F) aVar.f22361a;
                if (y6 != null) {
                    f10.i(y6);
                }
                f10.f(y10);
                return;
            case 2:
                H2.n nVar = (H2.n) this.f2625b;
                p179m5.c cVar = (p179m5.c) this.f2626c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f2627d;
                try {
                    H2.v vVarN = p179m5.b.n(nVar.f6942a);
                    if (vVarN == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    H2.u uVar = (H2.u) ((H2.j) vVarN.f6927b);
                    synchronized (uVar.f6957d) {
                        uVar.f6959f = threadPoolExecutor;
                        break;
                    }
                    ((H2.j) vVarN.f6927b).a(new H2.m(cVar, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    cVar.n0(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 3:
                L.c cVar2 = (L.c) this.f2625b;
                Runnable runnable = (Runnable) this.f2626c;
                Runnable runnable2 = (Runnable) this.f2627d;
                if (cVar2.j) {
                    runnable.run();
                    return;
                } else {
                    runnable2.run();
                    return;
                }
            case 4:
                L.c cVar3 = (L.c) this.f2625b;
                C0129x c0129x = (C0129x) this.f2626c;
                Map map = Collections.EMPTY_MAP;
                S1.i iVar = (S1.i) this.f2627d;
                try {
                    cVar3.f8634a.j(c0129x);
                    iVar.b(null);
                    return;
                } catch (RuntimeException e5) {
                    iVar.c(e5);
                    return;
                }
            case 5:
                ((U3.m) this.f2625b).c((L.l) this.f2626c, (Map.Entry) this.f2627d);
                return;
            case 6:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f2625b;
                S1.i iVar2 = (S1.i) this.f2626c;
                G0 g10 = (G0) this.f2627d;
                if (atomicBoolean.get()) {
                    return;
                }
                try {
                    g10.invoke();
                    iVar2.b(null);
                    return;
                } catch (Throwable th2) {
                    iVar2.c(th2);
                    return;
                }
            case 7:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f2625b;
                S1.i iVar3 = (S1.i) this.f2626c;
                ?? r4 = (Oe.l) this.f2627d;
                if (atomicBoolean2.get()) {
                    return;
                }
                try {
                    iVar3.b(r4.invoke());
                    return;
                } catch (Throwable th3) {
                    iVar3.c(th3);
                    return;
                }
            case 8:
                M.e eVar = (M.e) this.f2625b;
                C0129x c0129x2 = (C0129x) this.f2626c;
                Map map2 = Collections.EMPTY_MAP;
                S1.i iVar4 = (S1.i) this.f2627d;
                try {
                    eVar.f9013a.j(c0129x2);
                    iVar4.b(null);
                    return;
                } catch (RuntimeException e8) {
                    iVar4.c(e8);
                    return;
                }
            case 9:
                M.e eVar2 = (M.e) this.f2625b;
                Runnable runnable3 = (Runnable) this.f2626c;
                Runnable runnable4 = (Runnable) this.f2627d;
                if (eVar2.f9018f) {
                    runnable3.run();
                    return;
                } else {
                    runnable4.run();
                    return;
                }
            case 10:
                C0598f c0598f = (C0598f) this.f2625b;
                S1.l lVar = (S1.l) this.f2626c;
                M3.I i12 = (M3.I) this.f2627d;
                try {
                    zBooleanValue = ((Boolean) lVar.f12645b.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (c0598f.k) {
                    try {
                        U3.j jVarM = p179m5.c.m(i12.f9087a);
                        String str = jVarM.f13263a;
                        if (c0598f.c(str) == i12) {
                            c0598f.b(str);
                        }
                        L3.q.d().a(C0598f.f9117l, C0598f.class.getSimpleName() + " " + str + " executed; reschedule = " + zBooleanValue);
                        Iterator it = c0598f.j.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC0595c) it.next()).a(jVarM, zBooleanValue);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            case 11:
                ((C0598f) ((U3.e) this.f2625b).f13248b).g((M3.l) this.f2626c, (L3.h) this.f2627d);
                return;
            case 12:
                R.p pVar = (R.p) this.f2625b;
                B.t0 t0Var = (B.t0) this.f2626c;
                D.M m4 = (D.M) this.f2627d;
                R.o oVar = pVar.f12383f;
                oVar.a();
                if (oVar.f12380g) {
                    oVar.f12380g = false;
                    t0Var.c();
                    t0Var.f1880i.b(null);
                    return;
                }
                oVar.f12375b = t0Var;
                oVar.f12377d = m4;
                Size size = t0Var.f1873b;
                oVar.f12374a = size;
                oVar.f12379f = false;
                if (oVar.b()) {
                    return;
                }
                Y4.b.n("SurfaceViewImpl", "Wait for new Surface creation.");
                oVar.f12381h.f12382e.getHolder().setFixedSize(size.getWidth(), size.getHeight());
                return;
            case 13:
                WorkDatabase workDatabase = (WorkDatabase) this.f2625b;
                String str2 = (String) this.f2626c;
                M3.u uVar2 = (M3.u) this.f2627d;
                WorkDatabase_Impl workDatabase_Impl = workDatabase.u().f13300a;
                InterfaceC2066g0 interfaceC2066g0F = io.sentry.A1.f();
                InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                p093g3.m mVarC = p093g3.m.c(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                mVarC.b(1, str2);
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
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        D5.a.v(uVar2, (String) it2.next());
                    }
                    return;
                } catch (Throwable th5) {
                    cursorM.close();
                    if (interfaceC2066g0W != null) {
                        interfaceC2066g0W.g();
                    }
                    mVarC.e();
                    throw th5;
                }
            case 14:
                View view = (View) this.f2625b;
                p025ba.h hVar = (p025ba.h) this.f2626c;
                Drawable drawable = (Drawable) this.f2627d;
                if (view.isAttachedToWindow()) {
                    hVar.onClick(view);
                }
                view.setBackground(drawable);
                return;
            case 15:
                ViewGroup viewGroup = (ViewGroup) this.f2625b;
                View view2 = (View) this.f2626c;
                C1136d c1136d = (C1136d) this.f2627d;
                Oe.k.e(viewGroup, "$container");
                Oe.k.e(c1136d, "this$0");
                viewGroup.endViewTransition(view2);
                c1136d.f19041c.f19103a.c(c1136d);
                return;
            case 16:
                androidx.fragment.app.A0 a10 = (androidx.fragment.app.A0) this.f2625b;
                androidx.fragment.app.A0 a11 = (androidx.fragment.app.A0) this.f2626c;
                C1144l c1144l = (C1144l) this.f2627d;
                Fragment fragment = a10.f18893c;
                Fragment fragment2 = a11.f18893c;
                boolean z = c1144l.f19123o;
                androidx.fragment.app.t0 t0Var2 = androidx.fragment.app.o0.f19150a;
                Oe.k.e(fragment, "inFragment");
                Oe.k.e(fragment2, "outFragment");
                if (z) {
                    fragment2.getEnterTransitionCallback();
                    return;
                } else {
                    fragment.getEnterTransitionCallback();
                    return;
                }
            case 17:
                io.sentry.android.replay.s sVar = (io.sentry.android.replay.s) this.f2625b;
                Window window = (Window) this.f2626c;
                View view3 = (View) this.f2627d;
                Oe.k.e(sVar, "this$0");
                try {
                    sVar.f38556l.set(false);
                    PixelCopy.request(window, sVar.f38555i, new io.sentry.android.core.internal.util.j(c10 == true ? 1 : 0, sVar, view3), sVar.f38549c.f9103a);
                    return;
                } catch (Throwable th6) {
                    sVar.f38548b.getLogger().h(U1.WARNING, "Failed to capture replay recording", th6);
                    sVar.f38558n.set(false);
                    return;
                }
            case 18:
                Runnable runnable5 = (Runnable) this.f2625b;
                o2 o2Var = (o2) this.f2626c;
                String str3 = (String) this.f2627d;
                Oe.k.e(o2Var, "$options");
                Oe.k.e(str3, "$taskName");
                try {
                    runnable5.run();
                    return;
                } catch (Throwable th7) {
                    o2Var.getLogger().h(U1.ERROR, "Failed to execute task ".concat(str3), th7);
                    return;
                }
            case 19:
                io.sentry.cache.g gVar = (io.sentry.cache.g) this.f2625b;
                Object obj = (A2) this.f2626c;
                C2101p1 c2101p1 = (C2101p1) this.f2627d;
                if (obj != null) {
                    gVar.q(obj, "trace.json");
                    return;
                }
                p239q5.d dVar = c2101p1.f38876r;
                A2 a12 = new A2((io.sentry.protocol.t) dVar.f43496b, (D2) dVar.f43497c, "default", null);
                a12.f37731i = "auto";
                gVar.q(a12, "trace.json");
                return;
            case 20:
                ViewPager2 viewPager2 = (ViewPager2) this.f2625b;
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f2626c;
                Uc.m mVar = (Uc.m) this.f2627d;
                Iterator it3 = vKPlanFragment.j.iterator();
                int i13 = 0;
                while (it3.hasNext()) {
                    if (((C2519f0) it3.next()).f46003b == mVar) {
                        i10 = i13;
                        viewPager2.c(i10, false);
                        return;
                    }
                    i13++;
                }
                viewPager2.c(i10, false);
                return;
            case 21:
                p245qd.a aVar2 = (p245qd.a) this.f2625b;
                String str4 = (String) this.f2626c;
                RecyclerView recyclerView = (RecyclerView) this.f2627d;
                Ve.e[] eVarArr = VKPlanTabMyFragment.j;
                Iterator it4 = p370ze.l.O0(aVar2.f43773g).iterator();
                while (it4.hasNext()) {
                    if (Oe.k.a(((Bd.E) it4.next()).f2901a.f2914a, str4)) {
                        i10 = i11;
                        numValueOf = i10 >= 0 ? Integer.valueOf(i10) : null;
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                            layoutManager = recyclerView.getLayoutManager();
                            if (layoutManager != null) {
                                layoutManager.G0(iIntValue);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    i11++;
                }
                if (i10 >= 0) {
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                    layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager != null) {
                        layoutManager.G0(iIntValue);
                        return;
                    }
                    return;
                }
                return;
            case 22:
                C2586h c2586h = (C2586h) this.f2625b;
                Executor executor = (Executor) this.f2626c;
                AbstractC0302j abstractC0302j = (AbstractC0302j) this.f2627d;
                R.c cVar4 = c2586h.f46755x;
                ((HashSet) cVar4.f12333b).add(abstractC0302j);
                ((ArrayMap) cVar4.f12334c).put(abstractC0302j, executor);
                return;
            case 23:
                ((p303v.f) this.f2625b).f47546a.onSurfacePrepared((CameraCaptureSession) this.f2626c, (Surface) this.f2627d);
                return;
            case 24:
                p317w0.f fVar2 = (p317w0.f) this.f2625b;
                p317w0.d dVar2 = (p317w0.d) this.f2626c;
                p317w0.e eVar3 = (p317w0.e) this.f2627d;
                ActionMode actionModeStartActionMode = fVar2.f47822a.startActionMode(new p317w0.l(dVar2), 1);
                Oe.k.a(fVar2.f47829h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    eVar3.close();
                    return;
                }
                return;
            default:
                p295u8.b bVar = (p295u8.b) this.f2625b;
                C2584f c2584f = (C2584f) this.f2626c;
                V6.a aVar3 = (V6.a) this.f2627d;
                bVar.getClass();
                Log.d("RequestMonitor", "RequestListener " + c2584f + " done " + bVar);
                ((List) bVar.f47005b).remove(aVar3);
                return;
        }
    }

    public /* synthetic */ RunnableC0182i0(M.e eVar, C0129x c0129x, S1.i iVar) {
        this.f2624a = 8;
        Map map = Collections.EMPTY_MAP;
        this.f2625b = eVar;
        this.f2626c = c0129x;
        this.f2627d = iVar;
    }

    public /* synthetic */ RunnableC0182i0(Object obj, Object obj2, Object obj3, int i10) {
        this.f2624a = i10;
        this.f2625b = obj;
        this.f2626c = obj2;
        this.f2627d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ RunnableC0182i0(AtomicBoolean atomicBoolean, S1.i iVar, Ne.a aVar) {
        this.f2624a = 7;
        this.f2625b = atomicBoolean;
        this.f2626c = iVar;
        this.f2627d = (Oe.l) aVar;
    }
}
