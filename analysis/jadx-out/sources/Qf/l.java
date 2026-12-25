package Qf;

import Ac.G;
import Ac.u;
import Ae.C;
import Be.t;
import Bg.C0160n;
import F0.C0494p0;
import F0.C0495q;
import Qe.w;
import Wf.p;
import Wf.y;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.node.Owner;
import androidx.leanback.app.ViewTreeObserverOnPreDrawListenerC1194e;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.utils.PushConstantsImpl;
import com.remote.app.BlinkApplication;
import com.remote.room.service.ControlledForegroundService;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.U1;
import io.sentry.android.replay.s;
import io.sentry.o2;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p062e0.EnumC1646a0;
import p095g4.q;
import p095g4.r;
import p158kf.Z;
import p204o1.O;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.H;
import p234q1.InterfaceC2299l;
import p234q1.e0;
import p234q1.w0;
import p260rf.o;
import p282t9.C2458d2;
import p282t9.y2;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static p037c5.a f12351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile I4.d f12352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile I4.c f12353c;

    public static final o A(p014af.e eVar) {
        Qe.k.e(eVar, "<this>");
        p260rf.n nVar = o.Companion;
        long j = eVar.f17937a;
        long j10 = eVar.f17938b;
        nVar.getClass();
        return p260rf.n.b(j, j10);
    }

    public static final ImageDecoder.Source B(q qVar, p278t4.o oVar, boolean z) {
        y yVarU;
        if (qVar.getFileSystem() == p.f15237a && (yVarU = qVar.U()) != null) {
            return ImageDecoder.createSource(yVarU.toFile());
        }
        O4.c metadata = qVar.getMetadata();
        if (metadata instanceof p095g4.a) {
            return ImageDecoder.createSource(oVar.f45579a.getAssets(), ((p095g4.a) metadata).f36350f);
        }
        if ((metadata instanceof p095g4.g) && Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((p095g4.g) metadata).f36365f;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                return ImageDecoder.createSource(new V3.c(1, assetFileDescriptor));
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (metadata instanceof r) {
            r rVar = (r) metadata;
            if (rVar.f36387f.equals(oVar.f45579a.getPackageName())) {
                return ImageDecoder.createSource(oVar.f45579a.getResources(), rVar.f36388g);
            }
        }
        if (!(metadata instanceof p095g4.f)) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 30 || !z || ((p095g4.f) metadata).f36364f.isDirect()) {
            return ImageDecoder.createSource(((p095g4.f) metadata).f36364f);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void C(View view, io.sentry.android.replay.viewhierarchy.f fVar, o2 o2Var) {
        H root;
        if (view instanceof ViewGroup) {
            Ae.q qVar = io.sentry.android.replay.viewhierarchy.b.f38879a;
            if (Ze.n.B0(view.getClass().getName(), "AndroidComposeView", false)) {
                try {
                    Owner owner = view instanceof Owner ? (Owner) view : null;
                    if (owner != null && (root = owner.getRoot()) != null) {
                        io.sentry.android.replay.viewhierarchy.b.c(root, fVar, true, o2Var);
                        return;
                    }
                } catch (Throwable th) {
                    o2Var.getLogger().d(U1.ERROR, th, "Error traversing Compose tree. Most likely you're using an unsupported version of\nandroidx.compose.ui:ui. The minimum supported version is 1.5.0. If it's a newer\nversion, please open a github issue with the version you're using, so we can add\nsupport for it.", new Object[0]);
                }
            }
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(viewGroup.getChildCount());
            int childCount = viewGroup.getChildCount();
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = viewGroup.getChildAt(i7);
                if (childAt != null) {
                    viewGroup.indexOfChild(childAt);
                    io.sentry.android.replay.viewhierarchy.f fVarK = Se.b.k(childAt, fVar, o2Var);
                    arrayList.add(fVarK);
                    C(childAt, fVarK, o2Var);
                }
            }
            fVar.f38890f = arrayList;
        }
    }

    public static final boolean D(Throwable th, Pe.a aVar) {
        Iterable iterableR;
        Object objInvoke;
        Qe.k.e(th, "<this>");
        Integer num = Je.a.f8574a;
        R0.d dVar = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            Qe.k.d(suppressed, "getSuppressed(...)");
            iterableR = Be.k.R(suppressed);
        } else {
            Method method = Ie.a.f7885b;
            iterableR = (method == null || (objInvoke = method.invoke(th, null)) == null) ? t.f2604a : Be.k.R((Throwable[]) objInvoke);
        }
        Iterable iterable = iterableR;
        boolean z = false;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((Throwable) it.next()) instanceof R0.d) {
                    return false;
                }
            }
        }
        try {
            List list = (List) aVar.invoke();
            boolean zIsEmpty = list.isEmpty();
            z = !zIsEmpty;
            if (!zIsEmpty) {
                dVar = new R0.d(list);
            }
        } catch (Throwable th2) {
            dVar = th2;
        }
        if (dVar != null) {
            Se.b.c(th, dVar);
        }
        return z;
    }

    public static final void a(int i7, C0495q c0495q) {
        c0495q.Z(521744172);
        if (!c0495q.P(i7 & 1, i7 != 0)) {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 8);
        }
    }

    public static String b() {
        String packageName;
        try {
            packageName = C5.a.f3183g.getApplicationContext().getPackageName();
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
            packageName = "";
        }
        return (packageName + "0000000000000000000000000000").substring(0, 24);
    }

    public static final void c(View view, s sVar) {
        Qe.k.e(sVar, "listener");
        if (view == null || view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        try {
            view.getViewTreeObserver().addOnDrawListener(sVar);
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [int[], java.lang.Cloneable] */
    public static void d(T1.m mVar, X1.g gVar, Y1.b bVar, String str, p253r8.c cVar) throws X1.h {
        long j;
        str.getClass();
        switch (str) {
            case "centerVertically":
                String strW = gVar.w(str);
                Y1.b bVarB = strW.equals("parent") ? mVar.b(0) : mVar.b(strW);
                bVar.p(bVarB);
                bVar.e(bVarB);
                return;
            case "center":
                String strW2 = gVar.w(str);
                Y1.b bVarB2 = strW2.equals("parent") ? mVar.b(0) : mVar.b(strW2);
                bVar.o(bVarB2);
                bVar.i(bVarB2);
                bVar.p(bVarB2);
                bVar.e(bVarB2);
                return;
            case "custom":
                X1.c cVarU = gVar.u(str);
                X1.g gVar2 = cVarU instanceof X1.g ? (X1.g) cVarU : null;
                if (gVar2 == null) {
                    return;
                }
                for (String str2 : gVar2.B()) {
                    X1.c cVarP = gVar2.p(str2);
                    if (cVarP instanceof X1.e) {
                        float f10 = cVarP.f();
                        if (bVar.f15943i0 == null) {
                            bVar.f15943i0 = new HashMap();
                        }
                        bVar.f15943i0.put(str2, Float.valueOf(f10));
                    } else if (cVarP instanceof X1.i) {
                        String strB = cVarP.b();
                        if (strB.startsWith("#")) {
                            String strSubstring = strB.substring(1);
                            if (strSubstring.length() == 6) {
                                strSubstring = "FF".concat(strSubstring);
                            }
                            j = Long.parseLong(strSubstring, 16);
                        } else {
                            j = -1;
                        }
                        if (j != -1) {
                            bVar.f15941h0.put(str2, Integer.valueOf((int) j));
                        }
                    }
                }
                return;
            case "rotationX":
                bVar.z = cVar.R(gVar.p(str));
                return;
            case "rotationY":
                bVar.f15901A = cVar.R(gVar.p(str));
                return;
            case "rotationZ":
                bVar.f15902B = cVar.R(gVar.p(str));
                return;
            case "translationX":
                bVar.f15903C = mVar.f13468a.l(cVar.R(gVar.p(str)));
                return;
            case "translationY":
                bVar.f15904D = mVar.f13468a.l(cVar.R(gVar.p(str)));
                return;
            case "translationZ":
                bVar.f15905E = mVar.f13468a.l(cVar.R(gVar.p(str)));
                return;
            case "height":
                bVar.f15935e0 = t(gVar, str, mVar, mVar.f13468a);
                return;
            case "motion":
                X1.c cVarP2 = gVar.p(str);
                if (cVarP2 instanceof X1.g) {
                    X1.g gVar3 = (X1.g) cVarP2;
                    Mf.e eVar = new Mf.e();
                    eVar.f9826e = new int[10];
                    eVar.f9827f = new int[10];
                    eVar.f9823b = 0;
                    eVar.f9828g = new int[10];
                    eVar.f9829h = new float[10];
                    eVar.f9824c = 0;
                    eVar.f9830i = new int[5];
                    eVar.j = new String[5];
                    eVar.f9825d = 0;
                    for (String str3 : gVar3.B()) {
                        str3.getClass();
                        switch (str3) {
                            case "stagger":
                                eVar.a(600, gVar3.r(str3));
                                continue;
                                break;
                            case "easing":
                                eVar.c(603, gVar3.w(str3));
                                continue;
                                break;
                            case "quantize":
                                X1.c cVarP3 = gVar3.p(str3);
                                if (cVarP3 instanceof X1.a) {
                                    X1.a aVar = (X1.a) cVarP3;
                                    int size = aVar.f15484e.size();
                                    if (size <= 0) {
                                        break;
                                    } else {
                                        eVar.b(610, aVar.s(0));
                                        if (size <= 1) {
                                            break;
                                        } else {
                                            eVar.c(611, aVar.v(1));
                                            if (size > 2) {
                                                eVar.a(602, aVar.q(2));
                                            }
                                        }
                                    }
                                } else {
                                    X1.c cVarP4 = gVar3.p(str3);
                                    if (cVarP4 == null) {
                                        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("no int found for key <", str3, ">, found [");
                                        sbJ.append(cVarP4.k());
                                        sbJ.append("] : ");
                                        sbJ.append(cVarP4);
                                        throw new X1.h(sbJ.toString(), gVar3);
                                    }
                                    eVar.b(610, cVarP4.h());
                                }
                                break;
                            case "pathArc":
                                String strW3 = gVar3.w(str3);
                                String[] strArr = {PushConstantsImpl.NONE, "startVertical", "startHorizontal", "flip", "below", "above"};
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= 6) {
                                        i7 = -1;
                                    } else if (!strArr[i7].equals(strW3)) {
                                        i7++;
                                    }
                                }
                                if (i7 == -1) {
                                    System.err.println("0 pathArc = '" + strW3 + "'");
                                    break;
                                } else {
                                    eVar.b(607, i7);
                                    break;
                                }
                                break;
                            case "relativeTo":
                                eVar.c(605, gVar3.w(str3));
                                break;
                        }
                    }
                    bVar.getClass();
                    return;
                }
                return;
            case "pivotX":
                bVar.f15957x = cVar.R(gVar.p(str));
                return;
            case "pivotY":
                bVar.f15958y = cVar.R(gVar.p(str));
                return;
            case "scaleX":
                bVar.f15907G = cVar.R(gVar.p(str));
                return;
            case "scaleY":
                bVar.f15908H = cVar.R(gVar.p(str));
                return;
            case "hRtlBias":
                float fR = cVar.R(gVar.p(str));
                if (!mVar.f13469b) {
                    fR = 1.0f - fR;
                }
                bVar.f15940h = fR;
                return;
            case "vWeight":
                bVar.f15938g = cVar.R(gVar.p(str));
                return;
            case "alpha":
                bVar.f15906F = cVar.R(gVar.p(str));
                return;
            case "hBias":
                bVar.f15940h = cVar.R(gVar.p(str));
                return;
            case "vBias":
                bVar.f15942i = cVar.R(gVar.p(str));
                return;
            case "width":
                bVar.f15933d0 = t(gVar, str, mVar, mVar.f13468a);
                return;
            case "hWeight":
                bVar.f15936f = cVar.R(gVar.p(str));
                return;
            case "centerHorizontally":
                String strW4 = gVar.w(str);
                Y1.b bVarB3 = strW4.equals("parent") ? mVar.b(0) : mVar.b(strW4);
                bVar.o(bVarB3);
                bVar.i(bVarB3);
                return;
            case "visibility":
                String strW5 = gVar.w(str);
                strW5.getClass();
                switch (strW5) {
                    case "invisible":
                        bVar.f15909I = 4;
                        bVar.f15906F = 0.0f;
                        return;
                    case "gone":
                        bVar.f15909I = 8;
                        return;
                    case "visible":
                        bVar.f15909I = 0;
                        return;
                    default:
                        return;
                }
            default:
                s(mVar, gVar, bVar, str, cVar);
                return;
        }
    }

    public static p151k8.c e(Context context, String str) {
        p037c5.a aVar;
        if (context == null) {
            return null;
        }
        if (p151k8.c.f40223c == null) {
            synchronized (p037c5.a.class) {
                try {
                    if (p037c5.a.f21645c == null) {
                        p037c5.a.f21645c = new p037c5.a(context, str);
                    }
                    aVar = p037c5.a.f21645c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            p151k8.c.f40224d = aVar;
            p151k8.c.f40223c = new p151k8.c(26);
        }
        return p151k8.c.f40223c;
    }

    public static final void f(p278t4.e eVar, float f10, Context context) {
        Qe.k.e(context, "context");
        if (f10 > 0.0f) {
            p056db.b[] bVarArr = {new p056db.b(context, f10)};
            p050d4.i iVar = p278t4.i.f45565a;
            List listV0 = Be.k.v0(bVarArr);
            p050d4.h hVarB = eVar.b();
            p050d4.i iVar2 = p278t4.i.f45565a;
            List listK0 = p179m5.d.k0(listV0);
            LinkedHashMap linkedHashMap = hVarB.f31661a;
            if (listK0 != null) {
                linkedHashMap.put(iVar2, listK0);
            } else {
                linkedHashMap.remove(iVar2);
            }
            String strD0 = Be.m.D0(listV0, null, null, null, new p110h4.a(19, new Qe.t()), 31);
            if (strD0 != null) {
                eVar.c().put("coil#transformations", strD0);
            } else {
                eVar.c().remove("coil#transformations");
            }
        }
    }

    public static final Object g(InterfaceC2299l interfaceC2299l, Pe.a aVar, Ge.c cVar) {
        Object obj;
        e0 e0VarU;
        Object objF;
        ia.f fVar;
        S0.o oVar = (S0.o) interfaceC2299l;
        boolean z = oVar.f12647a.f12658n;
        if (z) {
            if (!z) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar2 = oVar.f12647a.f12651e;
            H hV = AbstractC2293f.v(interfaceC2299l);
            loop0: while (true) {
                obj = null;
                if (hV == null) {
                    break;
                }
                if ((((S0.o) hV.f43646E.f37935g).f12650d & 524288) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f12649c & 524288) != 0) {
                            S0.o oVarF = oVar2;
                            H0.e eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof p304v1.a) {
                                    obj = oVarF;
                                    break loop0;
                                }
                                if ((oVarF.f12649c & 524288) != 0 && (oVarF instanceof AbstractC2300m)) {
                                    int i7 = 0;
                                    for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                        if ((oVar3.f12649c & 524288) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                oVarF = oVar3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar);
                            }
                        }
                        oVar2 = oVar2.f12651e;
                    }
                }
                hV = hV.F();
                oVar2 = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
            }
            p304v1.a aVar2 = (p304v1.a) obj;
            if (aVar2 != null && (objF = aVar2.f((e0VarU = AbstractC2293f.u(interfaceC2299l)), new C0160n(aVar, e0VarU), cVar)) == Fe.a.f6699a) {
                return objF;
            }
        }
        return C.f1672a;
    }

    public static final p288u0.c i(InterfaceC2299l interfaceC2299l) {
        p288u0.f fVar;
        p275t0.a aVar = new p275t0.a();
        AbstractC2293f.y(interfaceC2299l, p331x0.c.f48561a, new C2458d2(new C2458d2(12, aVar), new y2(1, aVar, p275t0.a.class, "addFilter", "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V", 0, 0, 11)));
        X.H h5 = new X.H();
        X.H h7 = aVar.f45386a;
        Object[] objArr = h7.f15299a;
        int i7 = h7.f15300b;
        int i10 = 0;
        boolean z = true;
        p288u0.b bVar = null;
        while (true) {
            fVar = p288u0.f.f47009b;
            if (i10 >= i7) {
                break;
            }
            p288u0.b bVar2 = (p288u0.b) objArr[i10];
            if (!z || bVar2 != fVar) {
                if (bVar2 == fVar && bVar == fVar) {
                    z = false;
                } else {
                    if (bVar2 != fVar) {
                        X.H h10 = aVar.f45387b;
                        Object[] objArr2 = h10.f15299a;
                        int i11 = h10.f15300b;
                        int i12 = 0;
                        while (true) {
                            if (i12 < i11) {
                                if (((Boolean) ((Pe.d) objArr2[i12]).f(bVar2)).booleanValue()) {
                                    i12++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    h5.a(bVar2);
                    z = false;
                    bVar = bVar2;
                }
            }
            i10++;
        }
        if (((p288u0.b) (h5.g() ? null : h5.f15299a[h5.f15300b - 1])) == fVar) {
            h5.j(h5.f15300b - 1);
        }
        H0.b bVar3 = h5.f15301c;
        if (bVar3 == null) {
            bVar3 = new H0.b(1, h5);
            h5.f15301c = bVar3;
        }
        return new p288u0.c(bVar3);
    }

    public static F.a j() {
        if (F.a.f5976b != null) {
            return F.a.f5976b;
        }
        synchronized (F.a.class) {
            try {
                if (F.a.f5976b == null) {
                    F.a.f5976b = new F.a(0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return F.a.f5976b;
    }

    public static final p191n0.e k(p175m0.C c10, int i7, long j, p191n0.m mVar, long j10, S0.g gVar, N1.m mVar2, int i10, X.y yVar) {
        List list;
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        Object objB = mVar.b(i7);
        List list2 = (List) yVar.b(i7);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = c10.a(i7);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i11 = 0; i11 < size; i11++) {
                arrayList.add(((O) listA.get(i11)).w(j));
            }
            yVar.i(i7, arrayList);
            list = arrayList;
        }
        return new p191n0.e(i7, i10, list, j10, objB, gVar, mVar2);
    }

    public static F.f n() {
        if (F.f.f5985c != null) {
            return F.f.f5985c;
        }
        synchronized (F.f.class) {
            try {
                if (F.f.f5985c == null) {
                    F.f.f5985c = new F.f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return F.f.f5985c;
    }

    public static F.g o() {
        if (F.g.f5988c != null) {
            return F.g.f5988c;
        }
        synchronized (F.g.class) {
            try {
                if (F.g.f5988c == null) {
                    F.g.f5988c = new F.g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return F.g.f5988c;
    }

    public static F.d p() {
        if (F.h.f5991a != null) {
            return F.h.f5991a;
        }
        synchronized (F.h.class) {
            try {
                if (F.h.f5991a == null) {
                    F.h.f5991a = new F.d(new Handler(Looper.getMainLooper()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return F.h.f5991a;
    }

    public static void q() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        u uVar = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
        Qe.k.c(uVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
        Z z = uVar.f1439c.f1432l;
        G g10 = new G(false, false);
        z.getClass();
        z.m(null, g10);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    public static void r(int i7, T1.m mVar, p253r8.c cVar, X1.a aVar) throws X1.h {
        String strB;
        Z1.c cVar2 = i7 == 0 ? (Z1.h) mVar.e(1) : (Z1.i) mVar.e(2);
        X1.c cVarO = aVar.o(1);
        if (cVarO instanceof X1.a) {
            X1.a aVar2 = (X1.a) cVarO;
            if (aVar2.f15484e.size() < 1) {
                return;
            }
            for (int i10 = 0; i10 < aVar2.f15484e.size(); i10++) {
                cVar2.q(aVar2.v(i10));
            }
            if (aVar.f15484e.size() > 2) {
                X1.c cVarO2 = aVar.o(2);
                if (cVarO2 instanceof X1.g) {
                    X1.g gVar = (X1.g) cVarO2;
                    for (String str : gVar.B()) {
                        str.getClass();
                        if (str.equals("style")) {
                            X1.c cVarP = gVar.p(str);
                            if (cVarP instanceof X1.a) {
                                X1.a aVar3 = (X1.a) cVarP;
                                if (aVar3.f15484e.size() > 1) {
                                    strB = aVar3.v(0);
                                    cVar2.f16531n0 = aVar3.q(1);
                                } else {
                                    strB = cVarP.b();
                                }
                            } else {
                                strB = cVarP.b();
                            }
                            strB.getClass();
                            if (strB.equals("packed")) {
                                cVar2.f16537t0 = Y1.i.f15982c;
                            } else if (strB.equals("spread_inside")) {
                                cVar2.f16537t0 = Y1.i.f15981b;
                            } else {
                                cVar2.f16537t0 = Y1.i.f15980a;
                            }
                        } else {
                            s(mVar, gVar, cVar2, str, cVar);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:115:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:137:0x021b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0293  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0105  */
    /* JADX WARN: Code duplicated, block: B:91:0x014e  */
    public static void s(T1.m mVar, X1.g gVar, Y1.b bVar, String str, p253r8.c cVar) throws X1.h {
        float fL;
        float fL2;
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11 = mVar.f13469b;
        X1.c cVarU = gVar.u(str);
        X1.a aVar = cVarU instanceof X1.a ? (X1.a) cVarU : null;
        if (aVar == null || aVar.f15484e.size() <= 1) {
            String strZ = gVar.z(str);
            if (strZ != null) {
                Y1.b bVarB = strZ.equals("parent") ? mVar.b(0) : mVar.b(strZ);
                str.getClass();
                switch (str) {
                    case "baseline":
                        mVar.a(bVar.f15926a);
                        mVar.a(bVarB.f15926a);
                        bVar.f15944j0 = 15;
                        bVar.f15923X = bVarB;
                        break;
                    case "bottom":
                        bVar.e(bVarB);
                        break;
                    case "end":
                        if (!z11) {
                            bVar.f15944j0 = 1;
                            bVar.J = bVarB;
                            break;
                        } else {
                            bVar.f15944j0 = 4;
                            bVar.f15912M = bVarB;
                            break;
                        }
                        break;
                    case "top":
                        bVar.p(bVarB);
                        break;
                    case "start":
                        if (!z11) {
                            bVar.f15944j0 = 4;
                            bVar.f15912M = bVarB;
                            break;
                        } else {
                            bVar.f15944j0 = 1;
                            bVar.J = bVarB;
                            break;
                        }
                        break;
                }
            }
            return;
        }
        String strV = aVar.v(0);
        X1.c cVarT = aVar.t(1);
        String strB = cVarT instanceof X1.i ? cVarT.b() : null;
        float fL3 = 0.0f;
        if (aVar.f15484e.size() > 2) {
            fL = mVar.f13468a.l(cVar.R(aVar.t(2)));
        } else {
            fL = 0.0f;
        }
        float f10 = fL;
        if (aVar.f15484e.size() > 3) {
            fL2 = mVar.f13468a.l(cVar.R(aVar.t(3)));
        } else {
            fL2 = 0.0f;
        }
        Y1.b bVarB2 = strV.equals("parent") ? mVar.b(0) : mVar.b(strV);
        str.getClass();
        switch (str) {
            case "baseline":
                strB.getClass();
                switch (strB) {
                    case "baseline":
                        mVar.a(bVar.f15926a);
                        mVar.a(bVarB2.f15926a);
                        bVar.f15944j0 = 15;
                        bVar.f15923X = bVarB2;
                        break;
                    case "bottom":
                        mVar.a(bVar.f15926a);
                        bVar.f15944j0 = 17;
                        bVar.f15925Z = bVarB2;
                        break;
                    case "top":
                        mVar.a(bVar.f15926a);
                        bVar.f15944j0 = 16;
                        bVar.f15924Y = bVarB2;
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "circular":
                float fR = cVar.R(aVar.o(1));
                if (aVar.f15484e.size() > 2) {
                    fL3 = mVar.f13468a.l(cVar.R(aVar.t(2)));
                }
                bVar.f15927a0 = bVar.j(bVarB2);
                bVar.f15929b0 = fR;
                bVar.f15931c0 = fL3;
                bVar.f15944j0 = 20;
                z = false;
                z2 = true;
                break;
            case "bottom":
                strB.getClass();
                switch (strB) {
                    case "baseline":
                        mVar.a(bVarB2.f15926a);
                        bVar.f15944j0 = 14;
                        bVar.f15922W = bVarB2;
                        break;
                    case "bottom":
                        bVar.e(bVarB2);
                        break;
                    case "top":
                        bVar.f15944j0 = 12;
                        bVar.f15920U = bVarB2;
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "end":
                z2 = !z11;
                z = true;
                break;
            case "top":
                strB.getClass();
                switch (strB) {
                    case "baseline":
                        mVar.a(bVarB2.f15926a);
                        bVar.f15944j0 = 11;
                        bVar.f15919T = bVarB2;
                        break;
                    case "bottom":
                        bVar.f15944j0 = 10;
                        bVar.f15918S = bVarB2;
                        break;
                    case "top":
                        bVar.p(bVarB2);
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "left":
                z = true;
                z2 = true;
                break;
            case "right":
                z = true;
                z2 = false;
                break;
            case "start":
                z2 = z11;
                z = true;
                break;
            default:
                z = false;
                z2 = true;
                break;
        }
        if (z) {
            strB.getClass();
            switch (strB) {
                case "end":
                    z10 = !z11;
                    break;
                case "right":
                    z10 = false;
                    break;
                case "start":
                    z10 = z11;
                    break;
                default:
                    z10 = true;
                    break;
            }
            if (z2) {
                if (z10) {
                    bVar.f15944j0 = 1;
                    bVar.J = bVarB2;
                } else {
                    bVar.f15944j0 = 2;
                    bVar.f15910K = bVarB2;
                }
            } else if (z10) {
                bVar.f15944j0 = 3;
                bVar.f15911L = bVarB2;
            } else {
                bVar.f15944j0 = 4;
                bVar.f15912M = bVarB2;
            }
        }
        bVar.l(Float.valueOf(f10)).n(Float.valueOf(fL2));
    }

    public static Y1.f t(X1.g gVar, String str, T1.m mVar, B.C c10) throws X1.h {
        X1.c cVarP = gVar.p(str);
        Y1.f fVarB = Y1.f.b(0);
        if (cVarP instanceof X1.i) {
            return u(cVarP.b());
        }
        if (cVarP instanceof X1.e) {
            return Y1.f.b(mVar.c(Float.valueOf(c10.l(gVar.r(str)))));
        }
        if (cVarP instanceof X1.g) {
            X1.g gVar2 = (X1.g) cVarP;
            String strZ = gVar2.z("value");
            if (strZ != null) {
                fVarB = u(strZ);
            }
            X1.c cVarU = gVar2.u("min");
            if (cVarU != null) {
                if (cVarU instanceof X1.e) {
                    int iC = mVar.c(Float.valueOf(c10.l(((X1.e) cVarU).f())));
                    if (iC >= 0) {
                        fVarB.f15970a = iC;
                    }
                } else if (cVarU instanceof X1.i) {
                    fVarB.f15970a = -2;
                }
            }
            X1.c cVarU2 = gVar2.u("max");
            if (cVarU2 != null) {
                if (cVarU2 instanceof X1.e) {
                    int iC2 = mVar.c(Float.valueOf(c10.l(((X1.e) cVarU2).f())));
                    if (fVarB.f15971b >= 0) {
                        fVarB.f15971b = iC2;
                        return fVarB;
                    }
                } else if ((cVarU2 instanceof X1.i) && fVarB.f15976g) {
                    fVarB.f15975f = Y1.f.f15967i;
                    fVarB.f15971b = NetworkUtil.UNAVAILABLE;
                }
            }
        }
        return fVarB;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Y1.f u(String str) {
        Y1.f fVarB = Y1.f.b(0);
        str.getClass();
        byte b4 = -1;
        switch (str.hashCode()) {
            case -1460244870:
                if (str.equals("preferWrap")) {
                    b4 = 0;
                }
                break;
            case -995424086:
                if (str.equals("parent")) {
                    b4 = 1;
                }
                break;
            case -895684237:
                if (str.equals("spread")) {
                    b4 = 2;
                }
                break;
            case 3657802:
                if (str.equals("wrap")) {
                    b4 = 3;
                }
                break;
        }
        String str2 = Y1.f.f15967i;
        String str3 = Y1.f.j;
        switch (b4) {
            case 0:
                return Y1.f.c(str2);
            case 1:
                return new Y1.f(Y1.f.k);
            case 2:
                return Y1.f.c(str3);
            case 3:
                return new Y1.f(str2);
            default:
                if (str.endsWith("%")) {
                    float f10 = Float.parseFloat(str.substring(0, str.indexOf(37))) / 100.0f;
                    Y1.f fVar = new Y1.f(Y1.f.f15968l);
                    fVar.f15972c = f10;
                    fVar.f15976g = true;
                    fVar.f15971b = 0;
                    return fVar;
                }
                if (!str.contains(Constants.COLON_SEPARATOR)) {
                    return fVarB;
                }
                Y1.f fVar2 = new Y1.f(Y1.f.f15969m);
                fVar2.f15974e = str;
                fVar2.f15975f = str3;
                fVar2.f15976g = true;
                return fVar2;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    public static void v(int i7, T1.m mVar, String str, X1.g gVar) throws X1.h {
        ArrayList<String> arrayListB = gVar.B();
        Y1.b bVarB = mVar.b(str);
        if (i7 == 0) {
            mVar.d(0, str);
        } else {
            mVar.d(1, str);
        }
        boolean z = mVar.f13469b || i7 == 0;
        Z1.g gVar2 = (Z1.g) bVarB.f15930c;
        boolean z2 = false;
        boolean z10 = true;
        float fR = 0.0f;
        for (String str2 : arrayListB) {
            str2.getClass();
            switch (str2) {
                case "percent":
                    X1.c cVarU = gVar.u(str2);
                    X1.a aVar = cVarU instanceof X1.a ? (X1.a) cVarU : null;
                    if (aVar == null) {
                        fR = gVar.r(str2);
                        z2 = true;
                        z10 = true;
                        break;
                    } else {
                        if (aVar.f15484e.size() > 1) {
                            String strV = aVar.v(0);
                            float fQ = aVar.q(1);
                            strV.getClass();
                            switch (strV) {
                                case "end":
                                    z10 = !z;
                                    break;
                                case "left":
                                    z10 = true;
                                    fR = fQ;
                                    z2 = true;
                                    continue;
                                    break;
                                case "right":
                                    z10 = false;
                                    break;
                                case "start":
                                    z10 = z;
                                    break;
                            }
                            fR = fQ;
                        }
                        z2 = true;
                        break;
                    }
                    break;
                case "end":
                    fR = mVar.f13468a.l(gVar.r(str2));
                    z10 = !z;
                    break;
                case "left":
                    fR = mVar.f13468a.l(gVar.r(str2));
                    z10 = true;
                    break;
                case "right":
                    fR = mVar.f13468a.l(gVar.r(str2));
                    z10 = false;
                    break;
                case "start":
                    fR = mVar.f13468a.l(gVar.r(str2));
                    z10 = z;
                    break;
            }
        }
        if (z2) {
            if (z10) {
                gVar2.f16581d = -1;
                gVar2.f16582e = -1;
                gVar2.f16583f = fR;
                return;
            } else {
                gVar2.f16581d = -1;
                gVar2.f16582e = -1;
                gVar2.f16583f = 1.0f - fR;
                return;
            }
        }
        if (z10) {
            gVar2.f16581d = gVar2.f16578a.c(Float.valueOf(fR));
            gVar2.f16582e = -1;
            gVar2.f16583f = 0.0f;
        } else {
            Float fValueOf = Float.valueOf(fR);
            gVar2.f16581d = -1;
            gVar2.f16582e = gVar2.f16578a.c(fValueOf);
            gVar2.f16583f = 0.0f;
        }
    }

    public static void w(T1.m mVar, p253r8.c cVar, String str, X1.g gVar) throws X1.h {
        Y1.b bVarB = mVar.b(str);
        Y1.f fVar = bVarB.f15933d0;
        String str2 = Y1.f.f15967i;
        if (fVar == null) {
            bVarB.f15933d0 = new Y1.f(str2);
        }
        if (bVarB.f15935e0 == null) {
            bVarB.f15935e0 = new Y1.f(str2);
        }
        Iterator it = gVar.B().iterator();
        while (it.hasNext()) {
            d(mVar, gVar, bVarB, (String) it.next(), cVar);
        }
    }

    public static void x(boolean z) {
        MediaProjection mediaProjection = ControlledForegroundService.f28968c;
        if (mediaProjection != null) {
            Ac.y yVar = ControlledForegroundService.f28969d;
            ControlledForegroundService.f28969d = null;
            ControlledForegroundService.f28968c = null;
            if (yVar != null) {
                mediaProjection.unregisterCallback(yVar);
            }
            Log.i("[" + p284tb.a.f46656b + "][ControlledForegroundService]", "MediaProjection stop");
            mediaProjection.stop();
            q();
        }
        if (z) {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            Application applicationA = p140ja.f.a();
            applicationA.stopService(new Intent(applicationA, (Class<?>) ControlledForegroundService.class));
        }
    }

    public static final void y(View view, ViewTreeObserverOnPreDrawListenerC1194e viewTreeObserverOnPreDrawListenerC1194e) {
        if (view == null || view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        try {
            view.getViewTreeObserver().removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1194e);
        } catch (IllegalStateException unused) {
        }
    }

    public static final N1.k z(Y0.c cVar) {
        return new N1.k(Math.round(cVar.f15887a), Math.round(cVar.f15888b), Math.round(cVar.f15889c), Math.round(cVar.f15890d));
    }

    public abstract List h(List list, String str);

    public abstract F l();

    public abstract Object m();
}
