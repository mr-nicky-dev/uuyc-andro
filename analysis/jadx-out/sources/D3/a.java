package D3;

import E3.h;
import F0.C0468w;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.x;
import I4.d;
import L3.z;
import Oe.k;
import Oe.l;
import Q3.c;
import S0.o;
import X.K;
import X0.v;
import Z.F;
import Z0.J;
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
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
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
import p001a0.i0;
import p004a3.C;
import p004a3.C1054k;
import p004a3.D;
import p004a3.S;
import p004a3.u;
import p020b5.b;
import p035c3.e;
import p035c3.g;
import p115hf.InterfaceC1972g;
import p204o1.E;
import p204o1.InterfaceC2258y;
import p204o1.L;
import p204o1.o0;
import p220p1.f;
import p236q1.C2281c;
import p236q1.H;
import p236q1.V;
import p357ye.A;
import p357ye.p;
import p370ze.j;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4132c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i10, Object obj) {
        super(0);
        this.f4131b = i10;
        this.f4132c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:233:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0188 A[LOOP:3: B:60:0x0152->B:70:0x0188, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v3, types: [Ne.a, Oe.l] */
    @Override // Ne.a
    public final Object invoke() {
        AbstractC1213p lifecycle;
        C0468w c0468w;
        long jE;
        switch (this.f4131b) {
            case 0:
                d dVar = (d) this.f4132c;
                Class<?> clsLoadClass = ((ClassLoader) dVar.f7443b).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                k.d(clsLoadClass, "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", null);
                Class<?> clsLoadClass2 = ((ClassLoader) dVar.f7443b).loadClass("androidx.window.extensions.WindowExtensions");
                k.d(clsLoadClass2, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                k.d(declaredMethod, "getWindowExtensionsMethod");
                return Boolean.valueOf(declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers()));
            case 1:
                h hVar = (h) this.f4132c;
                return BigInteger.valueOf(hVar.f5057a).shiftLeft(32).or(BigInteger.valueOf(hVar.f5058b)).shiftLeft(32).or(BigInteger.valueOf(hVar.f5059c));
            case 2:
                Object systemService = ((View) ((p254r8.d) this.f4132c).f44611a).getContext().getSystemService("input_method");
                k.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 3:
                return new BaseInputConnection(((x) this.f4132c).f6273a, false);
            case 4:
                return (List) this.f4132c;
            case 5:
                try {
                    return (List) ((l) this.f4132c).invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return s.f49141a;
                }
            case 6:
                return new c[((InterfaceC1972g[]) this.f4132c).length];
            case 7:
                PopupLayout popupLayout = (PopupLayout) this.f4132c;
                InterfaceC2258y parentLayoutCoordinates = popupLayout.getParentLayoutCoordinates();
                if (parentLayoutCoordinates == null || !parentLayoutCoordinates.h()) {
                    parentLayoutCoordinates = null;
                }
                return Boolean.valueOf((parentLayoutCoordinates == null || popupLayout.m5getPopupContentSizebOM6tXw() == null) ? false : true);
            case 8:
                ((v) this.f4132c).T0();
                return A.f48718a;
            case 9:
                i0 i0Var = (i0) this.f4132c;
                Object objC = i0Var.c();
                F f10 = F.f16262c;
                return Boolean.valueOf(objC == f10 && ((L0) i0Var.f16822d).getValue() == f10);
            case 10:
                C c10 = (C) this.f4132c;
                return new D(c10.f17010a, c10.f17029v);
            case 11:
                String str = (String) this.f4132c;
                k.e(str, "uriPattern");
                return new u(str, null, null);
            case 12:
                NavHostFragment navHostFragment = (NavHostFragment) this.f4132c;
                Context context = navHostFragment.getContext();
                if (context == null) {
                    throw new IllegalStateException("NavController cannot be created before the fragment is attached");
                }
                C c11 = new C(context);
                if (!navHostFragment.equals(c11.f17022o)) {
                    InterfaceC1218v interfaceC1218v = c11.f17022o;
                    C1054k c1054k = c11.f17026s;
                    if (interfaceC1218v != null && (lifecycle = interfaceC1218v.getLifecycle()) != null) {
                        lifecycle.b(c1054k);
                    }
                    c11.f17022o = navHostFragment;
                    navHostFragment.getLifecycle().a(c1054k);
                }
                d0 viewModelStore = navHostFragment.getViewModelStore();
                k.d(viewModelStore, "viewModelStore");
                if (!k.a(c11.f17023p, b.y(viewModelStore))) {
                    if (!c11.f17016g.isEmpty()) {
                        throw new IllegalStateException("ViewModelStore should be set before setGraph call");
                    }
                    c11.f17023p = b.y(viewModelStore);
                }
                Context contextRequireContext = navHostFragment.requireContext();
                k.d(contextRequireContext, "requireContext()");
                e0 childFragmentManager = navHostFragment.getChildFragmentManager();
                k.d(childFragmentManager, "childFragmentManager");
                e eVar = new e(contextRequireContext, childFragmentManager);
                S s10 = c11.f17029v;
                s10.a(eVar);
                Context contextRequireContext2 = navHostFragment.requireContext();
                k.d(contextRequireContext2, "requireContext()");
                e0 childFragmentManager2 = navHostFragment.getChildFragmentManager();
                k.d(childFragmentManager2, "childFragmentManager");
                int id2 = navHostFragment.getId();
                if (id2 == 0 || id2 == -1) {
                    id2 = R.id.nav_host_fragment_container;
                }
                s10.a(new g(contextRequireContext2, childFragmentManager2, id2));
                Bundle bundleA = navHostFragment.getSavedStateRegistry().a("android-support-nav:fragment:navControllerState");
                if (bundleA != null) {
                    bundleA.setClassLoader(context.getClassLoader());
                    c11.f17013d = bundleA.getBundle("android-support-nav:controller:navigatorState");
                    c11.f17014e = bundleA.getParcelableArray("android-support-nav:controller:backStack");
                    LinkedHashMap linkedHashMap = c11.f17021n;
                    linkedHashMap.clear();
                    int[] intArray = bundleA.getIntArray("android-support-nav:controller:backStackDestIds");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("android-support-nav:controller:backStackIds");
                    if (intArray != null && stringArrayList != null) {
                        int length = intArray.length;
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < length) {
                            c11.f17020m.put(Integer.valueOf(intArray[i10]), stringArrayList.get(i11));
                            i10++;
                            i11++;
                        }
                    }
                    ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("android-support-nav:controller:backStackStates");
                    if (stringArrayList2 != null) {
                        for (String str2 : stringArrayList2) {
                            Parcelable[] parcelableArray = bundleA.getParcelableArray("android-support-nav:controller:backStackStates:" + str2);
                            if (parcelableArray != null) {
                                k.d(str2, "id");
                                j jVar = new j(parcelableArray.length);
                                B7.b bVarI = k.i(parcelableArray);
                                while (bVarI.hasNext()) {
                                    Parcelable parcelable = (Parcelable) bVarI.next();
                                    k.c(parcelable, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                                    jVar.addLast((NavBackStackEntryState) parcelable);
                                }
                                linkedHashMap.put(str2, jVar);
                            }
                        }
                    }
                    c11.f17015f = bundleA.getBoolean("android-support-nav:controller:deepLinkHandled");
                }
                navHostFragment.getSavedStateRegistry().c("android-support-nav:fragment:navControllerState", new U2.a(4, c11));
                Bundle bundleA2 = navHostFragment.getSavedStateRegistry().a("android-support-nav:fragment:graphId");
                if (bundleA2 != null) {
                    navHostFragment.f20002d = bundleA2.getInt("android-support-nav:fragment:graphId");
                }
                navHostFragment.getSavedStateRegistry().c("android-support-nav:fragment:graphId", new U2.a(5, navHostFragment));
                int i12 = navHostFragment.f20002d;
                p pVar = c11.f17008C;
                if (i12 != 0) {
                    c11.y(((D) pVar.getValue()).b(i12), null);
                } else {
                    Bundle arguments = navHostFragment.getArguments();
                    int i13 = arguments != null ? arguments.getInt("android-support-nav:fragment:graphId") : 0;
                    Bundle bundle = arguments != null ? arguments.getBundle("android-support-nav:fragment:startDestinationArgs") : null;
                    if (i13 != 0) {
                        c11.y(((D) pVar.getValue()).b(i13), bundle);
                    }
                }
                return c11;
            case 13:
                VectorPainter vectorPainter = (VectorPainter) this.f4132c;
                int i14 = vectorPainter.f18483l;
                H0 h5 = vectorPainter.f18482i;
                if (i14 == h5.g()) {
                    h5.i(h5.g() + 1);
                }
                return A.f48718a;
            case 14:
                return ((z) this.f4132c).g();
            case 15:
                W1 w4 = (W1) this.f4132c;
                io.sentry.android.replay.video.a aVar = (io.sentry.android.replay.video.a) w4.f24631b;
                o2 o2Var = (o2) w4.f24630a;
                String str3 = aVar.f38578f;
                int iIntValue = aVar.f38577e;
                try {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((MediaCodec) w4.f24633d).getCodecInfo().getCapabilitiesForType(str3).getVideoCapabilities();
                    if (!videoCapabilities.getBitrateRange().contains(Integer.valueOf(iIntValue))) {
                        o2Var.getLogger().l(U1.DEBUG, "Encoder doesn't support the provided bitRate: " + iIntValue + ", the value will be clamped to the closest one", new Object[0]);
                        Object objClamp = videoCapabilities.getBitrateRange().clamp(Integer.valueOf(iIntValue));
                        k.d(objClamp, "videoCapabilities.bitrateRange.clamp(bitRate)");
                        iIntValue = ((Number) objClamp).intValue();
                    }
                    break;
                } catch (Throwable th) {
                    o2Var.getLogger().h(U1.DEBUG, "Could not retrieve MediaCodec info", th);
                }
                MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str3, aVar.f38574b, aVar.f38575c);
                k.d(mediaFormatCreateVideoFormat, "createVideoFormat(\n     …ecordingHeight,\n        )");
                mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
                mediaFormatCreateVideoFormat.setInteger("bitrate", iIntValue);
                mediaFormatCreateVideoFormat.setFloat("frame-rate", aVar.f38576d);
                mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 6);
                return mediaFormatCreateVideoFormat;
            case 16:
                return ((p133j1.d) this.f4132c).f39350d;
            case 17:
                return ((p133j1.g) this.f4132c).S0();
            case 18:
                E e5 = (E) this.f4132c;
                if (!((Boolean) ((L0) e5.f42558g).getValue()).booleanValue() && (c0468w = e5.f42554c) != null) {
                    c0468w.l();
                }
                return A.f48718a;
            case 19:
                L lA = ((o0) this.f4132c).a();
                H h7 = lA.f42581a;
                if (lA.f42592n != ((H0.e) ((H0.b) h7.r()).f6890b).f6900c) {
                    K k = lA.f42586f;
                    Object[] objArr = k.f15055c;
                    long[] jArr = k.f15053a;
                    int length2 = jArr.length - 2;
                    if (length2 >= 0) {
                        int i15 = 0;
                        while (true) {
                            long j = jArr[i15];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                for (int i17 = 0; i17 < i16; i17++) {
                                    if ((255 & j) < 128) {
                                        ((E) objArr[(i15 << 3) + i17]).f42555d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i16 == 8) {
                                    if (i15 != length2) {
                                        i15++;
                                    }
                                }
                            } else if (i15 != length2) {
                                i15++;
                            }
                        }
                    }
                    if (h7.f43189g != null) {
                        if (!h7.x()) {
                            H.r0(h7, false, 7);
                        }
                    } else if (!h7.A()) {
                        H.t0(h7, false, 7);
                    }
                }
                return A.f48718a;
            case 20:
                p220p1.c cVar = (p220p1.c) this.f4132c;
                H0.e eVar2 = cVar.f42982c;
                H0.e eVar3 = cVar.f42981b;
                H0.e eVar4 = cVar.f42984e;
                cVar.f42985f = false;
                HashSet hashSet = new HashSet();
                H0.e eVar5 = cVar.f42983d;
                Object[] objArr2 = eVar5.f6898a;
                int i18 = eVar5.f6900c;
                for (int i19 = 0; i19 < i18; i19++) {
                    H h10 = (H) objArr2[i19];
                    f fVar = (f) eVar4.f6898a[i19];
                    o oVar = (o) h10.f43173E.f36685g;
                    if (oVar.f12611n) {
                        p220p1.c.b(oVar, fVar, hashSet);
                    }
                }
                eVar5.h();
                eVar4.h();
                Object[] objArr3 = eVar3.f6898a;
                int i20 = eVar3.f6900c;
                for (int i21 = 0; i21 < i20; i21++) {
                    C2281c c2281c = (C2281c) objArr3[i21];
                    f fVar2 = (f) eVar2.f6898a[i21];
                    if (c2281c.f12611n) {
                        p220p1.c.b(c2281c, fVar2, hashSet);
                    }
                }
                eVar3.h();
                eVar2.h();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((C2281c) it.next()).U0();
                }
                return A.f48718a;
            case 21:
                p236q1.L lT = ((H) this.f4132c).t();
                lT.f43231p.f43301A = true;
                V v5 = lT.f43232q;
                if (v5 != null) {
                    v5.f43282u = true;
                }
                return A.f48718a;
            case 22:
                Ne.d dVar2 = (Ne.d) this.f4132c;
                J j10 = p236q1.e0.f43350K;
                dVar2.e(j10);
                j10.f16451u = j10.f16445o.a(j10.f16447q, j10.f16449s, j10.f16448r);
                return A.f48718a;
            case 23:
                ef.D.l(((p250r1.L) this.f4132c).f44339c, null);
                return A.f48718a;
            case 24:
                return A.f48718a;
            case 25:
                ((Ne.a) ((Oe.v) this.f4132c).f11156a).invoke();
                return A.f48718a;
            case 26:
                p360z1.a aVar2 = (p360z1.a) this.f4132c;
                aVar2.f48801g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    aVar2.b();
                    return A.f48718a;
                } finally {
                    Trace.endSection();
                }
            case 27:
                return new Y0.b(((Y0.b) ((InterfaceC0428b0) this.f4132c).getValue()).f15891a);
            default:
                p161l0.l lVarG = ((p161l0.v) this.f4132c).g();
                int iOrdinal = lVarG.f40891q.ordinal();
                if (iOrdinal == 0) {
                    jE = lVarG.e() & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        throw new K4.a();
                    }
                    jE = lVarG.e() >> 32;
                }
                return Float.valueOf(((int) jE) * 0.05f);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(Ne.a aVar) {
        super(0);
        this.f4131b = 5;
        this.f4132c = (l) aVar;
    }
}
