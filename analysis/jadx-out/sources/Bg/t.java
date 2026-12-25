package Bg;

import F0.C0505w;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.L0;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.graphics.vector.VectorPainter;
import androidx.compose.ui.window.PopupLayout;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.d0;
import androidx.navigation.NavBackStackEntryState;
import androidx.navigation.fragment.NavHostFragment;
import com.google.protobuf.W1;
import com.netease.uuremote.R;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import p001a0.h0;
import p004a3.C1071k;
import p158kf.InterfaceC2154g;
import p204o1.InterfaceC2284y;
import p204o1.o0;
import p234q1.C2290c;
import p234q1.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2771c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(int i7, Object obj) {
        super(0);
        this.f2770b = i7;
        this.f2771c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:233:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x013f A[LOOP:3: B:47:0x0109->B:57:0x013f, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v3, types: [Pe.a, Qe.l] */
    @Override // Pe.a
    public final Object invoke() {
        long jE;
        AbstractC1245p lifecycle;
        C0505w c0505w;
        switch (this.f2770b) {
            case 0:
                return new Y0.b(((Y0.b) ((InterfaceC0466b0) this.f2771c).getValue()).f15885a);
            case 1:
                p160l0.m mVarG = ((p160l0.v) this.f2771c).g();
                int iOrdinal = mVarG.f40618q.ordinal();
                if (iOrdinal == 0) {
                    jE = mVarG.e() & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        throw new Ae.g();
                    }
                    jE = mVarG.e() >> 32;
                }
                return Float.valueOf(((int) jE) * 0.05f);
            case 2:
                I4.c cVar = (I4.c) this.f2771c;
                Class<?> clsLoadClass = ((ClassLoader) cVar.f7674b).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                Qe.k.d(clsLoadClass, "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", null);
                Class<?> clsLoadClass2 = ((ClassLoader) cVar.f7674b).loadClass("androidx.window.extensions.WindowExtensions");
                Qe.k.d(clsLoadClass2, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                Qe.k.d(declaredMethod, "getWindowExtensionsMethod");
                return Boolean.valueOf(declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers()));
            case 3:
                E3.h hVar = (E3.h) this.f2771c;
                return BigInteger.valueOf(hVar.f5000a).shiftLeft(32).or(BigInteger.valueOf(hVar.f5001b)).shiftLeft(32).or(BigInteger.valueOf(hVar.f5002c));
            case 4:
                Object systemService = ((View) ((p237q5.d) this.f2771c).f43968a).getContext().getSystemService("input_method");
                Qe.k.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 5:
                return new BaseInputConnection(((G1.x) this.f2771c).f6872a, false);
            case 6:
                return (List) this.f2771c;
            case 7:
                try {
                    return (List) ((Qe.l) this.f2771c).invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return Be.t.f2604a;
                }
            case 8:
                return new Q3.c[((InterfaceC2154g[]) this.f2771c).length];
            case 9:
                PopupLayout popupLayout = (PopupLayout) this.f2771c;
                InterfaceC2284y parentLayoutCoordinates = popupLayout.getParentLayoutCoordinates();
                if (parentLayoutCoordinates == null || !parentLayoutCoordinates.h()) {
                    parentLayoutCoordinates = null;
                }
                return Boolean.valueOf((parentLayoutCoordinates == null || popupLayout.m4getPopupContentSizebOM6tXw() == null) ? false : true);
            case 10:
                ((X0.v) this.f2771c).T0();
                return Ae.C.f1672a;
            case 11:
                h0 h0Var = (h0) this.f2771c;
                Object objC = h0Var.c();
                Z.F f10 = Z.F.f16271c;
                return Boolean.valueOf(objC == f10 && ((L0) h0Var.f17321d).getValue() == f10);
            case 12:
                p004a3.B b4 = (p004a3.B) this.f2771c;
                return new p004a3.C(b4.f17507a, b4.f17526v);
            case 13:
                String str = (String) this.f2771c;
                Qe.k.e(str, "uriPattern");
                return new p004a3.t(str, null, null);
            case 14:
                NavHostFragment navHostFragment = (NavHostFragment) this.f2771c;
                Context context = navHostFragment.getContext();
                if (context == null) {
                    throw new IllegalStateException("NavController cannot be created before the fragment is attached");
                }
                p004a3.B b10 = new p004a3.B(context);
                if (!navHostFragment.equals(b10.f17519o)) {
                    InterfaceC1250v interfaceC1250v = b10.f17519o;
                    C1071k c1071k = b10.f17523s;
                    if (interfaceC1250v != null && (lifecycle = interfaceC1250v.getLifecycle()) != null) {
                        lifecycle.b(c1071k);
                    }
                    b10.f17519o = navHostFragment;
                    navHostFragment.getLifecycle().a(c1071k);
                }
                d0 viewModelStore = navHostFragment.getViewModelStore();
                Qe.k.d(viewModelStore, "viewModelStore");
                if (!Qe.k.a(b10.f17520p, p279t5.a.y(viewModelStore))) {
                    if (!b10.f17513g.isEmpty()) {
                        throw new IllegalStateException("ViewModelStore should be set before setGraph call");
                    }
                    b10.f17520p = p279t5.a.y(viewModelStore);
                }
                Context contextRequireContext = navHostFragment.requireContext();
                Qe.k.d(contextRequireContext, "requireContext()");
                e0 childFragmentManager = navHostFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager, "childFragmentManager");
                p035c3.f fVar = new p035c3.f(contextRequireContext, childFragmentManager);
                p004a3.Q q2 = b10.f17526v;
                q2.a(fVar);
                Context contextRequireContext2 = navHostFragment.requireContext();
                Qe.k.d(contextRequireContext2, "requireContext()");
                e0 childFragmentManager2 = navHostFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager2, "childFragmentManager");
                int id = navHostFragment.getId();
                if (id == 0 || id == -1) {
                    id = R.id.nav_host_fragment_container;
                }
                q2.a(new p035c3.h(contextRequireContext2, childFragmentManager2, id));
                Bundle bundleA = navHostFragment.getSavedStateRegistry().a("android-support-nav:fragment:navControllerState");
                if (bundleA != null) {
                    bundleA.setClassLoader(context.getClassLoader());
                    b10.f17510d = bundleA.getBundle("android-support-nav:controller:navigatorState");
                    b10.f17511e = bundleA.getParcelableArray("android-support-nav:controller:backStack");
                    LinkedHashMap linkedHashMap = b10.f17518n;
                    linkedHashMap.clear();
                    int[] intArray = bundleA.getIntArray("android-support-nav:controller:backStackDestIds");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("android-support-nav:controller:backStackIds");
                    if (intArray != null && stringArrayList != null) {
                        int length = intArray.length;
                        int i7 = 0;
                        int i10 = 0;
                        while (i7 < length) {
                            b10.f17517m.put(Integer.valueOf(intArray[i7]), stringArrayList.get(i10));
                            i7++;
                            i10++;
                        }
                    }
                    ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("android-support-nav:controller:backStackStates");
                    if (stringArrayList2 != null) {
                        for (String str2 : stringArrayList2) {
                            Parcelable[] parcelableArray = bundleA.getParcelableArray("android-support-nav:controller:backStackStates:" + str2);
                            if (parcelableArray != null) {
                                Qe.k.d(str2, "id");
                                Be.j jVar = new Be.j(parcelableArray.length);
                                Ae.t tVarI = Qe.k.i(parcelableArray);
                                while (tVarI.hasNext()) {
                                    Parcelable parcelable = (Parcelable) tVarI.next();
                                    Qe.k.c(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                                    jVar.addLast((NavBackStackEntryState) parcelable);
                                }
                                linkedHashMap.put(str2, jVar);
                            }
                        }
                    }
                    b10.f17512f = bundleA.getBoolean("android-support-nav:controller:deepLinkHandled");
                }
                navHostFragment.getSavedStateRegistry().c("android-support-nav:fragment:navControllerState", new U2.a(4, b10));
                Bundle bundleA2 = navHostFragment.getSavedStateRegistry().a("android-support-nav:fragment:graphId");
                if (bundleA2 != null) {
                    navHostFragment.f20552d = bundleA2.getInt("android-support-nav:fragment:graphId");
                }
                navHostFragment.getSavedStateRegistry().c("android-support-nav:fragment:graphId", new U2.a(5, navHostFragment));
                int i11 = navHostFragment.f20552d;
                Ae.q qVar = b10.f17505C;
                if (i11 != 0) {
                    b10.y(((p004a3.C) qVar.getValue()).b(i11), null);
                } else {
                    Bundle arguments = navHostFragment.getArguments();
                    int i12 = arguments != null ? arguments.getInt("android-support-nav:fragment:graphId") : 0;
                    Bundle bundle = arguments != null ? arguments.getBundle("android-support-nav:fragment:startDestinationArgs") : null;
                    if (i12 != 0) {
                        b10.y(((p004a3.C) qVar.getValue()).b(i12), bundle);
                    }
                }
                return b10;
            case 15:
                VectorPainter vectorPainter = (VectorPainter) this.f2771c;
                int i13 = vectorPainter.f19022l;
                H0 h5 = vectorPainter.f19021i;
                if (i13 == h5.g()) {
                    h5.i(h5.g() + 1);
                }
                return Ae.C.f1672a;
            case 16:
                return ((L3.z) this.f2771c).g();
            case 17:
                W1 w4 = (W1) this.f2771c;
                io.sentry.android.replay.video.a aVar = (io.sentry.android.replay.video.a) w4.f23863b;
                o2 o2Var = (o2) w4.f23862a;
                String str3 = aVar.f38870f;
                int iIntValue = aVar.f38869e;
                try {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((MediaCodec) w4.f23865d).getCodecInfo().getCapabilitiesForType(str3).getVideoCapabilities();
                    if (!videoCapabilities.getBitrateRange().contains(Integer.valueOf(iIntValue))) {
                        o2Var.getLogger().k(U1.DEBUG, "Encoder doesn't support the provided bitRate: " + iIntValue + ", the value will be clamped to the closest one", new Object[0]);
                        Object objClamp = videoCapabilities.getBitrateRange().clamp(Integer.valueOf(iIntValue));
                        Qe.k.d(objClamp, "videoCapabilities.bitrateRange.clamp(bitRate)");
                        iIntValue = ((Number) objClamp).intValue();
                    }
                    break;
                } catch (Throwable th) {
                    o2Var.getLogger().f(U1.DEBUG, "Could not retrieve MediaCodec info", th);
                }
                MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str3, aVar.f38866b, aVar.f38867c);
                Qe.k.d(mediaFormatCreateVideoFormat, "createVideoFormat(\n     …ecordingHeight,\n        )");
                mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
                mediaFormatCreateVideoFormat.setInteger("bitrate", iIntValue);
                mediaFormatCreateVideoFormat.setFloat("frame-rate", aVar.f38868d);
                mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 6);
                return mediaFormatCreateVideoFormat;
            case 18:
                return ((p132j1.d) this.f2771c).f39641d;
            case 19:
                return ((p132j1.g) this.f2771c).S0();
            case 20:
                p204o1.E e5 = (p204o1.E) this.f2771c;
                if (!((Boolean) ((L0) e5.f42956g).getValue()).booleanValue() && (c0505w = e5.f42952c) != null) {
                    c0505w.l();
                }
                return Ae.C.f1672a;
            case 21:
                p204o1.L lA = ((o0) this.f2771c).a();
                p234q1.H h7 = lA.f42979a;
                if (lA.f42990n != ((H0.e) ((H0.b) h7.q()).f7365b).f7375c) {
                    X.K k = lA.f42984f;
                    Object[] objArr = k.f15314c;
                    long[] jArr = k.f15312a;
                    int length2 = jArr.length - 2;
                    if (length2 >= 0) {
                        int i14 = 0;
                        while (true) {
                            long j = jArr[i14];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                for (int i16 = 0; i16 < i15; i16++) {
                                    if ((255 & j) < 128) {
                                        ((p204o1.E) objArr[(i14 << 3) + i16]).f42953d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i15 == 8) {
                                    if (i14 != length2) {
                                        i14++;
                                    }
                                }
                            } else if (i14 != length2) {
                                i14++;
                            }
                        }
                    }
                    if (h7.f43662g != null) {
                        if (!h7.x()) {
                            p234q1.H.r0(h7, false, 7);
                        }
                    } else if (!h7.A()) {
                        p234q1.H.t0(h7, false, 7);
                    }
                }
                return Ae.C.f1672a;
            case 22:
                p218p1.c cVar2 = (p218p1.c) this.f2771c;
                H0.e eVar = cVar2.f43409c;
                H0.e eVar2 = cVar2.f43408b;
                H0.e eVar3 = cVar2.f43411e;
                cVar2.f43412f = false;
                HashSet hashSet = new HashSet();
                H0.e eVar4 = cVar2.f43410d;
                Object[] objArr2 = eVar4.f7373a;
                int i17 = eVar4.f7375c;
                for (int i18 = 0; i18 < i17; i18++) {
                    p234q1.H h10 = (p234q1.H) objArr2[i18];
                    p218p1.f fVar2 = (p218p1.f) eVar3.f7373a[i18];
                    S0.o oVar = (S0.o) h10.f43646E.f37935g;
                    if (oVar.f12658n) {
                        p218p1.c.b(oVar, fVar2, hashSet);
                    }
                }
                eVar4.h();
                eVar3.h();
                Object[] objArr3 = eVar2.f7373a;
                int i19 = eVar2.f7375c;
                for (int i20 = 0; i20 < i19; i20++) {
                    C2290c c2290c = (C2290c) objArr3[i20];
                    p218p1.f fVar3 = (p218p1.f) eVar.f7373a[i20];
                    if (c2290c.f12658n) {
                        p218p1.c.b(c2290c, fVar3, hashSet);
                    }
                }
                eVar2.h();
                eVar.h();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((C2290c) it.next()).U0();
                }
                return Ae.C.f1672a;
            case 23:
                p234q1.L lT = ((p234q1.H) this.f2771c).t();
                lT.f43704p.f43774A = true;
                V v5 = lT.f43705q;
                if (v5 != null) {
                    v5.f43755u = true;
                }
                return Ae.C.f1672a;
            case 24:
                Pe.d dVar = (Pe.d) this.f2771c;
                Z0.J j10 = p234q1.e0.f43823K;
                dVar.f(j10);
                j10.f16460u = j10.f16454o.a(j10.f16456q, j10.f16458s, j10.f16457r);
                return Ae.C.f1672a;
            case 25:
                p104gf.D.l(((p249r1.K) this.f2771c).f44590c, null);
                return Ae.C.f1672a;
            case 26:
                return Ae.C.f1672a;
            case 27:
                ((Pe.a) ((Qe.v) this.f2771c).f12326a).invoke();
                return Ae.C.f1672a;
            default:
                p363z1.a aVar2 = (p363z1.a) this.f2771c;
                aVar2.f49069g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    aVar2.b();
                    return Ae.C.f1672a;
                } finally {
                    Trace.endSection();
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public t(Pe.a aVar) {
        super(0);
        this.f2770b = 7;
        this.f2771c = (Qe.l) aVar;
    }
}
