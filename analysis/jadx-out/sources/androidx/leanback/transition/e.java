package androidx.leanback.transition;

import Ae.C;
import D.l0;
import D0.k0;
import D0.r;
import E9.C0374a0;
import E9.C0415o;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import G8.C0538h;
import G8.n;
import J4.l;
import J4.q;
import J9.K;
import M3.u;
import Qe.k;
import Qe.y;
import S0.m;
import S1.j;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Property;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.leanback.transition.e;
import androidx.lifecycle.F;
import coil3.compose.AsyncImagePainter;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.U1;
import io.sentry.X0;
import io.sentry.o2;
import java.io.File;
import java.io.FileWriter;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import k1.C2143c;
import p113h9.C1981m;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.M;
import p249r1.AbstractC2359g0;
import p273sf.A;
import p273sf.InterfaceC2411b;
import p301uf.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f19972b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f19973c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f19974d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f19975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f19976f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19977a;

    public static boolean A(Context context) {
        PackageInfo packageInfo;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 16384);
        } catch (Exception unused) {
            Q4.a.f11602c.error(ILogger.defaultTag, "Get package info error.");
            packageInfo = null;
        }
        if (packageInfo != null) {
            String str = packageInfo.versionName;
            int i7 = packageInfo.versionCode;
            SharedPreferences sharedPreferences = context.getSharedPreferences("SP_AROUTER_CACHE", 0);
            if (str.equals(sharedPreferences.getString("LAST_VERSION_NAME", null)) && i7 == sharedPreferences.getInt("LAST_VERSION_CODE", -1)) {
                return false;
            }
            f19975e = str;
            f19976f = i7;
        }
        return true;
    }

    public static final L3.h B(final L3.h hVar, final String str, final Executor executor, final Pe.a aVar) {
        k.e(hVar, "tracer");
        k.e(str, "label");
        k.e(executor, "executor");
        final F f10 = new F(L3.h.f9032d);
        p015ag.a.k(new j() { // from class: L3.v
            @Override // S1.j
            public final Object j(S1.i iVar) {
                executor.execute(new w(hVar, str, aVar, f10, iVar, 0));
                return Ae.C.f1672a;
            }
        });
        return new L3.h();
    }

    public static final void C(A a10, String str, Pe.d dVar) {
        k.e(a10, "<this>");
        if (!(a10 instanceof InterfaceC2411b)) {
            throw new IllegalStateException("impossible");
        }
        InterfaceC2411b interfaceC2411b = (InterfaceC2411b) a10;
        y.c(1, dVar);
        l0 l0VarF = interfaceC2411b.f();
        InterfaceC2411b interfaceC2411bR = interfaceC2411b.r();
        dVar.f(interfaceC2411bR);
        l0VarF.a(new p(str, new p301uf.f(interfaceC2411bR.f().f4140a)));
    }

    public static F4.a D(K4.c cVar, p365z4.g gVar) {
        return new F4.a(0, q.a(cVar, gVar, 1.0f, J4.f.f8186b, false));
    }

    public static F4.b E(K4.b bVar, p365z4.g gVar, boolean z) {
        return new F4.b(0, q.a(bVar, gVar, z ? L4.g.c() : 1.0f, J4.f.f8187c, false));
    }

    public static F4.a F(K4.c cVar, p365z4.g gVar, int i7) {
        l lVar = new l(0);
        lVar.f8208b = i7;
        ArrayList arrayListA = q.a(cVar, gVar, 1.0f, lVar, false);
        for (int i10 = 0; i10 < arrayListA.size(); i10++) {
            M4.a aVar = (M4.a) arrayListA.get(i10);
            G4.c cVar2 = (G4.c) aVar.f9439b;
            G4.c cVar3 = (G4.c) aVar.f9440c;
            if (cVar2 != null && cVar3 != null) {
                float[] fArr = cVar2.f6930a;
                int length = fArr.length;
                float[] fArr2 = cVar3.f6930a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f10 = Float.NaN;
                    int i11 = 0;
                    for (int i12 = 0; i12 < length2; i12++) {
                        float f11 = fArr3[i12];
                        if (f11 != f10) {
                            fArr3[i11] = f11;
                            i11++;
                            f10 = fArr3[i12];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i11);
                    aVar = new M4.a(cVar2.b(fArrCopyOfRange), cVar3.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i10, aVar);
        }
        return new F4.a(1, arrayListA);
    }

    public static F4.a G(K4.c cVar, p365z4.g gVar) {
        return new F4.a(2, q.a(cVar, gVar, 1.0f, J4.f.f8188d, false));
    }

    public static F4.a H(K4.c cVar, p365z4.g gVar) {
        return new F4.a(3, q.a(cVar, gVar, L4.g.c(), J4.f.f8190f, true));
    }

    public static final void I(float[] fArr, float[] fArr2, int i7, float[] fArr3) {
        if (i7 == 0) {
            p192n1.a.a("At least one point must be provided");
        }
        int i10 = 2 >= i7 ? i7 - 1 : 2;
        int i11 = i10 + 1;
        float[][] fArr4 = new float[i11][];
        for (int i12 = 0; i12 < i11; i12++) {
            fArr4[i12] = new float[i7];
        }
        for (int i13 = 0; i13 < i7; i13++) {
            fArr4[0][i13] = 1.0f;
            for (int i14 = 1; i14 < i11; i14++) {
                fArr4[i14][i13] = fArr4[i14 - 1][i13] * fArr[i13];
            }
        }
        float[][] fArr5 = new float[i11][];
        for (int i15 = 0; i15 < i11; i15++) {
            fArr5[i15] = new float[i7];
        }
        float[][] fArr6 = new float[i11][];
        for (int i16 = 0; i16 < i11; i16++) {
            fArr6[i16] = new float[i11];
        }
        int i17 = 0;
        while (i17 < i11) {
            float[] fArr7 = fArr5[i17];
            float[] fArr8 = fArr4[i17];
            k.e(fArr8, "<this>");
            k.e(fArr7, "destination");
            System.arraycopy(fArr8, 0, fArr7, 0, i7);
            for (int i18 = 0; i18 < i17; i18++) {
                float[] fArr9 = fArr5[i18];
                float fS = s(fArr7, fArr9);
                for (int i19 = 0; i19 < i7; i19++) {
                    fArr7[i19] = fArr7[i19] - (fArr9[i19] * fS);
                }
            }
            float fSqrt = (float) Math.sqrt(s(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f10 = 1.0f / fSqrt;
            for (int i20 = 0; i20 < i7; i20++) {
                fArr7[i20] = fArr7[i20] * f10;
            }
            float[] fArr10 = fArr6[i17];
            int i21 = 0;
            while (i21 < i11) {
                fArr10[i21] = i21 < i17 ? 0.0f : s(fArr7, fArr4[i21]);
                i21++;
            }
            i17++;
        }
        for (int i22 = i10; -1 < i22; i22--) {
            float fS2 = s(fArr5[i22], fArr2);
            float[] fArr11 = fArr6[i22];
            int i23 = i22 + 1;
            if (i23 <= i10) {
                int i24 = i10;
                while (true) {
                    fS2 -= fArr11[i24] * fArr3[i24];
                    if (i24 != i23) {
                        i24--;
                    }
                }
            }
            fArr3[i22] = fS2 / fArr11[i22];
        }
    }

    public static final String J(KeyEvent keyEvent) {
        StringBuilder sb2 = new StringBuilder(keyEvent.toString());
        sb2.append(" { ");
        sb2.append("isSystem=" + keyEvent.isSystem() + ", ");
        InputDevice device = keyEvent.getDevice();
        sb2.append("hasAlphabeticKeys=" + (device != null ? Boolean.valueOf(Y4.b.C(device)) : null) + ", ");
        sb2.append(" } ");
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static final String K(MotionEvent motionEvent) {
        StringBuilder sb2 = new StringBuilder(motionEvent.toString());
        sb2.append(" { ");
        sb2.append("axis_hscroll=" + motionEvent.getAxisValue(10) + ", ");
        sb2.append("axis_vscroll=" + motionEvent.getAxisValue(9) + ", ");
        sb2.append("xPrecision=" + motionEvent.getXPrecision() + ", ");
        sb2.append("yPrecision=" + motionEvent.getYPrecision() + ", ");
        sb2.append("axis_relative_x=" + motionEvent.getAxisValue(27) + ", ");
        sb2.append("axis_relative_y=" + motionEvent.getAxisValue(28) + ", ");
        sb2.append(" } ");
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static boolean L(o2 o2Var, o2 o2Var2, boolean z) {
        boolean z2 = io.sentry.util.f.f39531a;
        if (!z2 && (o2Var2.getVersionDetector() instanceof X0)) {
            o2Var2.setVersionDetector(new j8.c(21, o2Var2));
        }
        if (!o2Var2.getVersionDetector().b()) {
            return !z || o2Var == null || o2Var2.isForceInit() || o2Var.getInitPriority().ordinal() <= o2Var2.getInitPriority().ordinal();
        }
        o2Var2.getLogger().k(U1.ERROR, "Not initializing Sentry because mixed SDK versions have been detected.", new Object[0]);
        throw new IllegalStateException(H.b.h("Sentry SDK has detected a mix of versions. This is not supported and likely leads to crashes. Please always use the same version of all SDK modules (dependencies). See ", z2 ? "https://docs.sentry.io/platforms/android/troubleshooting/mixed-versions" : "https://docs.sentry.io/platforms/java/troubleshooting/mixed-versions", " for more details."));
    }

    public static void M(Context context) {
        if (TextUtils.isEmpty(f19975e) || f19976f == 0) {
            return;
        }
        context.getSharedPreferences("SP_AROUTER_CACHE", 0).edit().putString("LAST_VERSION_NAME", f19975e).putInt("LAST_VERSION_CODE", f19976f).apply();
    }

    public static final void d(float f10, Pe.d dVar, C0495q c0495q, int i7) {
        k.e(dVar, "onVKAdd");
        c0495q.Z(-917369655);
        int i10 = (c0495q.c(f10) ? 4 : 2) | i7 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            boolean z = (i10 & 112) == 32;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0415o(22, dVar);
                c0495q.i0(objM);
            }
            f(f10, R.drawable.d0, (Pe.a) objM, c0495q, i10 & 14);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p312vd.g(f10, dVar, i7, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0106 A[PHI: r6
      0x0106: PHI (r6v15 S0.h) = (r6v9 S0.h), (r6v11 S0.h), (r6v13 S0.h) binds: [B:75:0x0104, B:87:0x0125, B:93:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [S0.d] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v21, types: [S0.h, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void e(AsyncImagePainter asyncImagePainter, String str, S0.p pVar, S0.d dVar, InterfaceC2271k interfaceC2271k, boolean z, boolean z2, C0495q c0495q, int i7) {
        S0.d dVar2;
        InterfaceC2271k interfaceC2271k2;
        ?? r4;
        ?? r5;
        S0.h hVar = S0.c.f12626e;
        c0495q.Z(161430348);
        int i10 = (c0495q.h(asyncImagePainter) ? 4 : 2) | i7;
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(str) ? 32 : 16;
        }
        int i11 = i10 | (c0495q.f(pVar) ? 256 : 128);
        if ((i7 & 3072) == 0) {
            dVar2 = dVar;
            i11 |= c0495q.f(dVar2) ? 2048 : 1024;
        } else {
            dVar2 = dVar;
        }
        if ((i7 & 24576) == 0) {
            interfaceC2271k2 = interfaceC2271k;
            i11 |= c0495q.f(interfaceC2271k2) ? 16384 : 8192;
        } else {
            interfaceC2271k2 = interfaceC2271k;
        }
        if ((196608 & i7) == 0) {
            i11 |= c0495q.c(1.0f) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i11 |= c0495q.f(null) ? 1048576 : 524288;
        }
        if (c0495q.P(i11 & 1, (38347923 & i11) != 38347922)) {
            S0.p pVarA = m.f12646b;
            W w4 = C0487m.f6177a;
            if (str != null) {
                c0495q.Y(-1191458292);
                boolean z10 = (i11 & 112) == 32;
                Object objM = c0495q.M();
                if (z10 || objM == w4) {
                    objM = new r(str, 9);
                    c0495q.i0(objM);
                }
                pVarA = p348y1.j.a(pVarA, (Pe.d) objM);
                c0495q.p(false);
            } else {
                c0495q.Y(-1191318978);
                c0495q.p(false);
            }
            if (z2) {
                c0495q.Y(-1191236053);
                ?? r10 = S0.c.f12622a;
                N1.m mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                Ae.q qVar = p022b6.b.f21055a;
                S0.h hVar2 = S0.c.f12630i;
                S0.h hVar3 = S0.c.f12627f;
                S0.h hVar4 = S0.c.f12624c;
                if (mVar != null && mVar != N1.m.f9963b) {
                    r5 = r10;
                } else if (r10.equals(r10)) {
                    r5 = hVar4;
                } else {
                    S0.h hVar5 = S0.c.f12623b;
                    if (r10.equals(hVar5)) {
                        r5 = hVar5;
                    } else if (r10.equals(hVar4)) {
                        r5 = r10;
                    } else {
                        hVar5 = S0.c.f12625d;
                        if (r10.equals(hVar5)) {
                            r5 = hVar3;
                        } else {
                            boolean zEquals = r10.equals(hVar);
                            r5 = hVar;
                            if (!zEquals) {
                                if (r10.equals(hVar3)) {
                                    r5 = hVar5;
                                } else {
                                    S0.h hVar6 = S0.c.f12628g;
                                    if (r10.equals(hVar6)) {
                                        r5 = hVar2;
                                    } else {
                                        hVar5 = S0.c.f12629h;
                                        if (r10.equals(hVar5)) {
                                            r5 = hVar5;
                                        } else {
                                            r5 = hVar6;
                                            if (!r10.equals(hVar2)) {
                                                r5 = r10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                c0495q.p(false);
                r4 = r5;
            } else {
                c0495q.Y(-1191157251);
                c0495q.p(false);
                r4 = dVar2;
            }
            InterfaceC2271k interfaceC2271k3 = z2 ? C2270j.f43046g : interfaceC2271k2;
            S0.p pVarF = pVar.f(pVarA);
            if (z) {
                pVarF = p179m5.b.t(pVarF);
            }
            S0.p pVarD = androidx.compose.ui.draw.a.d(pVarF, asyncImagePainter, r4, interfaceC2271k3, 1.0f, null, 2);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = Z5.a.f16589a;
                c0495q.i0(objM2);
            }
            P p10 = (P) objM2;
            int iHashCode = Long.hashCode(c0495q.f6220T);
            S0.p pVarC = S0.a.c(c0495q, pVarD);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, p10);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0538h(asyncImagePainter, str, pVar, dVar2, interfaceC2271k2, z, z2, i7);
        }
    }

    public static final void f(float f10, int i7, Pe.a aVar, C0495q c0495q, int i10) {
        k.e(aVar, "onClick");
        c0495q.Z(-865426119);
        int i11 = (c0495q.c(f10) ? 4 : 2) | i10 | (c0495q.d(i7) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12646b;
            h(i7, null, androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(mVar, f10), 1.0f, false), androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 14), aVar, c0495q, (14 & (i11 >> 3)) | 3120 | ((i11 << 6) & 57344), 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.q(f10, i7, aVar, i10);
        }
    }

    public static final void g(C1981m c1981m, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(440903616);
        int i10 = i7 | (c0495q2.h(c1981m) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            m mVar = m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.f45158I, I.f16438a);
            boolean zH = c0495q2.h(c1981m);
            Object objM = c0495q2.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new K(11, c1981m);
                c0495q2.i0(objM);
            }
            S0.p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM, c0495q, 0, 3);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            dg.b bVar = new dg.b("drawable:gesture_change_screen", p179m5.b.Q(new dg.c("composeRes/app/drawable/gesture_change_screen.webp", p179m5.b.Q(dg.a.f33109a))));
            S0.h hVar = S0.c.f12630i;
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
            float f10 = 72;
            F.h.b(bVar, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(bVar2.a(mVar, hVar), f10), (750 * f10) / 146), C2270j.f43045f, c0495q, 3120, 0);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, S0.c.f12627f), 0.0f, 0.0f, f10 + 16, 0.0f, 11);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12634o, c0495q, 48);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarP);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            k0.b("快速切换屏幕", null, Z0.r.f16510c, U3.f.t(14), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
            k0.b("滑动工具栏", null, p270sb.a.f45236x0, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new N9.a(c1981m, i7, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:60:0x0105  */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:66:0x012a  */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void h(final int i7, final Integer num, final S0.p pVar, S0.p pVar2, final Pe.a aVar, C0495q c0495q, final int i10, final int i11) {
        int i12;
        S0.p pVar3;
        int i13;
        boolean z;
        final S0.p pVar4;
        C0494p0 c0494p0R;
        S0.p pVar5;
        Object objM;
        InterfaceC0466b0 interfaceC0466b0N;
        int i14;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        boolean z2;
        int i15;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "onClick");
        c0495q2.Z(-1915172820);
        if ((i10 & 6) == 0) {
            i12 = (c0495q2.d(i7) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q2.f(num) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0495q2.f(pVar) ? 256 : 128;
        }
        int i16 = i11 & 8;
        if (i16 == 0) {
            if ((i10 & 3072) == 0) {
                pVar3 = pVar2;
                i12 |= c0495q2.f(pVar3) ? 2048 : 1024;
            }
            if ((i10 & 24576) == 0) {
                if (c0495q2.h(aVar)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i12 |= i15;
            }
            i13 = i12;
            if ((i13 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q2.P(i13 & 1, z)) {
                if (i16 != 0) {
                    pVar5 = m.f12646b;
                } else {
                    pVar5 = pVar3;
                }
                objM = c0495q2.M();
                if (objM == C0487m.f6177a) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar = (p091g0.i) objM;
                interfaceC0466b0N = F.h.n(iVar, c0495q2, 6);
                S0.p pVarS = p179m5.b.s(pVar, p233q0.e.b(4));
                if (((Boolean) interfaceC0466b0N.getValue()).booleanValue()) {
                    i14 = R.color.custom_active;
                } else {
                    i14 = R.color.custom_4;
                }
                S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarS, io.sentry.config.a.e(i14, c0495q2), I.f16438a), iVar, null, 0L, false, aVar, c0495q2, 28);
                C1995b c1995b = AbstractC2001h.f37612a;
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.i(10), S0.c.f12633n, c0495q2, 54);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                S0.p pVarC = S0.a.c(c0495q2, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, rVarA);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                S0.p pVar6 = pVar5;
                F.h.f(p143je.c.R(i7, c0495q2, i13 & 14), null, pVar6, null, null, 0.0f, null, c0495q2, ((i13 >> 3) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (num == null) {
                    c0495q2.Y(-238348812);
                    c0495q2.p(false);
                    z2 = true;
                } else {
                    c0495q2.Y(-238348811);
                    k0.b(p179m5.a.u(num.intValue(), c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(14), t.f6399d, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                    c0495q2 = c0495q;
                    c0495q2.p(false);
                    z2 = true;
                }
                c0495q2.p(z2);
                pVar4 = pVar6;
            } else {
                c0495q2.S();
                pVar4 = pVar3;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: vd.h
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        e.h(i7, num, pVar, pVar4, aVar, (C0495q) obj, C0465b.t(i10 | 1), i11);
                        return C.f1672a;
                    }
                };
            }
        }
        i12 |= 3072;
        pVar3 = pVar2;
        if ((i10 & 24576) == 0) {
            if (c0495q2.h(aVar)) {
                i15 = 16384;
            } else {
                i15 = 8192;
            }
            i12 |= i15;
        }
        i13 = i12;
        if ((i13 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q2.P(i13 & 1, z)) {
            if (i16 != 0) {
                pVar5 = m.f12646b;
            } else {
                pVar5 = pVar3;
            }
            objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar2 = (p091g0.i) objM;
            interfaceC0466b0N = F.h.n(iVar2, c0495q2, 6);
            S0.p pVarS2 = p179m5.b.s(pVar, p233q0.e.b(4));
            if (((Boolean) interfaceC0466b0N.getValue()).booleanValue()) {
                i14 = R.color.custom_active;
            } else {
                i14 = R.color.custom_4;
            }
            S0.p pVarN2 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarS2, io.sentry.config.a.e(i14, c0495q2), I.f16438a), iVar2, null, 0L, false, aVar, c0495q2, 28);
            C1995b c1995b2 = AbstractC2001h.f37612a;
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.i(10), S0.c.f12633n, c0495q2, 54);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarN2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA2);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            S0.p pVar7 = pVar5;
            F.h.f(p143je.c.R(i7, c0495q2, i13 & 14), null, pVar7, null, null, 0.0f, null, c0495q2, ((i13 >> 3) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (num == null) {
                c0495q2.Y(-238348812);
                c0495q2.p(false);
                z2 = true;
            } else {
                c0495q2.Y(-238348811);
                k0.b(p179m5.a.u(num.intValue(), c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(14), t.f6399d, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                c0495q2 = c0495q;
                c0495q2.p(false);
                z2 = true;
            }
            c0495q2.p(z2);
            pVar4 = pVar7;
        } else {
            c0495q2.S();
            pVar4 = pVar3;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: vd.h
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e.h(i7, num, pVar, pVar4, aVar, (C0495q) obj, C0465b.t(i10 | 1), i11);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void i(float f10, Pe.d dVar, C0495q c0495q, int i7) {
        k.e(dVar, "onVKAdd");
        c0495q.Z(-16682256);
        int i10 = (c0495q.c(f10) ? 4 : 2) | i7 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            boolean z = (i10 & 112) == 32;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0415o(23, dVar);
                c0495q.i0(objM);
            }
            f(f10, R.drawable.fi, (Pe.a) objM, c0495q, i10 & 14);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p312vd.g(f10, dVar, i7, 2);
        }
    }

    public static final void j(boolean z, Pe.d dVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        k.e(dVar, "onVKAdd");
        c0495q.Z(-335910393);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), null, false, N0.k.d(-1753632163, new n(u.E(c0495q), z, dVar), c0495q), c0495q2, 3078, 6);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0374a0(i7, 3, dVar, z);
        }
    }

    public static final void k(float f10, Pe.d dVar, C0495q c0495q, int i7) {
        k.e(dVar, "onVKAdd");
        c0495q.Z(357991463);
        int i10 = (c0495q.c(f10) ? 4 : 2) | i7 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Integer numValueOf = Integer.valueOf(R.string.mouse_lower_side_button);
            S0.p pVarC = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.m(m.f12646b, f10), 1.0f, false);
            boolean z = (i10 & 112) == 32;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0415o(21, dVar);
                c0495q.i0(objM);
            }
            h(R.drawable.ra, numValueOf, pVarC, null, (Pe.a) objM, c0495q, 0, 8);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p312vd.g(f10, dVar, i7, 0);
        }
    }

    public static String l(String str) {
        String strSubstring = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split(";");
        for (int i7 = 0; i7 < strArrSplit.length; i7++) {
            if (strArrSplit[i7].startsWith("result={") && strArrSplit[i7].endsWith("}")) {
                String str2 = strArrSplit[i7];
                String[] strArrSplit2 = str2.substring(8, str2.length() - 1).split(ContainerUtils.FIELD_DELIMITER);
                for (int i10 = 0; i10 < strArrSplit2.length; i10++) {
                    if (strArrSplit2[i10].startsWith("trade_token=\"") && strArrSplit2[i10].endsWith("\"")) {
                        String str3 = strArrSplit2[i10];
                        strSubstring = str3.substring(13, str3.length() - 1);
                        break;
                    }
                    if (strArrSplit2[i10].startsWith("trade_token=")) {
                        strSubstring = strArrSplit2[i10].substring(12);
                        break;
                    }
                }
            }
        }
        return strSubstring;
    }

    public static synchronized void m(Throwable th) {
        String string;
        try {
            ArrayList arrayList = new ArrayList();
            if (th != null) {
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                string = stringWriter.toString();
            } else {
                string = "";
            }
            arrayList.add(string);
            n(arrayList);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static synchronized void n(ArrayList arrayList) {
        try {
            if (!p143je.c.f(f19973c) && !p143je.c.f(f19974d)) {
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(f19974d);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    stringBuffer.append(", " + ((String) it.next()));
                }
                stringBuffer.append("\n");
                try {
                    File file = new File(f19972b);
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    File file2 = new File(f19972b, f19973c);
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    FileWriter fileWriter = ((long) stringBuffer.length()) + file2.length() <= 51200 ? new FileWriter(file2, true) : new FileWriter(file2);
                    fileWriter.write(stringBuffer.toString());
                    fileWriter.flush();
                    fileWriter.close();
                } catch (Exception unused) {
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final void o(p161l1.d dVar, k1.t tVar, long j) {
        boolean zA = k1.r.a(tVar);
        long j10 = tVar.f40134b;
        if (zA) {
            dVar.c();
        }
        if (!k1.r.c(tVar)) {
            List list = tVar.k;
            if (list == null) {
                list = Be.t.f2604a;
            }
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                C2143c c2143c = (C2143c) list.get(i7);
                dVar.a(c2143c.f40088a, Y0.b.h(c2143c.f40090c, j));
            }
            dVar.a(j10, Y0.b.h(tVar.f40142l, j));
        }
        if (k1.r.c(tVar) && j10 - dVar.f40702c > 40) {
            dVar.c();
        }
        dVar.f40702c = j10;
    }

    public static final void p(A a10, Pe.d[] dVarArr, Pe.d dVar) {
        k.e(a10, "<this>");
        if (!(a10 instanceof InterfaceC2411b)) {
            throw new IllegalStateException("impossible");
        }
        InterfaceC2411b interfaceC2411b = (InterfaceC2411b) a10;
        Pe.d[] dVarArr2 = (Pe.d[]) Arrays.copyOf(dVarArr, dVarArr.length);
        y.c(1, dVar);
        k.e(dVarArr2, "otherFormats");
        ArrayList arrayList = new ArrayList(dVarArr2.length);
        for (Pe.d dVar2 : dVarArr2) {
            InterfaceC2411b interfaceC2411bR = interfaceC2411b.r();
            dVar2.f(interfaceC2411bR);
            arrayList.add(new p301uf.f(interfaceC2411bR.f().f4140a));
        }
        InterfaceC2411b interfaceC2411bR2 = interfaceC2411b.r();
        dVar.f(interfaceC2411bR2);
        interfaceC2411b.f().a(new p301uf.b(new p301uf.f(interfaceC2411bR2.f().f4140a), arrayList));
    }

    public static final void q(A a10, char c10) {
        k.e(a10, "<this>");
        a10.a(String.valueOf(c10));
    }

    public static final boolean r(Y0.c cVar, float f10, float f11) {
        float f12 = cVar.f15887a;
        if (f10 > cVar.f15889c || f12 > f10) {
            return false;
        }
        return f11 <= cVar.f15890d && cVar.f15888b <= f11;
    }

    public static final float s(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f10 = 0.0f;
        for (int i7 = 0; i7 < length; i7++) {
            f10 += fArr[i7] * fArr2[i7];
        }
        return f10;
    }

    public static final long t(long j, boolean z, int i7, float f10) {
        int iH = ((z || i7 == 2 || i7 == 4 || i7 == 5) && N1.a.d(j)) ? N1.a.h(j) : NetworkUtil.UNAVAILABLE;
        if (N1.a.j(j) != iH) {
            iH = p321w7.c.n(M.l(f10), N1.a.j(j), iH);
        }
        return F.h.v(0, iH, 0, N1.a.g(j));
    }

    public static Activity u(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return u(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static View v(ViewGroup viewGroup, MotionEvent motionEvent) {
        for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
            View childAt = viewGroup.getChildAt(i7);
            if (childAt != null && childAt.isShown()) {
                Rect rect = new Rect();
                childAt.getGlobalVisibleRect(rect);
                if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    continue;
                } else {
                    if (childAt instanceof EditText) {
                        return childAt;
                    }
                    if (childAt instanceof ViewGroup) {
                        return v((ViewGroup) childAt, motionEvent);
                    }
                }
            }
        }
        return null;
    }

    public static final p296u8.a w(ComponentCallbacks componentCallbacks) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static ArrayList x(int i7) {
        int i10 = 0;
        Ae.l[] lVarArr = i7 == 4 ? new Ae.l[]{new Ae.l("Win+C", "复制"), new Ae.l("Win+V", "粘贴"), new Ae.l("Win+X", "剪切"), new Ae.l("Win+A", "全选"), new Ae.l("Win+Z", "撤销"), new Ae.l("Win+Tab", "切换应用"), new Ae.l("Win+Space", "聚焦搜索"), new Ae.l("Win+S", "保存"), new Ae.l("Win+F", "查找"), new Ae.l("Win+W", "关闭窗口"), new Ae.l("Win+Q", "退出应用"), new Ae.l("Win+M", "最小化"), new Ae.l("Win+H", "隐藏应用"), new Ae.l("Ctrl+Win+Q", "锁屏")} : new Ae.l[]{new Ae.l("Ctrl+C", "复制"), new Ae.l("Ctrl+V", "粘贴"), new Ae.l("Alt+Tab", "切换应用"), new Ae.l("Ctrl+A", "全选"), new Ae.l("Ctrl+Z", "撤销"), new Ae.l("Ctrl+X", "剪切"), new Ae.l("Ctrl+S", "保存"), new Ae.l("Win+D", "桌面"), new Ae.l("Win+Tab", "所有窗口"), new Ae.l("Alt+F4", "关闭窗口"), new Ae.l("Win+L", "锁屏"), new Ae.l("Alt+A", ""), new Ae.l("Win", "开始菜单"), new Ae.l("Tab", "")};
        ArrayList arrayList = new ArrayList(lVarArr.length);
        int length = lVarArr.length;
        int i11 = 0;
        while (i11 < length) {
            Ae.l lVar = lVarArr[i11];
            arrayList.add(new Wc.c((String) lVar.f1686a, (String) lVar.f1687b, lVarArr.length - i10, ""));
            i11++;
            i10++;
        }
        return arrayList;
    }

    public static p206o3.c y(p281t8.b bVar, SQLiteDatabase sQLiteDatabase) {
        k.e(bVar, "refHolder");
        p206o3.c cVar = (p206o3.c) bVar.f45647b;
        if (cVar != null && cVar.f43127a.equals(sQLiteDatabase)) {
            return cVar;
        }
        p206o3.c cVar2 = new p206o3.c(sQLiteDatabase);
        bVar.f45647b = cVar2;
        return cVar2;
    }

    public static boolean z() {
        try {
            return Class.forName("android.os.Looper").getDeclaredMethod("getMainLooper", null).invoke(null, null) != null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // androidx.leanback.transition.f
    public final float a(View view) {
        switch (this.f19977a) {
            case 0:
                return view.getTranslationY() - view.getHeight();
            default:
                return view.getTranslationY() + view.getHeight();
        }
    }

    @Override // androidx.leanback.transition.f
    public float b(View view) {
        return view.getTranslationY();
    }

    @Override // androidx.leanback.transition.f
    public Property c() {
        return View.TRANSLATION_Y;
    }
}
