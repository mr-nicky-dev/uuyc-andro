package io.sentry.config;

import A0.AbstractC0055b;
import Aa.C0061b;
import B9.C0213x0;
import Bf.s;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import F0.W;
import Gf.D;
import L3.q;
import M3.t;
import Of.l;
import Qa.C0713c;
import S0.f;
import S0.p;
import Uf.AbstractC0877b;
import Uf.y;
import We.h;
import Xe.o;
import Z.AbstractC0978a;
import Z0.C1004b;
import Z0.C1008f;
import Z0.v;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.ImageDecoder;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.view.View;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.e0;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.B;
import java.io.Closeable;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p004a3.C;
import p004a3.C1045b;
import p004a3.F;
import p032c0.C1464i;
import p061e0.EnumC1624b0;
import p061e0.M;
import p094g4.g;
import p094g4.r;
import p117i0.InterfaceC1997g;
import p117i0.L;
import p146k0.k;
import p146k0.m;
import p146k0.u;
import p175m0.AbstractC2227w;
import p175m0.E;
import p175m0.N;
import p175m0.Z;
import p204o1.C2244j;
import p250r1.AbstractC2384h0;
import p267s9.B1;
import p297ua.b0;
import p357ye.n;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C1008f f38691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1004b f38692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static p017b1.b f38693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static p279t8.b f38694d;

    /* JADX WARN: Code duplicated, block: B:172:0x0289  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r38v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void a(int i10, int i11, C0457q c0457q, Ne.d dVar, f fVar, p pVar, C1464i c1464i, M m4, InterfaceC1997g interfaceC1997g, L l10, u uVar, boolean z) {
        int i12;
        int i13;
        boolean z2;
        Object mVar;
        ?? r4;
        boolean z10;
        Ve.c cVar;
        p pVarD;
        c0457q.Z(924924659);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(uVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(l10) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.g(false) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.g(true) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i12 |= c0457q.f(m4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c0457q.g(z) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c0457q.f(c1464i) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c0457q.f(fVar) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0457q.f(interfaceC1997g) ? 4 : 2);
        } else {
            i13 = i11;
        }
        int i14 = i13 | 432;
        if ((i11 & 3072) == 0) {
            i14 |= c0457q.h(dVar) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, ((306783379 & i12) == 306783378 && (i14 & 1171) == 1170) ? false : true)) {
            c0457q.U();
            if ((i10 & 1) != 0 && !c0457q.z()) {
                c0457q.S();
            }
            int i15 = i12 & (-234881025);
            c0457q.q();
            int i16 = i15 >> 3;
            int i17 = i16 & 14;
            int i18 = i17 | ((i14 >> 6) & 112);
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
            boolean z11 = (((i18 & 14) ^ 6) > 4 && c0457q.f(uVar)) || (i18 & 6) == 4;
            Object objM = c0457q.M();
            boolean z12 = z11;
            W w4 = C0449m.f5495a;
            if (z12 || objM == w4) {
                p146k0.c cVar2 = new p146k0.c();
                cVar2.f39829a = androidx.compose.runtime.d.g(NetworkUtil.UNAVAILABLE);
                cVar2.f39830b = androidx.compose.runtime.d.g(NetworkUtil.UNAVAILABLE);
                W w10 = W.f5428d;
                objM = new k(0, 0, S0.class, androidx.compose.runtime.d.d(w10, new A9.e(androidx.compose.runtime.d.d(w10, new C0213x0(interfaceC0428b0K, 12)), uVar, cVar2, 18)), "value", "getValue()Ljava/lang/Object;");
                c0457q.i0(objM);
            }
            Ve.c cVar3 = (Ve.c) objM;
            int i19 = i15 >> 9;
            int i20 = (i19 & 112) | i17;
            boolean z13 = ((((i20 & 112) ^ 48) > 32 && c0457q.g(true)) || (i20 & 48) == 32) | ((((i20 & 14) ^ 6) > 4 && c0457q.f(uVar)) || (i20 & 6) == 4);
            Object objM2 = c0457q.M();
            if (z13 || objM2 == w4) {
                objM2 = new p146k0.d(uVar);
                c0457q.i0(objM2);
            }
            N n4 = (N) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = C0427b.m(c0457q);
                c0457q.i0(objM3);
            }
            B b4 = (B) objM3;
            v vVar = (v) c0457q.j(AbstractC2384h0.f44415g);
            E e5 = !((Boolean) c0457q.j(AbstractC2384h0.f44428v)).booleanValue() ? Z.f41424a : null;
            int i21 = i14 << 18;
            int i22 = (i15 & 65520) | (i19 & 3670016) | (i21 & 29360128) | (i21 & 234881024) | ((i14 << 27) & 1879048192);
            boolean z14 = ((((i22 & 112) ^ 48) > 32 && c0457q.f(uVar)) || (i22 & 48) == 32) | ((((i22 & 896) ^ 384) > 256 && c0457q.f(l10)) || (i22 & 384) == 256) | ((((i22 & 7168) ^ 3072) > 2048 && c0457q.g(false)) || (i22 & 3072) == 2048);
            if (((57344 & i22) ^ 24576) > 16384 && c0457q.g(true)) {
                z2 = true;
            } else if ((i22 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zD = (((i22 & 234881024) ^ 100663296) > 67108864 && c0457q.f(null)) | z14 | z2 | c0457q.d(0) | ((((i22 & 3670016) ^ 1572864) > 1048576 && c0457q.f(fVar)) || (i22 & 1572864) == 1048576) | (((i22 & 29360128) ^ 12582912) > 8388608 && c0457q.f(null)) | ((((i22 & 1879048192) ^ 805306368) > 536870912 && c0457q.f(interfaceC1997g)) || (i22 & 805306368) == 536870912) | c0457q.f(vVar) | c0457q.f(e5);
            Object objM4 = c0457q.M();
            if (zD || objM4 == w4) {
                r4 = 0;
                z10 = true;
                mVar = new m(uVar, l10, cVar3, interfaceC1997g, b4, vVar, e5, fVar);
                cVar = cVar3;
                c0457q.i0(mVar);
            } else {
                mVar = objM4;
                cVar = cVar3;
                r4 = 0;
                z10 = true;
            }
            p175m0.B b10 = (p175m0.B) mVar;
            EnumC1624b0 enumC1624b0 = EnumC1624b0.f32777a;
            if (z) {
                c0457q.Y(-2077085864);
                ?? r10 = (c0457q.d(r4) ? 1 : 0) | (((((i16 & 14) ^ 6) <= 4 || !c0457q.f(uVar)) && (i16 & 6) != 4) ? r4 : z10);
                Object objM5 = c0457q.M();
                if (r10 != 0 || objM5 == w4) {
                    objM5 = new p146k0.e(uVar);
                    c0457q.i0(objM5);
                }
                pVarD = androidx.compose.foundation.lazy.layout.b.d((p146k0.e) objM5, uVar.f39931o, enumC1624b0);
                c0457q.p(r4);
            } else {
                c0457q.Y(-2076657041);
                c0457q.p(r4);
                pVarD = S0.m.f12599b;
            }
            AbstractC2227w.a(cVar, androidx.compose.foundation.a.i(androidx.compose.foundation.lazy.layout.b.e(pVar.f(uVar.f39928l).f(uVar.f39929m), cVar, n4, enumC1624b0, z).f(pVarD).f(uVar.f39930n.k), uVar, enumC1624b0, z, m4, uVar.f39925g, false, c1464i, null), uVar.f39932p, b10, c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p146k0.b(pVar, uVar, l10, m4, z, c1464i, fVar, interfaceC1997g, dVar, i10, i11);
        }
    }

    public static void b(Throwable th, Throwable th2) {
        Oe.k.e(th, "<this>");
        Oe.k.e(th2, "exception");
        if (th != th2) {
            Integer num = He.a.f7391a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = Ge.a.f6636a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final void c(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                b(th, th2);
            }
        }
    }

    public static final long d(p189n0.v vVar) {
        return Qe.b.z(vVar.f42179d.f() * vVar.o()) + (((long) vVar.k()) * ((long) vVar.o()));
    }

    public static final void e(String str) {
        Oe.k.e(str, "path");
        if (new File(str).exists()) {
            Iterator it = p(str).f12080d.entrySet().iterator();
            while (it.hasNext()) {
                String str2 = (String) ((Map.Entry) it.next()).getKey();
                try {
                    Oe.k.e(str2, "path");
                    new File(str2).delete();
                } catch (Throwable th) {
                    p179m5.b.p(th);
                }
            }
            try {
                new File(str).delete();
            } catch (Throwable th2) {
                p179m5.b.p(th2);
            }
        }
    }

    public static final C f(View view) {
        Oe.k.e(view, "view");
        We.f fVar = new We.f(We.k.G(new h(3, We.k.H(view, C1045b.f17089l), C1045b.f17090m)));
        C c10 = (C) (!fVar.hasNext() ? null : fVar.next());
        if (c10 != null) {
            return c10;
        }
        throw new IllegalStateException("View " + view + " does not have a NavController set");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static D g(String str) {
        Oe.k.e(str, "javaName");
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return D.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return D.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return D.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return D.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return D.SSL_3_0;
        }
        throw new IllegalArgumentException("Unexpected TLS version: ".concat(str));
    }

    public static final p295u8.a h(ComponentCallbacks componentCallbacks) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static Object i(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return R1.p.b(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final bg.b j(b0 b0Var) {
        int i10 = b0Var.f47089b;
        if (i10 == 1) {
            return p114he.c.B();
        }
        if (i10 == 2) {
            return p114he.c.v();
        }
        if (i10 == 3) {
            return p114he.c.w();
        }
        if (i10 == 4) {
            return p114he.c.y();
        }
        if (i10 == 5) {
            return p114he.c.A();
        }
        if (i10 != 8) {
            return i10 != 9 ? p114he.c.B() : p114he.c.z();
        }
        return p114he.c.x();
    }

    public static final p357ye.k k(b0 b0Var) {
        Oe.k.e(b0Var, "<this>");
        int i10 = b0Var.f47089b;
        if (i10 == 1) {
            return new p357ye.k(p114he.c.D(), p114he.c.C());
        }
        if (i10 == 2) {
            bg.a aVar = bg.a.f21888a;
            return new p357ye.k(new bg.b("drawable:ic_device_type_android_online", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_android_online.png", E.e.L(aVar)))), new bg.b("drawable:ic_device_type_android_offline", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_android_offline.png", E.e.L(aVar)))));
        }
        if (i10 == 3) {
            bg.a aVar2 = bg.a.f21888a;
            return new p357ye.k(new bg.b("drawable:ic_device_type_iphone_online", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_iphone_online.png", E.e.L(aVar2)))), new bg.b("drawable:ic_device_type_iphone_offline", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_iphone_offline.png", E.e.L(aVar2)))));
        }
        if (i10 == 4) {
            bg.a aVar3 = bg.a.f21888a;
            return new p357ye.k(new bg.b("drawable:ic_device_type_mac_online", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_mac_online.png", E.e.L(aVar3)))), new bg.b("drawable:ic_device_type_mac_offline", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_mac_offline.png", E.e.L(aVar3)))));
        }
        if (i10 == 5) {
            bg.a aVar4 = bg.a.f21888a;
            return new p357ye.k(new bg.b("drawable:ic_device_type_tv_online", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_tv_online.png", E.e.L(aVar4)))), new bg.b("drawable:ic_device_type_tv_offline", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_tv_offline.png", E.e.L(aVar4)))));
        }
        if (i10 == 8) {
            bg.a aVar5 = bg.a.f21888a;
            return new p357ye.k(new bg.b("drawable:ic_device_type_linux_online", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_linux_online.png", E.e.L(aVar5)))), new bg.b("drawable:ic_device_type_linux_offline", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_linux_offline.png", E.e.L(aVar5)))));
        }
        if (i10 != 9) {
            return new p357ye.k(p114he.c.D(), p114he.c.C());
        }
        bg.a aVar6 = bg.a.f21888a;
        return new p357ye.k(new bg.b("drawable:ic_device_type_ohos_online", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_ohos_online.png", E.e.L(aVar6)))), new bg.b("drawable:ic_device_type_ohos_offline", E.e.L(new bg.c("composeRes/api-device/drawable/ic_device_type_ohos_offline.png", E.e.L(aVar6)))));
    }

    public static boolean l(p129ic.f fVar, p129ic.a aVar) {
        Oe.k.e(fVar, "deviceAttr");
        Oe.k.e(aVar, "ability");
        p279t8.b bVar = f38694d;
        if (bVar != null) {
            p129ic.e eVarB = ((C0061b) bVar.f46416a).b(fVar, aVar);
            if (eVarB != null ? eVarB.a((p111ha.v) fVar.f37699c.getValue()) : false) {
                return true;
            }
        }
        return false;
    }

    public static final void m(Context context) {
        Oe.k.e(context, "context");
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        Oe.k.d(databasePath, "context.getDatabasePath(WORK_DATABASE_NAME)");
        if (databasePath.exists()) {
            q.d().a(t.f9160a, "Migrating WorkDatabase to the no-backup directory");
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            Oe.k.d(databasePath2, "context.getDatabasePath(WORK_DATABASE_NAME)");
            File noBackupFilesDir = context.getNoBackupFilesDir();
            Oe.k.d(noBackupFilesDir, "context.noBackupFilesDir");
            File file = new File(noBackupFilesDir, "androidx.work.workdb");
            String[] strArr = t.f9161b;
            int iR = x.R(strArr.length);
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
            for (String str : strArr) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            for (Map.Entry entry : x.W(linkedHashMap, new p357ye.k(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        q.d().g(t.f9160a, "Over-writing contents of " + file3);
                    }
                    q.d().a(t.f9160a, file2.renameTo(file3) ? "Migrated " + file2 + "to " + file3 : "Renaming " + file2 + " to " + file3 + " failed");
                }
            }
        }
    }

    public static E3.h n(String str) {
        String strGroup;
        if (str == null || o.v0(str)) {
            return null;
        }
        Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
        if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
            return null;
        }
        int i10 = Integer.parseInt(strGroup);
        String strGroup2 = matcher.group(2);
        if (strGroup2 == null) {
            return null;
        }
        int i11 = Integer.parseInt(strGroup2);
        String strGroup3 = matcher.group(3);
        if (strGroup3 == null) {
            return null;
        }
        int i12 = Integer.parseInt(strGroup3);
        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
        Oe.k.d(strGroup4, com.heytap.mcssdk.constant.b.f25281i);
        return new E3.h(i10, i11, i12, strGroup4);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    public static final void o(b0 b0Var, C0457q c0457q, int i10) {
        p049d1.a aVarA;
        Oe.k.e(b0Var, "<this>");
        c0457q.Z(-453891508);
        int i11 = (c0457q.h(b0Var) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            int i12 = b0Var.f47089b;
            if (i12 == 2) {
                c0457q.Y(1896929628);
                aVarA = p197na.d.a(p114he.c.U(), c0457q);
                c0457q.p(false);
            } else if (i12 == 4) {
                c0457q.Y(1896932282);
                aVarA = p197na.d.a(p114he.c.W(), c0457q);
                c0457q.p(false);
            } else if (i12 == 8) {
                c0457q.Y(1896934874);
                aVarA = p197na.d.a(p114he.c.V(), c0457q);
                c0457q.p(false);
            } else if (i12 != 9) {
                c0457q.Y(1896937020);
                aVarA = p197na.d.a(p114he.c.X(), c0457q);
                c0457q.p(false);
            } else {
                c0457q.Y(1896929628);
                aVarA = p197na.d.a(p114he.c.U(), c0457q);
                c0457q.p(false);
            }
            Y4.b.e(aVarA, null, null, null, C2244j.f42643b, 0.0f, null, c0457q, 24624, 108);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B1(b0Var, i10, 15);
        }
    }

    public static final C0713c p(String str) {
        Object objP;
        Throwable th;
        String utf8;
        Object objB;
        Oe.k.e(str, "path");
        C0713c c0713c = new C0713c();
        if (AbstractC0978a.z(str)) {
            try {
                Uf.B bC = new File(str).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(str))) : null;
                if (bC != null) {
                    try {
                        utf8 = bC.readUtf8();
                        try {
                            bC.close();
                            th = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        try {
                            bC.close();
                        } catch (Throwable th4) {
                            b(th3, th4);
                        }
                        th = th3;
                        utf8 = null;
                    }
                    if (th != null) {
                        throw th;
                    }
                } else {
                    utf8 = null;
                }
                if (utf8 == null) {
                    utf8 = "";
                }
                s sVar = da.h.f32575a;
                try {
                    if (utf8.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        objB = sVar2.b(l.K(C0713c.Companion.serializer()), utf8);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", utf8, e5);
                }
                objP = (C0713c) objB;
            } catch (Throwable th5) {
                objP = p179m5.b.p(th5);
            }
            Throwable thA = n.a(objP);
            if (thA != null) {
                String str2 = "load download checkpoint: " + thA;
                Oe.k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][DownloadCheckpoint]", str2);
            }
            C0713c c0713c2 = (C0713c) (objP instanceof p357ye.m ? null : objP);
            if (c0713c2 != null) {
                c0713c.f12077a = c0713c2.f12077a;
                c0713c.f12078b = c0713c2.f12078b;
                c0713c.f12079c = c0713c2.f12079c;
                c0713c.f12080d = c0713c2.f12080d;
            }
        }
        return c0713c;
    }

    public static void q(C c10, int i10, Bundle bundle, F f10, int i11) {
        if ((i11 & 2) != 0) {
            bundle = null;
        }
        if ((i11 & 4) != 0) {
            f10 = null;
        }
        Oe.k.e(c10, "<this>");
        try {
            c10.o(i10, bundle, f10);
        } catch (Exception e5) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), s(e5));
        }
    }

    public static final void r(DialogFragment dialogFragment, e0 e0Var, String str) {
        Oe.k.e(dialogFragment, "<this>");
        Oe.k.e(e0Var, "manager");
        if (!e0Var.Q()) {
            dialogFragment.v(e0Var, str);
            return;
        }
        Log.w("[" + p257rb.a.f44651b + "][DialogExt]", "showSafely: FragmentManager state saved");
        if (dialogFragment.isAdded()) {
            return;
        }
        C1130a c1130a = new C1130a(e0Var);
        c1130a.f19025p = true;
        c1130a.j(0, dialogFragment, str, 1);
        c1130a.g(true, true);
    }

    public static String s(Throwable th) {
        Oe.k.e(th, "<this>");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public static final ImageDecoder.Source t(p094g4.q qVar, p276t4.p pVar, boolean z) {
        y yVarY;
        if (qVar.getFileSystem() == Uf.p.f14356a && (yVarY = qVar.Y()) != null) {
            return ImageDecoder.createSource(yVarY.toFile());
        }
        p114he.c metadata = qVar.getMetadata();
        if (metadata instanceof p094g4.a) {
            return ImageDecoder.createSource(pVar.f46344a.getAssets(), ((p094g4.a) metadata).f36129f);
        }
        if ((metadata instanceof g) && Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((g) metadata).f36144f;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                return ImageDecoder.createSource(new V3.c(1, assetFileDescriptor));
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (metadata instanceof r) {
            r rVar = (r) metadata;
            if (rVar.f36166f.equals(pVar.f46344a.getPackageName())) {
                return ImageDecoder.createSource(pVar.f46344a.getResources(), rVar.f36167g);
            }
        }
        if (!(metadata instanceof p094g4.f)) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 30 || !z || ((p094g4.f) metadata).f36143f.isDirect()) {
            return ImageDecoder.createSource(((p094g4.f) metadata).f36143f);
        }
        return null;
    }

    public static final Td.e u(Context context) {
        Oe.k.e(context, "<this>");
        Context applicationContext = context.getApplicationContext();
        Oe.k.d(applicationContext, "getApplicationContext(...)");
        return new Td.e(applicationContext);
    }
}
