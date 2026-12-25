package io.sentry.android.core;

import D.AbstractC0302j;
import D.B0;
import D.s0;
import D.u0;
import S8.AbstractC0763d;
import S8.C0762c;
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
import io.sentry.C2057e;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.ndk.NativeScope;
import io.sentry.o2;
import io.sentry.protocol.C2104c;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import p286u.C2584f;
import p286u.C2586h;
import p286u.InterfaceC2585g;

/* JADX INFO: renamed from: io.sentry.android.core.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC2039u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38394c;

    public /* synthetic */ RunnableC2039u(int i10, Object obj, Object obj2) {
        this.f38392a = i10;
        this.f38394c = obj;
        this.f38393b = obj2;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, ye.h] */
    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f38392a;
        String strA = null;
        Object obj = this.f38393b;
        Object obj2 = this.f38394c;
        switch (i10) {
            case 0:
                AnrIntegration anrIntegration = (AnrIntegration) obj2;
                SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) obj;
                C2109q c2109qA = anrIntegration.f38014c.a();
                try {
                    if (!anrIntegration.f38013b) {
                        anrIntegration.c(sentryAndroidOptions);
                        break;
                    }
                    c2109qA.close();
                    return;
                } catch (Throwable th) {
                    try {
                        c2109qA.close();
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
                    s10.h(U1.ERROR, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported.", th3);
                    return;
                }
            case 3:
                io.sentry.android.ndk.d dVar = (io.sentry.android.ndk.d) obj2;
                C2057e c2057e = (C2057e) obj;
                o2 o2Var = dVar.f38414a;
                U1 u10 = c2057e.f38718i;
                String lowerCase = u10 != null ? u10.name().toLowerCase(Locale.ROOT) : null;
                String strV = p179m5.d.v(c2057e.a());
                try {
                    ConcurrentHashMap concurrentHashMap = c2057e.f38715f;
                    if (!concurrentHashMap.isEmpty()) {
                        strA = o2Var.getSerializer().a(concurrentHashMap);
                    }
                    break;
                } catch (Throwable th4) {
                    o2Var.getLogger().f(U1.ERROR, th4, "Breadcrumb data is not serializable.", new Object[0]);
                }
                String str = strA;
                NativeScope nativeScope = dVar.f38415b;
                String str2 = c2057e.f38713d;
                String str3 = c2057e.f38716g;
                String str4 = c2057e.f38714e;
                nativeScope.getClass();
                NativeScope.nativeAddBreadcrumb(lowerCase, str2, str3, str4, strV, str);
                return;
            case 4:
                io.sentry.protocol.E e5 = (io.sentry.protocol.E) obj;
                NativeScope nativeScope2 = ((io.sentry.android.ndk.d) obj2).f38415b;
                if (e5 == null) {
                    nativeScope2.getClass();
                    NativeScope.nativeRemoveUser();
                    return;
                }
                String str5 = e5.f38898b;
                String str6 = e5.f38897a;
                String str7 = e5.f38900d;
                String str8 = e5.f38899c;
                nativeScope2.getClass();
                NativeScope.nativeSetUser(str5, str6, str7, str8);
                return;
            case 5:
                A2 a10 = (A2) obj;
                NativeScope nativeScope3 = ((io.sentry.android.ndk.d) obj2).f38415b;
                String string = a10.f37723a.toString();
                String string2 = a10.f37724b.toString();
                nativeScope3.getClass();
                NativeScope.nativeSetTrace(string, string2);
                return;
            case 6:
                io.sentry.android.replay.s sVar = (io.sentry.android.replay.s) obj2;
                Oe.k.e(sVar, "this$0");
                ArrayList arrayList = new ArrayList();
                Bitmap bitmap = sVar.f38555i;
                Canvas canvas = new Canvas(bitmap);
                canvas.setMatrix((Matrix) sVar.k.getValue());
                ((io.sentry.android.replay.viewhierarchy.f) obj).a(new M3.J(sVar, arrayList, canvas));
                sVar.f38548b.getReplayController().getClass();
                sVar.f38551e.y(bitmap);
                sVar.f38558n.set(true);
                sVar.f38556l.set(false);
                return;
            case 7:
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) obj;
                Oe.k.e(iVar, "this$0");
                U3.f.I((File) obj2);
                iVar.l(-1);
                return;
            case 8:
                Vb.b bVar = (Vb.b) obj2;
                o2 o2Var2 = (o2) obj;
                Oe.k.e(o2Var2, "$options");
                try {
                    bVar.run();
                    return;
                } catch (Throwable th5) {
                    o2Var2.getLogger().h(U1.ERROR, "Failed to execute task ".concat("ReplayIntegration.finalize_previous_replay"), th5);
                    return;
                }
            case 9:
                o2 o2Var3 = (o2) obj;
                try {
                    ((Vb.b) obj2).run();
                    return;
                } catch (Throwable th6) {
                    o2Var3.getLogger().h(U1.ERROR, "Failed to execute task ".concat("WindowRecorder.capture"), th6);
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
                    ((io.sentry.cache.tape.e) gVar2.f38653b.a()).w((C2057e) obj);
                    return;
                } catch (IOException e10) {
                    gVar2.f38652a.getLogger().h(U1.ERROR, "Failed to add breadcrumb to file queue", e10);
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
                    gVar4.f38652a.getLogger().h(U1.ERROR, "Serialization task failed", th7);
                    return;
                }
            case 15:
                ((io.sentry.cache.g) obj2).q((C2104c) obj, "contexts.json");
                return;
            case 16:
                ((p177m2.b) obj2).i((Typeface) obj);
                return;
            case 17:
                ((p202nf.e) ((p202nf.f) obj2)).g((p202nf.b) obj, p357ye.A.f48718a);
                return;
            case 18:
                AppCompatEditText appCompatEditText = (AppCompatEditText) obj2;
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj;
                if (appCompatEditText.isFocused()) {
                    appCompatEditText.clearFocus();
                }
                p269sd.O o5 = VKMacroEditFragment.f29875s;
                if (vKMacroEditFragment.E() == -1) {
                    p025ba.n.q(appCompatEditText);
                    return;
                }
                return;
            case 19:
                AbstractC0302j abstractC0302j = (AbstractC0302j) obj;
                R.c cVar = ((C2586h) obj2).f46755x;
                ((HashSet) cVar.f12333b).remove(abstractC0302j);
                ((ArrayMap) cVar.f12334c).remove(abstractC0302j);
                return;
            case 20:
                C2586h c2586h = (C2586h) obj2;
                G.i.e(true, E.e.F(new io.sentry.instrumentation.file.c(c2586h.p(), c2586h)), (S1.i) obj, p179m5.b.u());
                return;
            case 21:
                TotalCaptureResult totalCaptureResult = (TotalCaptureResult) obj;
                HashSet hashSet = new HashSet();
                HashSet<InterfaceC2585g> hashSet2 = (HashSet) ((C2584f) obj2).f46733b;
                for (InterfaceC2585g interfaceC2585g : hashSet2) {
                    if (interfaceC2585g.b(totalCaptureResult)) {
                        hashSet.add(interfaceC2585g);
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                hashSet2.removeAll(hashSet);
                return;
            case 22:
                ((s0) obj2).a((u0) obj);
                return;
            case 23:
                ((Surface) obj2).release();
                ((SurfaceTexture) obj).release();
                return;
            case 24:
                p286u.r rVar = (p286u.r) obj2;
                S1.i iVar2 = (S1.i) obj;
                p286u.M m4 = rVar.f46820w;
                if (m4 == null) {
                    iVar2.b(Boolean.FALSE);
                    return;
                } else {
                    iVar2.b(Boolean.valueOf(rVar.f46800a.l(p286u.r.x(m4))));
                    return;
                }
            case 25:
                p286u.r rVar2 = (p286u.r) obj2;
                String str10 = (String) obj;
                rVar2.u("Use case " + str10 + " INACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar2.f46800a.f38808b;
                if (linkedHashMap.containsKey(str10)) {
                    B0 b4 = (B0) linkedHashMap.get(str10);
                    b4.f3626f = false;
                    if (!b4.f3625e) {
                        linkedHashMap.remove(str10);
                    }
                }
                rVar2.L();
                return;
            case 26:
                CollectionTableView collectionTableView = (CollectionTableView) obj;
                FrameLayout frameLayout = ((CollectionTableVKView) obj2).f29927F;
                if (frameLayout != null) {
                    frameLayout.removeView(collectionTableView);
                    return;
                }
                return;
            default:
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj2;
                screenSurfaceFloatView.getLayer().f10344i.setText(((C0762c) ((AbstractC0763d) obj)).f12722a.f12753a);
                p025ba.n.A(screenSurfaceFloatView.getLayer().f10343h);
                screenSurfaceFloatView.A();
                return;
        }
    }

    public /* synthetic */ RunnableC2039u(io.sentry.android.replay.s sVar, io.sentry.android.replay.viewhierarchy.f fVar, View view) {
        this.f38392a = 6;
        this.f38394c = sVar;
        this.f38393b = fVar;
    }
}
