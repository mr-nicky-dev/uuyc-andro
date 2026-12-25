package io.sentry.android.core;

import B.AbstractC0080e;
import Bg.C0158l;
import D.AbstractC0299j;
import D.B0;
import D.s0;
import D.u0;
import S8.AbstractC0736d;
import S8.C0735c;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.hardware.camera2.TotalCaptureResult;
import android.util.ArrayMap;
import android.view.Choreographer;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatEditText;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import io.sentry.A2;
import io.sentry.C2060e;
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.ndk.NativeScope;
import io.sentry.o2;
import io.sentry.protocol.C2107c;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import p287u.C2542f;
import p287u.C2544h;
import p287u.InterfaceC2543g;

/* JADX INFO: renamed from: io.sentry.android.core.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC2042u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38686c;

    public /* synthetic */ RunnableC2042u(int i7, Object obj, Object obj2) {
        this.f38684a = i7;
        this.f38686c = obj;
        this.f38685b = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [Ae.i, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i7 = this.f38684a;
        String strA = null;
        Object obj = this.f38685b;
        Object obj2 = this.f38686c;
        switch (i7) {
            case 0:
                AnrIntegration anrIntegration = (AnrIntegration) obj2;
                SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) obj;
                C2112q c2112qA = anrIntegration.f38306c.a();
                try {
                    if (!anrIntegration.f38305b) {
                        anrIntegration.c(sentryAndroidOptions);
                        break;
                    }
                    c2112qA.close();
                    return;
                } catch (Throwable th) {
                    try {
                        c2112qA.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            case 1:
                ((SystemEventsBreadcrumbsIntegration) obj2).c((SentryAndroidOptions) obj);
                return;
            case 2:
                io.sentry.S s10 = (io.sentry.S) obj;
                try {
                    ((io.sentry.android.core.internal.util.n) obj2).j = Choreographer.getInstance();
                    return;
                } catch (Throwable th3) {
                    s10.f(U1.ERROR, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported.", th3);
                    return;
                }
            case 3:
                io.sentry.android.ndk.d dVar = (io.sentry.android.ndk.d) obj2;
                C2060e c2060e = (C2060e) obj;
                o2 o2Var = dVar.f38706a;
                U1 u10 = c2060e.f39009i;
                String lowerCase = u10 != null ? u10.name().toLowerCase(Locale.ROOT) : null;
                String strO = AbstractC0080e.O(c2060e.a());
                try {
                    ConcurrentHashMap concurrentHashMap = c2060e.f39006f;
                    if (!concurrentHashMap.isEmpty()) {
                        strA = o2Var.getSerializer().a(concurrentHashMap);
                    }
                    break;
                } catch (Throwable th4) {
                    o2Var.getLogger().d(U1.ERROR, th4, "Breadcrumb data is not serializable.", new Object[0]);
                }
                String str = strA;
                NativeScope nativeScope = dVar.f38707b;
                String str2 = c2060e.f39004d;
                String str3 = c2060e.f39007g;
                String str4 = c2060e.f39005e;
                nativeScope.getClass();
                NativeScope.nativeAddBreadcrumb(lowerCase, str2, str3, str4, strO, str);
                return;
            case 4:
                io.sentry.protocol.E e5 = (io.sentry.protocol.E) obj;
                NativeScope nativeScope2 = ((io.sentry.android.ndk.d) obj2).f38707b;
                if (e5 == null) {
                    nativeScope2.getClass();
                    NativeScope.nativeRemoveUser();
                    return;
                }
                String str5 = e5.f39187b;
                String str6 = e5.f39186a;
                String str7 = e5.f39189d;
                String str8 = e5.f39188c;
                nativeScope2.getClass();
                NativeScope.nativeSetUser(str5, str6, str7, str8);
                return;
            case 5:
                A2 a10 = (A2) obj;
                NativeScope nativeScope3 = ((io.sentry.android.ndk.d) obj2).f38707b;
                String string = a10.f38015a.toString();
                String string2 = a10.f38016b.toString();
                nativeScope3.getClass();
                NativeScope.nativeSetTrace(string, string2);
                return;
            case 6:
                io.sentry.android.replay.s sVar = (io.sentry.android.replay.s) obj2;
                Qe.k.e(sVar, "this$0");
                ArrayList arrayList = new ArrayList();
                Bitmap bitmap = sVar.f38847i;
                Canvas canvas = new Canvas(bitmap);
                canvas.setMatrix((Matrix) sVar.k.getValue());
                ((io.sentry.android.replay.viewhierarchy.f) obj).a(new C0158l(sVar, arrayList, canvas));
                sVar.f38840b.getReplayController().getClass();
                sVar.f38843e.J(bitmap);
                sVar.f38850n.set(true);
                sVar.f38848l.set(false);
                return;
            case 7:
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) obj;
                Qe.k.e(iVar, "this$0");
                android.support.v4.media.session.f.x((File) obj2);
                iVar.l(-1);
                return;
            case 8:
                Xb.b bVar = (Xb.b) obj2;
                o2 o2Var2 = (o2) obj;
                Qe.k.e(o2Var2, "$options");
                try {
                    bVar.run();
                    return;
                } catch (Throwable th5) {
                    o2Var2.getLogger().f(U1.ERROR, "Failed to execute task ".concat("ReplayIntegration.finalize_previous_replay"), th5);
                    return;
                }
            case 9:
                o2 o2Var3 = (o2) obj;
                try {
                    ((Xb.b) obj2).run();
                    return;
                } catch (Throwable th6) {
                    o2Var3.getLogger().f(U1.ERROR, "Failed to execute task ".concat("WindowRecorder.capture"), th6);
                    return;
                }
            case 10:
                io.sentry.cache.g gVar = (io.sentry.cache.g) obj2;
                io.sentry.protocol.E e8 = (io.sentry.protocol.E) obj;
                if (e8 == null) {
                    gVar.n("user.json");
                    return;
                } else {
                    gVar.q(e8, "user.json");
                    return;
                }
            case 11:
                io.sentry.cache.g gVar2 = (io.sentry.cache.g) obj2;
                try {
                    ((io.sentry.cache.tape.e) gVar2.f38945b.a()).h((C2060e) obj);
                    return;
                } catch (IOException e10) {
                    gVar2.f38944a.getLogger().f(U1.ERROR, "Failed to add breadcrumb to file queue", e10);
                    return;
                }
            case 12:
                ((io.sentry.cache.g) obj2).q((io.sentry.protocol.t) obj, "replay.json");
                return;
            case 13:
                io.sentry.cache.g gVar3 = (io.sentry.cache.g) obj2;
                String str9 = (String) obj;
                if (str9 == null) {
                    gVar3.n("transaction.json");
                    return;
                } else {
                    gVar3.q(str9, "transaction.json");
                    return;
                }
            case 14:
                io.sentry.cache.g gVar4 = (io.sentry.cache.g) obj2;
                try {
                    ((Runnable) obj).run();
                    return;
                } catch (Throwable th7) {
                    gVar4.f38944a.getLogger().f(U1.ERROR, "Serialization task failed", th7);
                    return;
                }
            case 15:
                ((io.sentry.cache.g) obj2).q((C2107c) obj, "contexts.json");
                return;
            case 16:
                ((p177m2.b) obj2).i((Typeface) obj);
                return;
            case 17:
                ((p231pf.e) ((p231pf.f) obj2)).g((p231pf.b) obj, Ae.C.f1672a);
                return;
            case 18:
                AbstractC0299j abstractC0299j = (AbstractC0299j) obj;
                R.c cVar = ((C2544h) obj2).f46912x;
                ((HashSet) cVar.f12360b).remove(abstractC0299j);
                ((ArrayMap) cVar.f12361c).remove(abstractC0299j);
                return;
            case 19:
                C2544h c2544h = (C2544h) obj2;
                G.i.e(true, p015ag.a.k(new io.sentry.instrumentation.file.c(c2544h.p(), c2544h)), (S1.i) obj, Qf.l.j());
                return;
            case 20:
                TotalCaptureResult totalCaptureResult = (TotalCaptureResult) obj;
                HashSet hashSet = new HashSet();
                HashSet<InterfaceC2543g> hashSet2 = (HashSet) ((C2542f) obj2).f46890b;
                for (InterfaceC2543g interfaceC2543g : hashSet2) {
                    if (interfaceC2543g.a(totalCaptureResult)) {
                        hashSet.add(interfaceC2543g);
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                hashSet2.removeAll(hashSet);
                return;
            case 21:
                ((s0) obj2).a((u0) obj);
                return;
            case 22:
                ((Surface) obj2).release();
                ((SurfaceTexture) obj).release();
                return;
            case 23:
                p287u.r rVar = (p287u.r) obj2;
                S1.i iVar2 = (S1.i) obj;
                p287u.N n4 = rVar.f46977w;
                if (n4 == null) {
                    iVar2.b(Boolean.FALSE);
                    return;
                } else {
                    iVar2.b(Boolean.valueOf(rVar.f46957a.w(p287u.r.x(n4))));
                    return;
                }
            case 24:
                p287u.r rVar2 = (p287u.r) obj2;
                String str10 = (String) obj;
                rVar2.u("Use case " + str10 + " INACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar2.f46957a.f39097c;
                if (linkedHashMap.containsKey(str10)) {
                    B0 b4 = (B0) linkedHashMap.get(str10);
                    b4.f3989f = false;
                    if (!b4.f3988e) {
                        linkedHashMap.remove(str10);
                    }
                }
                rVar2.L();
                return;
            case 25:
                AppCompatEditText appCompatEditText = (AppCompatEditText) obj2;
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj;
                if (appCompatEditText.isFocused()) {
                    appCompatEditText.clearFocus();
                }
                p299ud.N n10 = VKMacroEditFragment.f29089s;
                if (vKMacroEditFragment.E() == -1) {
                    p055da.o.q(appCompatEditText);
                    return;
                }
                return;
            case 26:
                CollectionTableView collectionTableView = (CollectionTableView) obj;
                FrameLayout frameLayout = ((CollectionTableVKView) obj2).f29141F;
                if (frameLayout != null) {
                    frameLayout.removeView(collectionTableView);
                    return;
                }
                return;
            default:
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj2;
                screenSurfaceFloatView.getLayer().f10422i.setText(((C0735c) ((AbstractC0736d) obj)).f12769a.f12800a);
                p055da.o.A(screenSurfaceFloatView.getLayer().f10421h);
                screenSurfaceFloatView.A();
                return;
        }
    }

    public /* synthetic */ RunnableC2042u(io.sentry.android.replay.s sVar, io.sentry.android.replay.viewhierarchy.f fVar, View view) {
        this.f38684a = 6;
        this.f38686c = sVar;
        this.f38685b = fVar;
    }
}
