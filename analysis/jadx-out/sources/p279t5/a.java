package p279t5;

import A0.s;
import Be.m;
import C0.C0165a;
import C0.C0166b;
import C0.C0171g;
import C0.C0174j;
import C0.C0178n;
import C0.InterfaceC0179o;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import G8.D;
import J9.K;
import K9.C0592g;
import K9.I;
import M9.C0621g;
import M9.C0622h;
import M9.C0623i;
import M9.C0626l;
import M9.C0628n;
import N0.e;
import N3.d;
import Qe.k;
import R1.w;
import R1.x;
import S0.p;
import U3.i;
import Wc.j;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.C0971b;
import Z0.C0975f;
import Z0.InterfaceC0985p;
import Z0.r;
import Ze.u;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.camera2.CameraDevice;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.lifecycle.F;
import androidx.lifecycle.d0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import dg.b;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.Adler32;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import k1.C;
import p004a3.C1076p;
import p042ca.h;
import p055da.g;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1599u6;
import p057dc.N;
import p057dc.U7;
import p085f9.Q4;
import p085f9.S3;
import p085f9.T3;
import p085f9.V2;
import p104gf.B;
import p113h9.EnumC1982n;
import p113h9.H;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p130ie.q;
import p140ja.f;
import p185mb.X;
import p185mb.m0;
import p185mb.n0;
import p185mb.o0;
import p185mb.r0;
import p198n9.o;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p249r1.I0;
import p278t4.n;
import p282t9.J0;
import p282t9.P0;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f45604a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f45605b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f45606c = "";

    public static boolean A() {
        BlinkApplication blinkApplication = f.f39818a;
        return k.a(f.a().getPackageName(), x());
    }

    public static final boolean B(C1528m6 c1528m6) {
        k.e(c1528m6, "<this>");
        return c1528m6.f32789g == EnumC1599u6.ScreenType_Physics;
    }

    public static void E(float[] fArr, float f10) {
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
        Matrix.rotateM(fArr, 0, f10, 0.0f, 0.0f, 1.0f);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
    }

    public static void F(float[] fArr) {
        Matrix.translateM(fArr, 0, 0.0f, 0.5f, 0.0f);
        Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
        Matrix.translateM(fArr, 0, -0.0f, -0.5f, 0.0f);
    }

    public static final String G(j jVar) {
        int i7;
        int i10 = jVar.f14515d;
        if (i10 != 0) {
            int i11 = jVar.f14513b;
            if (i10 / i11 >= 2 && (i7 = jVar.f14516e) != 0 && i7 >= 2) {
                return i11 + "\u2006×\u2006" + jVar.f14514c + " (HiDPI)";
            }
        }
        return jVar.f14513b + "\u2006×\u2006" + jVar.f14514c;
    }

    public static final String H(h hVar) {
        return hVar.f21804a + "\u2006×\u2006" + hVar.f21805b;
    }

    public static final String I(U7 u10) {
        int i7;
        k.e(u10, "<this>");
        int i10 = u10.f32352g;
        int i11 = u10.f32351f;
        int i12 = u10.f32353h;
        if (i12 == 0 || i12 / i11 < 2 || (i7 = u10.f32354i) == 0 || i7 < 2) {
            return i11 + "\u2006×\u2006" + i10;
        }
        return i11 + "\u2006×\u2006" + i10 + " (HiDPI)";
    }

    public static final void J(F f10, Object obj) {
        k.e(f10, "<this>");
        if (k.a(f10.d(), obj)) {
            return;
        }
        f10.j(obj);
    }

    public static final List K(C1594u1 c1594u1) {
        k.e(c1594u1, "<this>");
        return m.Q0(c1594u1.f32965f, new De.a(4, new J0(21)));
    }

    public static final void a(H h5, C0495q c0495q, int i7) {
        float fX;
        c0495q.Z(890851815);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(h5.p().f42550o, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(h5.r().f37350f, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(h5.j, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(h5.B().f37329n, c0495q);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(h5.q().f42568f, c0495q);
            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(h5.B().j, c0495q);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.g(0);
                c0495q.i0(objM);
            }
            H0 h7 = (H0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.g(0);
                c0495q.i0(objM2);
            }
            H0 h10 = (H0) objM2;
            Q5.d dVar = null;
            if (h7.g() > 0 && h10.g() > 0) {
                if (((EnumC1982n) interfaceC0466b0B2.getValue()) != null) {
                    dVar = new Q5.d(-1.0f, -1.0f, -1.0f, -1.0f);
                } else if (!((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                    if (((Boolean) interfaceC0466b0B3.getValue()).booleanValue()) {
                        if (((Boolean) interfaceC0466b0B5.getValue()).booleanValue()) {
                            fX = AbstractC0907z.X(h5.f37078e ? I.f8788c : I.f8787b);
                        } else {
                            fX = 0.0f;
                        }
                        dVar = new Q5.d(fX, 0.0f, ((Boolean) interfaceC0466b0B4.getValue()).booleanValue() ? h7.g() - AbstractC0907z.X(((N1.f) interfaceC0466b0B6.getValue()).f9952a) : h7.g(), h10.g());
                    } else {
                        dVar = new Q5.d(0.0f, 0.0f, h7.g(), ((Boolean) interfaceC0466b0B4.getValue()).booleanValue() ? h10.g() - AbstractC0907z.X(I.f8786a) : h10.g());
                    }
                }
            }
            T3 t10 = h5.u().j;
            S3 s10 = h5.u().k;
            V2 v5 = h5.n().j;
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            boolean zH = c0495q.h(dVar);
            Object objM3 = c0495q.M();
            if (zH || objM3 == w4) {
                objM3 = new K(7, dVar);
                c0495q.i0(objM3);
            }
            Pe.a aVar = (Pe.a) objM3;
            p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
            Object objM4 = c0495q.M();
            if (objM4 == w4) {
                objM4 = new s(27, h7, h10);
                c0495q.i0(objM4);
            }
            c.a(t10, s10, v5, zBooleanValue, aVar, androidx.compose.ui.layout.a.f(pVarB, (Pe.d) objM4), c0495q, 196608);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 0);
        }
    }

    public static final p278t4.d b(p278t4.h hVar, Throwable th) {
        p050d4.k kVar;
        if (th instanceof n) {
            Pe.d dVar = hVar.f45558p;
            p278t4.f fVar = hVar.f45564v;
            kVar = (p050d4.k) dVar.f(hVar);
            if (kVar == null) {
                kVar = (p050d4.k) fVar.j.f(hVar);
            }
            if (kVar == null && (kVar = (p050d4.k) hVar.f45557o.f(hVar)) == null) {
                kVar = (p050d4.k) fVar.f45532i.f(hVar);
            }
        } else {
            kVar = (p050d4.k) hVar.f45557o.f(hVar);
            if (kVar == null) {
                kVar = (p050d4.k) hVar.f45564v.f45532i.f(hVar);
            }
        }
        return new p278t4.d(kVar, hVar, th);
    }

    public static final void c(InterfaceC0179o interfaceC0179o, S0.d dVar, e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-1090171650);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q.f(interfaceC0179o) : c0495q.h(interfaceC0179o) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(dVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(eVar) ? 256 : 128;
        }
        boolean z = true;
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            boolean z2 = (i10 & 112) == 32;
            if ((i10 & 14) != 4 && ((i10 & 8) == 0 || !c0495q.f(interfaceC0179o))) {
                z = false;
            }
            boolean z10 = z2 | z;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new C0178n(dVar, interfaceC0179o);
                c0495q.i0(objM);
            }
            R1.n.a((C0178n) objM, null, new w(false, x.f12481a, false), eVar, c0495q, ((i10 << 3) & 7168) | 384, 2);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 0, interfaceC0179o, dVar, eVar);
        }
    }

    public static final void d(String str, X x10, boolean z, Pe.d dVar, Pe.a aVar, Pe.a aVar2, Pe.f fVar, p pVar, C0495q c0495q, int i7) {
        k.e(str, "text");
        k.e(dVar, "onPress");
        k.e(aVar, "onLock");
        k.e(aVar2, "onUnlock");
        k.e(fVar, "onBubbleChange");
        c0495q.Z(167552130);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.d(x10.ordinal()) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | (c0495q.h(aVar) ? 16384 : 8192) | (c0495q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(fVar) ? 1048576 : 524288) | (c0495q.f(pVar) ? 8388608 : 4194304);
        if (c0495q.P(i10 & 1, (4793491 & i10) != 4793490)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            p092g1.a aVar3 = (p092g1.a) c0495q.j(AbstractC2359g0.f44669l);
            float fX = AbstractC0907z.X(48);
            X x11 = z ? X.f41674c : x10;
            boolean zBooleanValue = ((Boolean) interfaceC0466b1.getValue()).booleanValue();
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = new m0(interfaceC0466b0, 0);
                c0495q.i0(objM3);
            }
            p pVarD = androidx.compose.ui.layout.a.d(pVar, (Pe.d) objM3);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = c0495q.h(aVar3) | ((i10 & 896) == 256) | ((458752 & i10) == 131072) | ((i10 & 7168) == 2048) | c0495q.c(fX) | ((3670016 & i10) == 1048576) | ((57344 & i10) == 16384);
            Object objM4 = c0495q.M();
            if (zH || objM4 == w4) {
                objM4 = new r0(aVar3, z, aVar2, dVar, fX, fVar, aVar, interfaceC0466b0, interfaceC0466b1);
                c0495q.i0(objM4);
            }
            p pVarB = C.b(pVarD, boolValueOf, (PointerInputEventHandler) objM4);
            Object objM5 = c0495q.M();
            if (objM5 == w4) {
                objM5 = new P0(11);
                c0495q.i0(objM5);
            }
            og.c.e(str, x11, (Pe.d) objM5, pVarB, null, 0.0f, null, null, false, zBooleanValue, c0495q, (i10 & 14) | 100663680, 240);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D(str, x10, z, dVar, aVar, aVar2, fVar, pVar, i7);
        }
    }

    public static final void e(String str, boolean z, float f10, float f11, p pVar, C0495q c0495q, int i7) {
        C2295h c2295h;
        C0495q c0495q2 = c0495q;
        k.e(str, "text");
        c0495q2.Z(497508070);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.c(f10) ? 256 : 128) | (c0495q2.c(f11) ? 2048 : 1024) | (c0495q2.f(pVar) ? 16384 : 8192);
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            float f12 = 104;
            float f13 = 60;
            p pVarK = androidx.compose.foundation.layout.d.k(pVar, f12, f13 + f11);
            boolean z2 = ((i10 & 112) == 32) | ((i10 & 896) == 256);
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new n0(f10, 0, z);
                c0495q2.i0(objM);
            }
            p pVarA = androidx.compose.ui.draw.a.a(pVarK, (Pe.d) objM);
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            S0.m mVar = S0.m.f12646b;
            p pVarK2 = androidx.compose.foundation.layout.d.k(mVar, f12, 52);
            S0.h hVar = S0.c.f12626e;
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarK2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, pD2);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                c2295h = c2295h4;
            }
            C0465b.r(c0495q2, c2295h5, pVarC2);
            long j = r.f16510c;
            C2295h c2295h6 = c2295h;
            k0.b("上滑锁定", null, j, U3.f.t(16), t.f6404i, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
            c0495q.p(true);
            p pVarK3 = androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.j(mVar, 0.0f, f13, 1), f10, f11);
            P pD3 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarK3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, pD3);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h6);
            }
            C0465b.r(c0495q, c2295h5, pVarC3);
            k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3456, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new o0(str, z, f10, f11, pVar, i7);
        }
    }

    public static final void f(int i7, o oVar, b bVar, b bVar2, p198n9.s sVar, C0495q c0495q, int i10) {
        c0495q.Z(550011768);
        int i11 = i10 | (c0495q.h(oVar) ? 32 : 16) | (c0495q.f(bVar) ? 256 : 128) | (c0495q.f(bVar2) ? 2048 : 1024) | (c0495q.h(sVar) ? 16384 : 8192);
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = C0465b.m(c0495q);
                c0495q.i0(objM);
            }
            B b4 = (B) objM;
            p049d1.a aVarA = p226pa.d.a(oVar.f42579b ? bVar2 : bVar, c0495q);
            boolean z = (i11 & 112) == 32 || c0495q.h(oVar);
            Object objM2 = c0495q.M();
            if (z || objM2 == obj) {
                objM2 = new C0621g(oVar, 0);
                c0495q.i0(objM2);
            }
            p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(S0.m.f12646b, (Pe.d) objM2), 44);
            Integer numValueOf = Integer.valueOf(i7);
            boolean zH = c0495q.h(sVar) | c0495q.h(b4);
            Object objM3 = c0495q.M();
            if (zH || objM3 == obj) {
                objM3 = new C0626l(sVar, i7, b4);
                c0495q.i0(objM3);
            }
            F.h.f(aVarA, null, C.b(pVarJ, numValueOf, (PointerInputEventHandler) objM3), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.b(i7, oVar, bVar, bVar2, sVar, i10);
        }
    }

    public static final void g(final p198n9.s sVar, final boolean z, C0495q c0495q, final int i7) {
        C0495q c0495q2;
        C0494p0 c0494p0R;
        Pe.f fVar;
        k.e(sVar, "presenter");
        c0495q.Z(-879259557);
        int i10 = (c0495q.h(sVar) ? 4 : 2) | i7 | (c0495q.g(z) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            if (((Boolean) androidx.compose.runtime.d.b(sVar.f42592f, c0495q).getValue()).booleanValue()) {
                c0495q2 = c0495q;
                AbstractC1996c.a(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, false, N0.k.d(-1150229199, new G8.n(z, sVar, androidx.compose.runtime.d.b(sVar.f42594h, c0495q), 1), c0495q), c0495q2, 3078, 6);
            } else {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i11 = 0;
                fVar = new Pe.f(sVar, z, i7, i11) { // from class: M9.f

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f9652a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ p198n9.s f9653b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ boolean f9654c;

                    {
                        this.f9652a = i11;
                    }

                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i12 = this.f9652a;
                        C0495q c0495q3 = (C0495q) obj;
                        ((Integer) obj2).getClass();
                        switch (i12) {
                            case 0:
                                p279t5.a.g(this.f9653b, this.f9654c, c0495q3, C0465b.t(1));
                                break;
                            default:
                                p279t5.a.g(this.f9653b, this.f9654c, c0495q3, C0465b.t(1));
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q2 = c0495q;
        c0495q2.S();
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final int i12 = 1;
            fVar = new Pe.f(sVar, z, i7, i12) { // from class: M9.f

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f9652a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p198n9.s f9653b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f9654c;

                {
                    this.f9652a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f9652a;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            p279t5.a.g(this.f9653b, this.f9654c, c0495q3, C0465b.t(1));
                            break;
                        default:
                            p279t5.a.g(this.f9653b, this.f9654c, c0495q3, C0465b.t(1));
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:45:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x0123  */
    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0148  */
    /* JADX WARN: Code duplicated, block: B:57:0x0170  */
    /* JADX WARN: Code duplicated, block: B:59:0x0173  */
    /* JADX WARN: Code duplicated, block: B:63:0x0182  */
    public static final void h(o oVar, float f10, p198n9.s sVar, C0495q c0495q, int i7) {
        Object obj;
        Object c0628n;
        int iHashCode;
        Pe.a aVar;
        C2295h c2295h;
        b bVar;
        boolean z;
        boolean zC;
        Object objM;
        c0495q.Z(2109191709);
        int i10 = i7 | (c0495q.h(oVar) ? 4 : 2) | (c0495q.c(f10) ? 32 : 16) | (c0495q.h(sVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM2 = c0495q.M();
            Object obj2 = C0487m.f6177a;
            if (objM2 == obj2) {
                objM2 = C0465b.m(c0495q);
                c0495q.i0(objM2);
            }
            B b4 = (B) objM2;
            float f11 = 24;
            float f12 = 100;
            float f13 = 34;
            float fX = AbstractC0907z.X(f12 - f13);
            boolean z2 = (i10 & 14) == 4 || c0495q.h(oVar);
            Object objM3 = c0495q.M();
            if (z2 || objM3 == obj2) {
                objM3 = new C0621g(oVar, 1);
                c0495q.i0(objM3);
            }
            S0.m mVar = S0.m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(mVar, (Pe.d) objM3), f11, f12), p233q0.e.b(6)), Z0.I.c(1715749956), Z0.I.f16438a);
            boolean zH = c0495q.h(sVar) | c0495q.c(fX) | c0495q.h(b4);
            Object objM4 = c0495q.M();
            if (zH) {
                obj = obj2;
            } else {
                obj = obj2;
                if (objM4 != obj) {
                    c0628n = objM4;
                }
                p pVarB2 = C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) c0628n);
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVarB2);
                InterfaceC2297j.f43869K0.getClass();
                aVar = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                if (oVar.f42579b) {
                    bVar = new b("drawable:ic_pointer_roller_selected", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_pointer_roller_selected.png", p179m5.b.Q(dg.a.f33109a))));
                } else {
                    bVar = new b("drawable:ic_pointer_roller", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_pointer_roller.png", p179m5.b.Q(dg.a.f33109a))));
                }
                p049d1.a aVarA = p226pa.d.a(bVar, c0495q);
                p pVarA = androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12626e);
                if ((i10 & 112) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                zC = c0495q.c(fX) | z;
                objM = c0495q.M();
                if (zC || objM == obj) {
                    objM = new C0622h(f10, fX, 0);
                    c0495q.i0(objM);
                }
                F.h.f(aVarA, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(pVarA, (Pe.d) objM), f11, f13), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q.p(true);
            }
            c0628n = new C0628n(sVar, f12, fX, f13, b4);
            c0495q.i0(c0628n);
            p pVarB3 = C.b(pVarB, Ae.C.f1672a, (PointerInputEventHandler) c0628n);
            P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB3);
            InterfaceC2297j.f43869K0.getClass();
            aVar = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            if (oVar.f42579b) {
                bVar = new b("drawable:ic_pointer_roller_selected", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_pointer_roller_selected.png", p179m5.b.Q(dg.a.f33109a))));
            } else {
                bVar = new b("drawable:ic_pointer_roller", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_pointer_roller.png", p179m5.b.Q(dg.a.f33109a))));
            }
            p049d1.a aVarA2 = p226pa.d.a(bVar, c0495q);
            p pVarA2 = androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12626e);
            if ((i10 & 112) == 32) {
                z = true;
            } else {
                z = false;
            }
            zC = c0495q.c(fX) | z;
            objM = c0495q.M();
            if (zC) {
                objM = new C0622h(f10, fX, 0);
                c0495q.i0(objM);
            } else {
                objM = new C0622h(f10, fX, 0);
                c0495q.i0(objM);
            }
            F.h.f(aVarA2, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(pVarA2, (Pe.d) objM), f11, f13), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0623i(oVar, f10, sVar, i7, 0);
        }
    }

    public static final void i(final InterfaceC0179o interfaceC0179o, final boolean z, final M1.j jVar, final boolean z2, long j, final float f10, final p pVar, C0495q c0495q, final int i7) {
        int i10;
        long j10;
        int i11;
        long j11;
        final boolean z10;
        c0495q.Z(-466280168);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q.f(interfaceC0179o) : c0495q.h(interfaceC0179o) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.d(jVar.ordinal()) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.g(z2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= 8192;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q.f(pVar) ? 1048576 : 524288;
        }
        if (c0495q.P(i10 & 1, (533651 & i10) != 533650)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                i11 = i10 & (-57345);
                j11 = 9205357640488583168L;
            } else {
                c0495q.S();
                i11 = i10 & (-57345);
                j11 = j;
            }
            c0495q.q();
            if (z) {
                float f11 = C0.P.f2872a;
                z10 = (jVar == M1.j.f9303a && !z2) || (jVar == M1.j.f9304b && z2);
            } else {
                float f12 = C0.P.f2872a;
                z10 = !((jVar == M1.j.f9303a && !z2) || (jVar == M1.j.f9304b && z2));
            }
            S0.e eVar = z10 ? S0.a.f12620b : S0.a.f12619a;
            int i12 = i11 & 14;
            boolean zG = (i12 == 4 || ((i11 & 8) != 0 && c0495q.h(interfaceC0179o))) | ((i11 & 112) == 32) | c0495q.g(z10);
            Object objM = c0495q.M();
            if (zG || objM == C0487m.f6177a) {
                objM = new Pe.d() { // from class: C0.c
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                        long jA = interfaceC0179o.a();
                        semanticsConfiguration.h(P.f2874c, new O(z ? p248r0.D.f44180b : p248r0.D.f44181c, jA, z10 ? N.f2864a : N.f2866c, (9223372034707292159L & jA) != 9205357640488583168L));
                        return Ae.C.f1672a;
                    }
                };
                c0495q.i0(objM);
            }
            long j12 = j11;
            S0.e eVar2 = eVar;
            j10 = j12;
            c(interfaceC0179o, eVar2, N0.k.d(1365123137, new C0171g((I0) c0495q.j(AbstractC2359g0.f44676s), j10, z10, p348y1.j.a(pVar, (Pe.d) objM), interfaceC0179o), c0495q), c0495q, i12 | 384);
        } else {
            c0495q.S();
            j10 = j;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final long j13 = j10;
            c0494p0R.f6198d = new Pe.f() { // from class: C0.d
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p279t5.a.i(interfaceC0179o, z, jVar, z2, j13, f10, pVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void j(int i7, C0495q c0495q, Pe.a aVar, p pVar, boolean z) {
        int i10;
        c0495q.Z(2111672474);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | (c0495q.h(aVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            AbstractC1996c.b(c0495q, S0.a.a(androidx.compose.foundation.layout.d.k(pVar, C0.P.f2872a, C0.P.f2873b), new C0174j(0, aVar, z)));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0165a(pVar, aVar, z, i7);
        }
    }

    public static d k(Context context) {
        String strE;
        if (context == null) {
            return null;
        }
        synchronized (f45605b) {
            try {
                if (b.f45608h == null) {
                    synchronized (b.f45607g) {
                        try {
                            if (b.f45608h == null) {
                                b bVar = new b(context);
                                b.f45608h = bVar;
                                bVar.a();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                b bVar2 = b.f45608h;
                synchronized (bVar2) {
                    strE = bVar2.f45609a;
                    if (strE == null) {
                        strE = bVar2.e();
                    }
                }
                if (p5.b.b(strE)) {
                    return null;
                }
                if (strE.endsWith("\n")) {
                    strE = strE.substring(0, strE.length() - 1);
                }
                d dVar = new d();
                dVar.f9997b = "";
                dVar.f9998c = "";
                dVar.f9999d = "";
                dVar.f10000e = "";
                dVar.f9996a = 0L;
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strJ = p179m5.d.J();
                dVar.f9999d = strJ;
                dVar.f9997b = strJ;
                dVar.f9996a = jCurrentTimeMillis;
                dVar.f9998c = "";
                dVar.f10000e = strE;
                l(dVar);
                return dVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static void l(d dVar) {
        String str = ((String) dVar.f10000e) + ((String) dVar.f9999d) + dVar.f9996a + ((String) dVar.f9998c) + ((String) dVar.f9997b);
        if (p5.b.b(str)) {
            return;
        }
        Adler32 adler32 = new Adler32();
        adler32.reset();
        adler32.update(str.getBytes());
        adler32.getValue();
    }

    public static final Q4 m(Na.d dVar, boolean z, Boolean bool) {
        String strD;
        Na.f fVar = dVar.f10148c;
        String str = dVar.f10146a;
        String str2 = dVar.f10151f;
        String str3 = dVar.f10147b;
        long j = dVar.f10149d;
        if (j <= 0) {
            strD = "";
        } else {
            p260rf.o.Companion.getClass();
            p260rf.o oVarB = p260rf.n.b(j, 0L);
            p260rf.B.Companion.getClass();
            LocalDateTime localDateTime = Se.b.u(oVarB, p260rf.A.a()).f45046a;
            strD = g.d("%02d/%02d/%04d", Integer.valueOf(localDateTime.getDayOfMonth()), Integer.valueOf(localDateTime.getMonthValue()), Integer.valueOf(localDateTime.getYear()));
        }
        return new Q4(fVar, str, str2, str3, strD, dVar.f10150e, bool, z);
    }

    public static final byte[] n() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().getClass();
        String strA = C8.a.a();
        if (strA.length() <= 0) {
            strA = null;
        }
        if (strA != null) {
            return u.o0(strA);
        }
        return null;
    }

    public static final void o(p130ie.n nVar, String str) {
        p130ie.f fVar = p130ie.f.VARINT;
        Xe.b bVar = nVar.f37985b;
        q qVar = q.PROTO_2;
        new p130ie.g(nVar, bVar, nVar.f37987d);
    }

    public static CameraDevice.StateCallback p(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return new p287u.C();
        }
        return arrayList.size() == 1 ? (CameraDevice.StateCallback) arrayList.get(0) : new p287u.B(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final C0975f q(W0.c cVar, float f10) {
        int iCeil = ((int) Math.ceil(f10)) * 2;
        C0975f c0975fE = c.f48075b;
        C0971b c0971bA = c.f48076c;
        p018b1.b bVar = c.f48077d;
        if (c0975fE == null || c0971bA == null) {
            c0975fE = Z0.I.e(iCeil, iCeil, 1);
            c.f48075b = c0975fE;
            c0971bA = Z0.I.a(c0975fE);
            c.f48076c = c0971bA;
        } else {
            Bitmap bitmap = c0975fE.f16494a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                c0975fE = Z0.I.e(iCeil, iCeil, 1);
                c.f48075b = c0975fE;
                c0971bA = Z0.I.a(c0975fE);
                c.f48076c = c0971bA;
            }
        }
        C0975f c0975f = c0975fE;
        C0971b c0971b = c0971bA;
        if (bVar == null) {
            bVar = new p018b1.b();
            c.f48077d = bVar;
        }
        p018b1.b bVar2 = bVar;
        p018b1.a aVar = bVar2.f20857a;
        N1.m layoutDirection = cVar.f14208a.getLayoutDirection();
        Bitmap bitmap2 = c0975f.f16494a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        N1.c cVar2 = aVar.f20853a;
        N1.m mVar = aVar.f20854b;
        InterfaceC0985p interfaceC0985p = aVar.f20855c;
        long j = aVar.f20856d;
        aVar.f20853a = cVar;
        aVar.f20854b = layoutDirection;
        aVar.f20855c = c0971b;
        aVar.f20856d = jFloatToRawIntBits;
        c0971b.b();
        p018b1.d.j0(bVar2, r.f16509b, 0L, bVar2.d(), 0.0f, null, 58);
        p018b1.d.j0(bVar2, Z0.I.d(4278190080L), 0L, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        p018b1.d.p0(bVar2, Z0.I.d(4278190080L), f10, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        c0971b.p();
        aVar.f20853a = cVar2;
        aVar.f20854b = mVar;
        aVar.f20855c = interfaceC0985p;
        aVar.f20856d = j;
        return c0975f;
    }

    public static String r(String str, byte[] bArr) {
        String str2;
        String str3;
        if (TextUtils.isEmpty(str)) {
            p179m5.c.i("CBC", "decrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            p179m5.c.i("CBC", "decrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            p179m5.c.i("CBC", "decrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        if (TextUtils.isEmpty(str)) {
            str2 = "";
        } else {
            try {
                str2 = str.substring(6, 12) + str.substring(16, 26) + str.substring(32, 48);
            } catch (Exception e5) {
                p179m5.c.i("CBC", "getIv exception : " + e5.getMessage());
                str2 = "";
            }
        }
        if (TextUtils.isEmpty(str)) {
            str3 = "";
        } else {
            try {
                str3 = str.substring(0, 6) + str.substring(12, 16) + str.substring(26, 32) + str.substring(48);
            } catch (Exception e8) {
                p179m5.c.i("CBC", "get encryptword exception : " + e8.getMessage());
                str3 = "";
            }
        }
        if (TextUtils.isEmpty(str2)) {
            p179m5.c.i("CBC", "decrypt 2 iv is null");
            return "";
        }
        if (TextUtils.isEmpty(str3)) {
            p179m5.c.i("CBC", "decrypt 2 encrypt content is null");
            return "";
        }
        byte[] bArrH = p179m5.b.H(str2);
        if (TextUtils.isEmpty(str3)) {
            p179m5.c.i("CBC", "decrypt 4 content is null");
            return "";
        }
        if (bArr.length < 16) {
            p179m5.c.i("CBC", "decrypt 4 key error: 4 key length less than 16 bytes.");
            return "";
        }
        if (bArrH.length < 16) {
            p179m5.c.i("CBC", "decrypt 4 iv error: 4 iv length less than 16 bytes.");
            return "";
        }
        try {
            return new String(s(p179m5.b.H(str3), bArr, bArrH), Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e10) {
            p179m5.c.i("CBC", " cbc decrypt data error" + e10.getMessage());
            return "";
        }
    }

    public static byte[] s(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr.length == 0) {
            p179m5.c.i("CBC", "decrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            p179m5.c.i("CBC", "decrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            p179m5.c.i("CBC", "decrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3 == null) {
            p179m5.c.i("CBC", "decrypt 6 iv is null");
            return new byte[0];
        }
        if (bArr3.length < 16) {
            p179m5.c.i("CBC", "decrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e5) {
            p179m5.c.i("CBC", "NullPointerException: " + e5.getMessage());
            return new byte[0];
        } catch (InvalidAlgorithmParameterException e8) {
            p179m5.c.i("CBC", "InvalidAlgorithmParameterException: " + e8.getMessage());
            return new byte[0];
        } catch (InvalidKeyException e10) {
            p179m5.c.i("CBC", "InvalidKeyException: " + e10.getMessage());
            return new byte[0];
        } catch (NoSuchAlgorithmException e11) {
            p179m5.c.i("CBC", "NoSuchAlgorithmException: " + e11.getMessage());
            return new byte[0];
        } catch (BadPaddingException e12) {
            p179m5.c.i("CBC", "BadPaddingException: " + e12.getMessage());
            p179m5.c.i("CBC", "key is not right");
            return new byte[0];
        } catch (IllegalBlockSizeException e13) {
            p179m5.c.i("CBC", "IllegalBlockSizeException: " + e13.getMessage());
            return new byte[0];
        } catch (NoSuchPaddingException e14) {
            p179m5.c.i("CBC", "NoSuchPaddingException: " + e14.getMessage());
            return new byte[0];
        }
    }

    public static final void t(List list) {
        k.e(list, "detectors");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Ta.d dVar = (Ta.d) it.next();
            if (dVar.f13612a) {
                dVar.c(new Ta.f(new k1.k(Be.t.f2604a, null), Ta.j.f13633d, 0, 0));
            }
        }
    }

    public static String u(String str, byte[] bArr) {
        byte[] bArrV;
        if (TextUtils.isEmpty(str)) {
            p179m5.c.i("CBC", "encrypt 2 content is null");
            return "";
        }
        if (bArr == null) {
            p179m5.c.i("CBC", "encrypt 2 key is null");
            return "";
        }
        if (bArr.length < 16) {
            p179m5.c.i("CBC", "encrypt 2 key error: 2 key length less than 16 bytes.");
            return "";
        }
        byte[] bArrB = t7.a.b(16);
        if (TextUtils.isEmpty(str)) {
            p179m5.c.i("CBC", "encrypt 5 content is null");
            bArrV = new byte[0];
        } else if (bArr.length < 16) {
            p179m5.c.i("CBC", "encrypt 5 key error: 5 key length less than 16 bytes.");
            bArrV = new byte[0];
        } else if (bArrB.length < 16) {
            p179m5.c.i("CBC", "encrypt 5 iv error: 5 iv length less than 16 bytes.");
            bArrV = new byte[0];
        } else {
            try {
                bArrV = v(str.getBytes(Base64Coder.CHARSET_UTF8), bArr, bArrB);
            } catch (UnsupportedEncodingException e5) {
                p179m5.c.i("CBC", " cbc encrypt data error" + e5.getMessage());
                bArrV = new byte[0];
            }
        }
        if (bArrV == null || bArrV.length == 0) {
            return "";
        }
        String strO = p179m5.b.o(bArrB);
        String strO2 = p179m5.b.o(bArrV);
        if (TextUtils.isEmpty(strO) || TextUtils.isEmpty(strO2)) {
            return "";
        }
        try {
            return strO2.substring(0, 6) + strO.substring(0, 6) + strO2.substring(6, 10) + strO.substring(6, 16) + strO2.substring(10, 16) + strO.substring(16) + strO2.substring(16);
        } catch (Exception e8) {
            p179m5.c.i("CBC", "mix exception: " + e8.getMessage());
            return "";
        }
    }

    public static byte[] v(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bArr == null) {
            p179m5.c.i("CBC", "encrypt 6 content is null");
            return new byte[0];
        }
        if (bArr.length == 0) {
            p179m5.c.i("CBC", "encrypt 6 content length is 0");
            return new byte[0];
        }
        if (bArr2 == null) {
            p179m5.c.i("CBC", "encrypt 6 key is null");
            return new byte[0];
        }
        if (bArr2.length < 16) {
            p179m5.c.i("CBC", "encrypt 6 key error: 6 key length less than 16 bytes.");
            return new byte[0];
        }
        if (bArr3.length < 16) {
            p179m5.c.i("CBC", "encrypt 6 iv error: 6 iv length less than 16 bytes.");
            return new byte[0];
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArr3));
            return cipher.doFinal(bArr);
        } catch (NullPointerException e5) {
            p179m5.c.i("CBC", "NullPointerException: " + e5.getMessage());
            return new byte[0];
        } catch (InvalidAlgorithmParameterException e8) {
            p179m5.c.i("CBC", "InvalidAlgorithmParameterException: " + e8.getMessage());
            return new byte[0];
        } catch (InvalidKeyException e10) {
            p179m5.c.i("CBC", "InvalidKeyException: " + e10.getMessage());
            return new byte[0];
        } catch (NoSuchAlgorithmException e11) {
            p179m5.c.i("CBC", "NoSuchAlgorithmException: " + e11.getMessage());
            return new byte[0];
        } catch (BadPaddingException e12) {
            p179m5.c.i("CBC", "BadPaddingException: " + e12.getMessage());
            return new byte[0];
        } catch (IllegalBlockSizeException e13) {
            p179m5.c.i("CBC", "IllegalBlockSizeException: " + e13.getMessage());
            return new byte[0];
        } catch (NoSuchPaddingException e14) {
            p179m5.c.i("CBC", "NoSuchPaddingException: " + e14.getMessage());
            return new byte[0];
        }
    }

    public static final N w(j jVar) {
        k.e(jVar, "<this>");
        int i7 = jVar.f14512a;
        Wc.k kVar = Wc.k.f14517a;
        if (i7 == 1) {
            return N.ChooseType_RESOLUTION;
        }
        if (i7 == 2) {
            return N.ChooseType_FOLLOW_LOCAL;
        }
        return z(jVar) ? N.ChooseType_FOLLOW_REMOTE : N.ChooseType_DEFAULT;
    }

    public static String x() {
        String processName;
        if (f45606c.length() > 0) {
            return f45606c;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            processName = Application.getProcessName();
            k.b(processName);
        } else {
            try {
                Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null).invoke(null, null);
                k.c(objInvoke, "null cannot be cast to non-null type kotlin.String");
                processName = (String) objInvoke;
            } catch (Exception unused) {
                int iMyPid = Process.myPid();
                BlinkApplication blinkApplication = f.f39818a;
                Object systemService = f.a().getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                if (runningAppProcesses != null) {
                    for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                        if (runningAppProcessInfo.pid == iMyPid) {
                            processName = runningAppProcessInfo.processName;
                            k.d(processName, "processName");
                        }
                    }
                    processName = "";
                } else {
                    processName = "";
                }
            }
        }
        f45606c = processName;
        return processName;
    }

    public static C1076p y(d0 d0Var) {
        V2.a aVar = V2.a.f14022b;
        k.e(aVar, "defaultCreationExtras");
        i iVar = new i(d0Var, C1076p.f17630c, aVar);
        Qe.e eVarA = Qe.w.a(C1076p.class);
        String strB = eVarA.b();
        if (strB != null) {
            return (C1076p) iVar.f(eVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public static final boolean z(j jVar) {
        k.e(jVar, "<this>");
        int i7 = jVar.f14512a;
        Wc.k kVar = Wc.k.f14517a;
        return i7 == 3;
    }

    public abstract void C(Throwable th);

    public abstract void D(p171ld.d dVar);
}
