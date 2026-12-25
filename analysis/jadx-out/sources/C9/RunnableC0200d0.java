package C9;

import B.C0098x;
import D.AbstractC0299j;
import F1.C0509a;
import M3.C0610e;
import M3.InterfaceC0607b;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCaptureSession;
import android.os.Handler;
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
import androidx.fragment.app.C1168d;
import androidx.fragment.app.C1176l;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.material.tabs.TabLayout;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import io.sentry.A2;
import io.sentry.C2104p1;
import io.sentry.D2;
import io.sentry.InterfaceC2069g0;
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
import p287u.C2542f;
import p287u.C2544h;
import p299ud.C2594d0;

/* JADX INFO: renamed from: C9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0200d0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3388d;

    public /* synthetic */ RunnableC0200d0(L.c cVar, C0098x c0098x, S1.i iVar) {
        this.f3385a = 4;
        Map map = Collections.EMPTY_MAP;
        this.f3386b = cVar;
        this.f3387c = c0098x;
        this.f3388d = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:224:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b5  */
    /* JADX WARN: Type inference failed for: r2v18, types: [Pe.a, Qe.l] */
    @Override // java.lang.Runnable
    public final void run() {
        Integer numValueOf;
        int iIntValue;
        p079f3.L layoutManager;
        int i7 = -1;
        int i10 = 0;
        boolean zBooleanValue = true;
        char c10 = 1;
        switch (this.f3385a) {
            case 0:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f3386b;
                ConstraintLayout constraintLayout = (ConstraintLayout) this.f3387c;
                TabLayout.Tab tab = (TabLayout.Tab) this.f3388d;
                if (screenKeyboardFragment.isResumed()) {
                    Qe.k.b(constraintLayout);
                    if (constraintLayout.getVisibility() == 0) {
                        Object tag = tab != null ? tab.getTag() : null;
                        p200nb.f fVar = tag instanceof p200nb.f ? (p200nb.f) tag : null;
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
                p037c5.a aVar = (p037c5.a) this.f3386b;
                D.Y y6 = (D.Y) this.f3387c;
                D.Y y10 = (D.Y) this.f3388d;
                androidx.lifecycle.F f10 = (androidx.lifecycle.F) aVar.f21647a;
                if (y6 != null) {
                    f10.i(y6);
                }
                f10.f(y10);
                return;
            case 2:
                C0509a c0509a = (C0509a) this.f3386b;
                p279t5.a aVar2 = (p279t5.a) this.f3387c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f3388d;
                try {
                    H2.u uVarL = p221p4.g.l(c0509a.f6360a);
                    if (uVarL == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    H2.t tVar = (H2.t) ((H2.j) uVarL.f7397b);
                    synchronized (tVar.f7425d) {
                        tVar.f7427f = threadPoolExecutor;
                        break;
                    }
                    ((H2.j) uVarL.f7397b).a(new H2.m(aVar2, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    aVar2.C(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 3:
                L.c cVar = (L.c) this.f3386b;
                Runnable runnable = (Runnable) this.f3387c;
                Runnable runnable2 = (Runnable) this.f3388d;
                if (cVar.j) {
                    runnable.run();
                    return;
                } else {
                    runnable2.run();
                    return;
                }
            case 4:
                L.c cVar2 = (L.c) this.f3386b;
                C0098x c0098x = (C0098x) this.f3387c;
                Map map = Collections.EMPTY_MAP;
                S1.i iVar = (S1.i) this.f3388d;
                try {
                    cVar2.f8906a.j(c0098x);
                    iVar.b(null);
                    return;
                } catch (RuntimeException e5) {
                    iVar.c(e5);
                    return;
                }
            case 5:
                ((U3.m) this.f3386b).g((L.l) this.f3387c, (Map.Entry) this.f3388d);
                return;
            case 6:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f3386b;
                S1.i iVar2 = (S1.i) this.f3387c;
                C0244z0 c0244z0 = (C0244z0) this.f3388d;
                if (atomicBoolean.get()) {
                    return;
                }
                try {
                    c0244z0.invoke();
                    iVar2.b(null);
                    return;
                } catch (Throwable th2) {
                    iVar2.c(th2);
                    return;
                }
            case 7:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f3386b;
                S1.i iVar3 = (S1.i) this.f3387c;
                ?? r4 = (Qe.l) this.f3388d;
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
                M.e eVar = (M.e) this.f3386b;
                C0098x c0098x2 = (C0098x) this.f3387c;
                Map map2 = Collections.EMPTY_MAP;
                S1.i iVar4 = (S1.i) this.f3388d;
                try {
                    eVar.f9270a.j(c0098x2);
                    iVar4.b(null);
                    return;
                } catch (RuntimeException e8) {
                    iVar4.c(e8);
                    return;
                }
            case 9:
                M.e eVar2 = (M.e) this.f3386b;
                Runnable runnable3 = (Runnable) this.f3387c;
                Runnable runnable4 = (Runnable) this.f3388d;
                if (eVar2.f9275f) {
                    runnable3.run();
                    return;
                } else {
                    runnable4.run();
                    return;
                }
            case 10:
                C0610e c0610e = (C0610e) this.f3386b;
                S1.l lVar = (S1.l) this.f3387c;
                M3.H h5 = (M3.H) this.f3388d;
                try {
                    zBooleanValue = ((Boolean) lVar.f12692b.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (c0610e.k) {
                    try {
                        U3.j jVarC = D5.h.C(h5.f9343a);
                        String str = jVarC.f13752a;
                        if (c0610e.c(str) == h5) {
                            c0610e.b(str);
                        }
                        L3.q.d().a(C0610e.f9369l, C0610e.class.getSimpleName() + " " + str + " executed; reschedule = " + zBooleanValue);
                        Iterator it = c0610e.j.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC0607b) it.next()).a(jVarC, zBooleanValue);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            case 11:
                ((C0610e) ((U3.e) this.f3386b).f13741a).g((M3.k) this.f3387c, (L3.h) this.f3388d);
                return;
            case 12:
                R.p pVar = (R.p) this.f3386b;
                B.s0 s0Var = (B.s0) this.f3387c;
                D.M m4 = (D.M) this.f3388d;
                R.o oVar = pVar.f12410f;
                oVar.a();
                if (oVar.f12407g) {
                    oVar.f12407g = false;
                    s0Var.c();
                    s0Var.f1926i.b(null);
                    return;
                }
                oVar.f12402b = s0Var;
                oVar.f12404d = m4;
                Size size = s0Var.f1919b;
                oVar.f12401a = size;
                oVar.f12406f = false;
                if (oVar.b()) {
                    return;
                }
                AbstractC1210f0.n("SurfaceViewImpl", "Wait for new Surface creation.");
                oVar.f12408h.f12409e.getHolder().setFixedSize(size.getWidth(), size.getHeight());
                return;
            case 13:
                WorkDatabase workDatabase = (WorkDatabase) this.f3386b;
                String str2 = (String) this.f3387c;
                M3.s sVar = (M3.s) this.f3388d;
                WorkDatabase_Impl workDatabase_Impl = workDatabase.u().f13788a;
                InterfaceC2069g0 interfaceC2069g0F = io.sentry.A1.f();
                InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                p094g3.n nVarC = p094g3.n.c(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                nVarC.b(1, str2);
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
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Y4.b.m(sVar, (String) it2.next());
                    }
                    return;
                } catch (Throwable th5) {
                    cursorM.close();
                    if (interfaceC2069g0W != null) {
                        interfaceC2069g0W.g();
                    }
                    nVarC.j();
                    throw th5;
                }
            case 14:
                ViewGroup viewGroup = (ViewGroup) this.f3386b;
                View view = (View) this.f3387c;
                C1168d c1168d = (C1168d) this.f3388d;
                Qe.k.e(viewGroup, "$container");
                Qe.k.e(c1168d, "this$0");
                viewGroup.endViewTransition(view);
                c1168d.f19581c.f19643a.c(c1168d);
                return;
            case 15:
                androidx.fragment.app.A0 a10 = (androidx.fragment.app.A0) this.f3386b;
                androidx.fragment.app.A0 a11 = (androidx.fragment.app.A0) this.f3387c;
                C1176l c1176l = (C1176l) this.f3388d;
                Fragment fragment = a10.f19433c;
                Fragment fragment2 = a11.f19433c;
                boolean z = c1176l.f19663o;
                androidx.fragment.app.t0 t0Var = androidx.fragment.app.o0.f19690a;
                Qe.k.e(fragment, "inFragment");
                Qe.k.e(fragment2, "outFragment");
                if (z) {
                    fragment2.getEnterTransitionCallback();
                    return;
                } else {
                    fragment.getEnterTransitionCallback();
                    return;
                }
            case 16:
                View view2 = (View) this.f3386b;
                p055da.i iVar5 = (p055da.i) this.f3387c;
                Drawable drawable = (Drawable) this.f3388d;
                if (view2.isAttachedToWindow()) {
                    iVar5.onClick(view2);
                }
                view2.setBackground(drawable);
                return;
            case 17:
                io.sentry.android.replay.s sVar2 = (io.sentry.android.replay.s) this.f3386b;
                Window window = (Window) this.f3387c;
                View view3 = (View) this.f3388d;
                Qe.k.e(sVar2, "this$0");
                try {
                    sVar2.f38848l.set(false);
                    PixelCopy.request(window, sVar2.f38847i, new io.sentry.android.core.internal.util.j(c10 == true ? 1 : 0, sVar2, view3), (Handler) sVar2.f38841c.f41418b);
                    return;
                } catch (Throwable th6) {
                    sVar2.f38840b.getLogger().f(U1.WARNING, "Failed to capture replay recording", th6);
                    sVar2.f38850n.set(false);
                    return;
                }
            case 18:
                Runnable runnable5 = (Runnable) this.f3386b;
                o2 o2Var = (o2) this.f3387c;
                String str3 = (String) this.f3388d;
                Qe.k.e(o2Var, "$options");
                Qe.k.e(str3, "$taskName");
                try {
                    runnable5.run();
                    return;
                } catch (Throwable th7) {
                    o2Var.getLogger().f(U1.ERROR, "Failed to execute task ".concat(str3), th7);
                    return;
                }
            case 19:
                io.sentry.cache.g gVar = (io.sentry.cache.g) this.f3386b;
                Object obj = (A2) this.f3387c;
                C2104p1 c2104p1 = (C2104p1) this.f3388d;
                if (obj != null) {
                    gVar.q(obj, "trace.json");
                    return;
                }
                U3.m mVar = c2104p1.f39165r;
                A2 a12 = new A2((io.sentry.protocol.t) mVar.f13760b, (D2) mVar.f13761c, "default", null);
                a12.f38023i = "auto";
                gVar.q(a12, "trace.json");
                return;
            case 20:
                C2544h c2544h = (C2544h) this.f3386b;
                Executor executor = (Executor) this.f3387c;
                AbstractC0299j abstractC0299j = (AbstractC0299j) this.f3388d;
                R.c cVar3 = c2544h.f46912x;
                ((HashSet) cVar3.f12360b).add(abstractC0299j);
                ((ArrayMap) cVar3.f12361c).put(abstractC0299j, executor);
                return;
            case 21:
                ViewPager2 viewPager2 = (ViewPager2) this.f3386b;
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f3387c;
                Wc.n nVar = (Wc.n) this.f3388d;
                Iterator it3 = vKPlanFragment.j.iterator();
                int i11 = 0;
                while (it3.hasNext()) {
                    if (((C2594d0) it3.next()).f47460b == nVar) {
                        i7 = i11;
                        viewPager2.c(i7, false);
                        return;
                    }
                    i11++;
                }
                viewPager2.c(i7, false);
                return;
            case 22:
                p272sd.a aVar3 = (p272sd.a) this.f3386b;
                String str4 = (String) this.f3387c;
                RecyclerView recyclerView = (RecyclerView) this.f3388d;
                Xe.e[] eVarArr = VKPlanTabMyFragment.j;
                Iterator it4 = Be.m.X0(aVar3.f45247g).iterator();
                while (it4.hasNext()) {
                    if (Qe.k.a(((Dd.E) it4.next()).f4686a.f4699a, str4)) {
                        i7 = i10;
                        numValueOf = i7 >= 0 ? Integer.valueOf(i7) : null;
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
                    i10++;
                }
                if (i7 >= 0) {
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
            case 23:
                ((p302v.f) this.f3386b).f47625a.onSurfacePrepared((CameraCaptureSession) this.f3387c, (Surface) this.f3388d);
                return;
            case 24:
                p316w0.f fVar2 = (p316w0.f) this.f3386b;
                p316w0.d dVar = (p316w0.d) this.f3387c;
                p316w0.e eVar3 = (p316w0.e) this.f3388d;
                ActionMode actionModeStartActionMode = fVar2.f47936a.startActionMode(new p316w0.l(dVar), 1);
                Qe.k.a(fVar2.f47943h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    eVar3.close();
                    return;
                }
                return;
            default:
                p296u8.b bVar = (p296u8.b) this.f3386b;
                C2542f c2542f = (C2542f) this.f3387c;
                V6.a aVar4 = (V6.a) this.f3388d;
                bVar.getClass();
                Log.d("RequestMonitor", "RequestListener " + c2542f + " done " + bVar);
                ((List) bVar.f47163b).remove(aVar4);
                return;
        }
    }

    public /* synthetic */ RunnableC0200d0(M.e eVar, C0098x c0098x, S1.i iVar) {
        this.f3385a = 8;
        Map map = Collections.EMPTY_MAP;
        this.f3386b = eVar;
        this.f3387c = c0098x;
        this.f3388d = iVar;
    }

    public /* synthetic */ RunnableC0200d0(Object obj, Object obj2, Object obj3, int i7) {
        this.f3385a = i7;
        this.f3386b = obj;
        this.f3387c = obj2;
        this.f3388d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ RunnableC0200d0(AtomicBoolean atomicBoolean, S1.i iVar, Pe.a aVar) {
        this.f3385a = 7;
        this.f3386b = atomicBoolean;
        this.f3387c = iVar;
        this.f3388d = (Qe.l) aVar;
    }
}
