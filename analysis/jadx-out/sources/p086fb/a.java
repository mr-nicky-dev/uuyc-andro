package p086fb;

import Ae.q;
import B1.AbstractC0118s;
import B1.Y;
import B1.Z;
import Bg.C0159m;
import C9.C0244z0;
import D0.f0;
import D0.k0;
import Df.s;
import E9.C0377b0;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.i;
import G8.x;
import N0.e;
import N9.b;
import Qc.g;
import Qe.k;
import Qe.w;
import S0.c;
import S0.m;
import S0.p;
import Wa.C0852u;
import Wa.C0855x;
import Wa.G;
import Wa.J;
import Xc.o;
import Z.AbstractC0945a;
import Z0.I;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.support.v4.media.session.f;
import android.text.TextUtils;
import android.transition.Scene;
import android.transition.Transition;
import android.util.TypedValue;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.d;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import io.sentry.S1;
import java.io.ByteArrayInputStream;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import k1.C;
import p075f.j;
import p104gf.B;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1994a;
import p120i0.C1995b;
import p120i0.a0;
import p120i0.b0;
import p120i0.r;
import p145k0.v;
import p191n0.C2260b;
import p191n0.z;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p282t9.s2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f36222a = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDENksAVqDoz5SMCZq0bsZwE+I3NjrANyTTwUVSf1+ec1PfPB4tiocEpYJFCYju9MIbawR8ivECbUWjpffZq5QllJg+19CB7V5rYGcEnb/M7CS3lFF2sNcRFJUtXUUAqyR3/l7PmpxTwObZ4DLG258dhE2vFlVGXjnuLs+FI2hg4QIDAQAB";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f36223b = false;

    public static Map A(Uri uri) {
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            return Collections.EMPTY_MAP;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i7 = 0;
        do {
            int iIndexOf = encodedQuery.indexOf(38, i7);
            if (iIndexOf == -1) {
                iIndexOf = encodedQuery.length();
            }
            int iIndexOf2 = encodedQuery.indexOf(61, i7);
            if (iIndexOf2 > iIndexOf || iIndexOf2 == -1) {
                iIndexOf2 = iIndexOf;
            }
            String strSubstring = encodedQuery.substring(i7, iIndexOf2);
            if (!TextUtils.isEmpty(strSubstring)) {
                linkedHashMap.put(Uri.decode(strSubstring), Uri.decode(iIndexOf2 == iIndexOf ? "" : encodedQuery.substring(iIndexOf2 + 1, iIndexOf)));
            }
            i7 = iIndexOf + 1;
        } while (i7 < encodedQuery.length());
        return Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016 A[PHI: r0
      0x0016: PHI (r0v11 int) = (r0v7 int), (r0v15 int) binds: [B:11:0x0028, B:5:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    public static int B(float f10) {
        int iCeil;
        float fAbs = Math.abs(f10);
        int iCeil2 = ConstProp.NT_SHARE_TYPE_WHATSAPP;
        if (fAbs < 20.0f) {
            iCeil = (int) Math.ceil(fAbs);
            if (iCeil <= 120) {
                iCeil2 = iCeil;
            }
        } else if (fAbs < 40.0f) {
            iCeil = (int) Math.ceil(2 * fAbs);
            if (iCeil <= 120) {
                iCeil2 = iCeil;
            }
        } else {
            iCeil2 = (int) Math.ceil(4 * fAbs);
        }
        k.e("translateScrollDelta " + f10 + ", scroll " + iCeil2, "message");
        return f10 < 0.0f ? -iCeil2 : iCeil2;
    }

    public static final long C(long j, long j10) {
        int iD;
        int iF = Y.f(j);
        int iE = Y.e(j);
        if ((Y.f(j10) < Y.e(j)) && (Y.f(j) < Y.e(j10))) {
            if ((Y.f(j10) <= Y.f(j)) && (Y.e(j) <= Y.e(j10))) {
                iF = Y.f(j10);
                iE = iF;
            } else {
                if ((Y.f(j) <= Y.f(j10)) && (Y.e(j10) <= Y.e(j))) {
                    iD = Y.d(j10);
                } else {
                    int iF2 = Y.f(j10);
                    if (iF >= Y.e(j10) || iF2 > iF) {
                        iE = Y.f(j10);
                    } else {
                        iF = Y.f(j10);
                        iD = Y.d(j10);
                    }
                }
                iE -= iD;
            }
        } else if (iE > Y.f(j10)) {
            iF -= Y.d(j10);
            iD = Y.d(j10);
            iE -= iD;
        }
        return AbstractC0118s.b(iF, iE);
    }

    public static final void a(int i7, C0495q c0495q) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1445012372);
        if (c0495q2.P(i7 & 1, i7 != 0)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), p270sb.a.J, I.f16438a);
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = b.f10129a;
                c0495q2.i0(objM);
            }
            p pVarB2 = C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) objM);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            r rVarA = AbstractC2010q.a(AbstractC2001h.g(12), c.f12633n, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            h.f(p226pa.d.a(f.g0(), c0495q2), null, d.j(mVar, 72), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("画面正在以小窗模式呈现", null, Z0.r.f16510c, U3.f.t(16), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3456, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 13);
        }
    }

    public static j b(p090g.f fVar) {
        int i7 = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i7 < 33 && (i7 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? NetworkUtil.UNAVAILABLE : MediaStore.getPickImagesMaxLimit();
        if (i7 >= 33 || (i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        j jVar = new j();
        jVar.f34004a = p090g.d.f36277a;
        if (i7 >= 33 || (i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        jVar.f34004a = fVar;
        jVar.f34005b = pickImagesMaxLimit;
        jVar.f34006c = p090g.c.f36276a;
        return jVar;
    }

    public static final void c(int i7, Pe.d dVar, Pe.d dVar2, e eVar, C0495q c0495q, int i10, int i11) {
        Pe.d dVar3;
        int i12;
        Pe.d dVar4;
        C0495q c0495q2;
        C0495q c0495q3 = c0495q;
        k.e(dVar, "titleCreator");
        c0495q3.Z(155024598);
        int i13 = (i10 & 6) == 0 ? i10 | (c0495q3.d(i7) ? 4 : 2) : i10;
        if ((i10 & 48) == 0) {
            i13 |= c0495q3.h(dVar) ? 32 : 16;
        }
        int i14 = i11 & 4;
        if (i14 != 0) {
            i12 = i13 | 384;
            dVar3 = dVar2;
        } else {
            dVar3 = dVar2;
            i12 = i13 | (c0495q3.h(dVar3) ? 256 : 128);
        }
        int i15 = 1;
        if (c0495q3.P(i12 & 1, (i12 & 1171) != 1170)) {
            Ee.e eVar2 = null;
            Pe.d dVar5 = i14 != 0 ? null : dVar3;
            N1.c cVar = (N1.c) c0495q3.j(AbstractC2359g0.f44667h);
            WeakHashMap weakHashMap = a0.f37581u;
            C1994a c1994a = C1995b.e(c0495q3).f37583b;
            Configuration configuration = (Configuration) c0495q3.j(AndroidCompositionLocals_androidKt.f19132a);
            N1.m mVar = (N1.m) c0495q3.j(AbstractC2359g0.f44671n);
            Object objM = c0495q3.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.e(new C0244z0(configuration, mVar, c1994a, cVar, 17));
                c0495q3.i0(objM);
            }
            R0 r4 = (R0) objM;
            boolean z = (i12 & 14) == 4;
            Object objM2 = c0495q3.M();
            if (z || objM2 == w4) {
                objM2 = new v(i7, i15);
                c0495q3.i0(objM2);
            }
            C2260b c2260bB = z.b(0, (Pe.a) objM2, c0495q3, 0, 3);
            Object objM3 = c0495q3.M();
            if (objM3 == w4) {
                objM3 = C0465b.m(c0495q3);
                c0495q3.i0(objM3);
            }
            B b4 = (B) objM3;
            Object objM4 = c0495q3.M();
            Object obj = objM4;
            if (objM4 == w4) {
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                for (int i16 = 0; i16 < i7; i16++) {
                    snapshotStateList.add(new N1.f(0));
                }
                c0495q3.i0(snapshotStateList);
                obj = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj;
            Object objM5 = c0495q3.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(new N1.f(0));
                c0495q3.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM5;
            if (dVar5 == null) {
                c0495q3.Y(1249358197);
            } else {
                c0495q3.Y(1249358198);
                Object objM6 = c0495q3.M();
                if (objM6 == w4) {
                    objM6 = androidx.compose.runtime.d.e(new s2(6, cVar, interfaceC0466b0));
                    c0495q3.i0(objM6);
                }
                R0 r5 = (R0) objM6;
                Integer numValueOf = Integer.valueOf(((Number) r5.getValue()).intValue());
                boolean zF = c0495q3.f(dVar5);
                Object objM7 = c0495q3.M();
                if (zF || objM7 == w4) {
                    objM7 = new p311vc.e(dVar5, r5, eVar2, 5);
                    c0495q3.i0(objM7);
                }
                C0465b.g(c0495q3, (Pe.f) objM7, numValueOf);
            }
            c0495q3.p(false);
            m mVar2 = m.f12646b;
            p pVarB = d.b(mVar2, 1.0f);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q3, 0);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC = S0.a.c(c0495q3, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q3, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q3, c2295h4, pVarC);
            Pe.d dVar6 = dVar5;
            f0.a(c2260bB.k(), d.p(d.c(mVar2, 1.0f), 3), io.sentry.config.a.e(R.color.custom_3, c0495q3), 0L, ((N1.f) r4.getValue()).f9952a, N0.k.d(-1902179028, new x((Object) c2260bB, (Object) snapshotStateList2, (Object) interfaceC0466b0, 22), c0495q3), null, N0.k.d(-1632387284, new N0.c(i7, dVar, c2260bB, b4, cVar, snapshotStateList2), c0495q3), c0495q3, 12779568);
            p pVarB2 = androidx.compose.foundation.a.b(d.b(mVar2, 1.0f), io.sentry.config.a.e(R.color.bg100, c0495q3), I.f16438a);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
            p pVarC2 = S0.a.c(c0495q3, pVarB2);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, pD);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC2);
            O4.c.c(c2260bB, d.b(S0.a.a(mVar2, new b0(0)), 1.0f), null, null, i7 - 1, 0.0f, null, null, false, null, null, null, null, eVar, c0495q, 0, 24576, 16364);
            C0495q c0495q4 = c0495q;
            c0495q4.p(true);
            c0495q4.p(true);
            dVar4 = dVar6;
            c0495q2 = c0495q4;
        } else {
            c0495q3.S();
            dVar4 = dVar3;
            c0495q2 = c0495q3;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0377b0(i7, dVar, dVar4, eVar, i10, i11);
        }
    }

    public static BitmapDrawable d(Context context, String str) {
        ByteArrayInputStream byteArrayInputStream;
        try {
            byteArrayInputStream = new ByteArrayInputStream(p266s5.a.c(str));
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inDensity = 480;
                options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
                BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), BitmapFactory.decodeStream(byteArrayInputStream, null, options));
                try {
                    byteArrayInputStream.close();
                } catch (Throwable unused) {
                }
                return bitmapDrawable;
            } catch (Throwable unused2) {
                if (byteArrayInputStream != null) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable unused3) {
                    }
                }
                return null;
            }
        } catch (Throwable unused4) {
            byteArrayInputStream = null;
        }
    }

    public static void e(String str) {
        S1.d().a(str);
    }

    public static final void f(SnapshotStateList snapshotStateList, Wc.c cVar, Wc.c cVar2) {
        k.e(snapshotStateList, "<this>");
        k.e(cVar2, "new");
        if (cVar == null) {
            Be.r.m0(snapshotStateList, new o(10, cVar2));
            snapshotStateList.add(0, cVar2);
            return;
        }
        int iIndexOf = snapshotStateList.indexOf(cVar);
        if (iIndexOf < 0) {
            return;
        }
        for (int iY = p143je.c.y(snapshotStateList); -1 < iY; iY--) {
            if (iY != iIndexOf && k.a(((Wc.c) snapshotStateList.get(iY)).f14479a, cVar2.f14479a)) {
                snapshotStateList.remove(iY);
                if (iY < iIndexOf) {
                    iIndexOf--;
                }
            }
        }
        snapshotStateList.set(iIndexOf, cVar2);
    }

    public static void g(Object obj, b bVar) {
        if (bVar == null) {
            return;
        }
        ((Transition) obj).addListener(new androidx.leanback.transition.h(bVar));
    }

    public static int h(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, p133j2.j.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static Scene i(ViewGroup viewGroup, Runnable runnable) {
        Scene scene = new Scene(viewGroup);
        scene.setEnterAction(runnable);
        return scene;
    }

    public static String j(StackTraceElement[] stackTraceElementArr) {
        StringBuilder sb2 = new StringBuilder();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            sb2.append("    at ");
            sb2.append(stackTraceElement.toString());
            sb2.append("\n");
        }
        return sb2.toString();
    }

    public static B0.b k(B0.b bVar, N1.m mVar, Z z, N1.c cVar, i iVar) {
        if (bVar != null && mVar == ((N1.m) bVar.f1983c) && AbstractC0118s.j(z, mVar).equals((Z) bVar.f1984d) && cVar.getDensity() == ((N1.d) bVar.f1986f).f9947a && iVar == ((i) bVar.f1987g)) {
            return bVar;
        }
        B0.b bVar2 = B0.b.f1980h;
        if (bVar2 != null && mVar == ((N1.m) bVar2.f1983c) && AbstractC0118s.j(z, mVar).equals((Z) bVar2.f1984d) && cVar.getDensity() == ((N1.d) bVar2.f1986f).f9947a && iVar == ((i) bVar2.f1987g)) {
            return bVar2;
        }
        B0.b bVar3 = new B0.b(mVar, AbstractC0118s.j(z, mVar), new N1.d(cVar.getDensity(), cVar.c0()), iVar);
        B0.b.f1980h = bVar3;
        return bVar3;
    }

    public static String l(float f10, float f11) {
        C0855x c0855x = new C0855x((int) f10, (int) f11);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C0855x.Companion.serializer(), c0855x);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c0855x).toString();
        } catch (Exception e5) {
            String strB = w.a(C0855x.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static String m(int i7) {
        C0852u c0852u = new C0852u(-i7, 0);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C0852u.Companion.serializer(), c0852u);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c0852u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0852u.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static String n(int i7) {
        C0852u c0852u = new C0852u(0, i7);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(C0852u.Companion.serializer(), c0852u);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c0852u).toString();
        } catch (Exception e5) {
            String strB = w.a(C0852u.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static String o(int i7, boolean z) {
        if (z) {
            G g10 = new G(i7);
            try {
                s sVar = fa.h.f36221a;
                sVar.getClass();
                return sVar.d(G.Companion.serializer(), g10);
            } catch (IllegalArgumentException unused) {
                return og.c.T(g10).toString();
            } catch (Exception e5) {
                String strB = w.a(G.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
                return "";
            }
        }
        J j = new J(i7);
        try {
            s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            return sVar2.d(J.Companion.serializer(), j);
        } catch (IllegalArgumentException unused2) {
            return og.c.T(j).toString();
        } catch (Exception e8) {
            String strB2 = w.a(J.class).b();
            if (strB2 == null) {
                strB2 = "";
            }
            p284tb.a.c("JsonIO", strB2, e8);
            q qVar2 = p042ca.c.f21783a;
            return "";
        }
    }

    public static String p(String str, boolean z) {
        int i7;
        k.e(str, "state");
        if (str.equals("right_mouse")) {
            i7 = 2;
        } else {
            i7 = str.equals("middle_mouse") ? 4 : 1;
        }
        return o(i7, z);
    }

    public static String q(float f10, float f11, float f12, float f13) {
        float f14 = f13 * f11;
        double d9 = f12 * f10;
        Wa.C c10 = new Wa.C((int) (f10 > 0.0f ? Math.ceil(d9) : Math.floor(d9)), (int) (f11 > 0.0f ? Math.ceil(f14) : Math.floor(f14)));
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            return sVar.d(Wa.C.Companion.serializer(), c10);
        } catch (IllegalArgumentException unused) {
            return og.c.T(c10).toString();
        } catch (Exception e5) {
            String strB = w.a(Wa.C.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }

    public static StateListDrawable r(int i7, int i10) {
        GradientDrawable gradientDrawableS = s(i7, Color.argb(Color.alpha(i10), (int) (Color.red(i10) * 0.8f), (int) (Color.green(i10) * 0.8f), (int) (Color.blue(i10) * 0.8f)));
        GradientDrawable gradientDrawableS2 = s(i7, i10);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_enabled, android.R.attr.state_pressed}, gradientDrawableS);
        stateListDrawable.addState(new int[]{android.R.attr.state_enabled}, gradientDrawableS2);
        stateListDrawable.addState(new int[0], s(10, -7829368));
        return stateListDrawable;
    }

    public static GradientDrawable s(int i7, int i10) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(i7);
        gradientDrawable.setColor(i10);
        gradientDrawable.setGradientType(1);
        return gradientDrawable;
    }

    public static boolean t(String str) {
        return str == null || str.length() == 0;
    }

    public static final void u() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        boolean z = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).a().length() > 0;
        g gVar = new g(Qc.i.client_heart_beat);
        ((LinkedHashMap) gVar.f12207b).put(Qc.p.is_login, Boolean.valueOf(z));
        gVar.b();
    }

    public static final sg.a v(Object... objArr) {
        return new sg.a(2, Be.k.x0(objArr));
    }

    public static final p047d.i w(p090g.a aVar, Pe.d dVar, C0495q c0495q) {
        Object c0159m;
        p090g.a aVar2;
        androidx.compose.runtime.d.k(aVar, c0495q);
        InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
        String str = (String) P0.k.d(new Object[0], null, p047d.b.f31563c, c0495q, 3072, 6);
        p075f.i iVar = (p075f.i) c0495q.j(p047d.g.f31575a);
        if (iVar == null) {
            c0495q.Y(1006590171);
            Object baseContext = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof p075f.i) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            iVar = (p075f.i) baseContext;
        } else {
            c0495q.Y(1006589303);
        }
        c0495q.p(false);
        if (iVar == null) {
            throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
        }
        p075f.h hVarH = iVar.h();
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (objM == obj) {
            objM = new p047d.a();
            c0495q.i0(objM);
        }
        p047d.a aVar3 = (p047d.a) objM;
        Object objM2 = c0495q.M();
        if (objM2 == obj) {
            objM2 = new p047d.i(aVar3);
            c0495q.i0(objM2);
        }
        p047d.i iVar2 = (p047d.i) objM2;
        boolean zH = c0495q.h(aVar3) | c0495q.h(hVarH) | c0495q.f(str) | c0495q.h(aVar) | c0495q.f(interfaceC0466b0K);
        Object objM3 = c0495q.M();
        if (zH || objM3 == obj) {
            aVar2 = aVar;
            c0159m = new C0159m(aVar3, hVarH, str, aVar2, interfaceC0466b0K);
            c0495q.i0(c0159m);
        } else {
            c0159m = objM3;
            aVar2 = aVar;
        }
        C0465b.e(hVarH, str, aVar2, (Pe.d) c0159m, c0495q);
        return iVar2;
    }

    public static TypedValue x(Context context, int i7) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i7, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean y(Context context, int i7, boolean z) {
        TypedValue typedValueX = x(context, i7);
        if (typedValueX == null || typedValueX.type != 18) {
            return z;
        }
        return typedValueX.data != 0;
    }

    public static TypedValue z(int i7, String str, Context context) {
        TypedValue typedValueX = x(context, i7);
        if (typedValueX != null) {
            return typedValueX;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i7)));
    }
}
