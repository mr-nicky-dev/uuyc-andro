package p137j5;

import D.C0317z;
import D.l0;
import E8.C0420a;
import Ee.c;
import F.i;
import I8.g;
import I8.k;
import Oe.w;
import P.h;
import Xe.o;
import Xe.v;
import Ya.AbstractC0965b;
import Ya.F;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.C1214q;
import com.alipay.sdk.m.j0.e;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import ef.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import p051d4.d;
import p051d4.j;
import p051d4.l;
import p051d4.s;
import p115hf.H;
import p115hf.M;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p179m5.b;
import p276t4.f;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile a f39463g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f39464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f39465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39466c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f39467d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39468e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f39469f;

    public a() {
        this.f39464a = new h("udid");
        this.f39465b = new h("oaid");
        this.f39467d = new h("vaid");
        this.f39466c = new h("aaid");
        this.f39468e = new p037c5.a();
    }

    public static C0317z a(Cursor cursor) {
        C0317z c0317z = new C0317z();
        c0317z.f3861d = null;
        c0317z.f3859b = 0;
        c0317z.f3860c = System.currentTimeMillis() + com.heytap.mcssdk.constant.a.f25240f;
        if (!cursor.isClosed()) {
            cursor.moveToFirst();
            int columnIndex = cursor.getColumnIndex("value");
            if (columnIndex >= 0) {
                c0317z.f3861d = cursor.getString(columnIndex);
            }
            int columnIndex2 = cursor.getColumnIndex("code");
            if (columnIndex2 >= 0) {
                c0317z.f3859b = cursor.getInt(columnIndex2);
            }
            int columnIndex3 = cursor.getColumnIndex("expired");
            if (columnIndex3 >= 0) {
                c0317z.f3860c = cursor.getLong(columnIndex3);
            }
        }
        return c0317z;
    }

    public static final a b() {
        if (f39463g == null) {
            synchronized (a.class) {
                try {
                    if (f39463g == null) {
                        f39463g = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39463g;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:111:0x0204  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:57:0x0135  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:62:0x0140  */
    /* JADX WARN: Code duplicated, block: B:65:0x0145  */
    /* JADX WARN: Code duplicated, block: B:66:0x0149  */
    /* JADX WARN: Code duplicated, block: B:68:0x014c  */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0158  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:114:0x0220 -> B:28:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0193 -> B:90:0x0197). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(p137j5.a r19, Ee.c r20) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p137j5.a.d(j5.a, Ee.c):java.lang.Object");
    }

    public boolean c(Context context, boolean z) {
        String str;
        p037c5.a aVar = (p037c5.a) this.f39468e;
        boolean z2 = false;
        if (aVar.f() && !z) {
            Boolean bool = (Boolean) aVar.f22362b;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        }
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider("com.meizu.flyme.openidsdk", 0);
            Cursor cursorQuery = null;
            String str2 = (providerInfoResolveContentProvider == null || (providerInfoResolveContentProvider.applicationInfo.flags & 1) == 0) ? null : providerInfoResolveContentProvider.packageName;
            if (!TextUtils.isEmpty(str2)) {
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(str2, 0);
                    str = packageInfo != null ? packageInfo.versionName : null;
                } catch (Exception e5) {
                    e5.printStackTrace();
                    e5.getMessage();
                }
                if (aVar.f()) {
                    if (TextUtils.isEmpty(str) ? false : TextUtils.equals((String) aVar.f22361a, str)) {
                        "use same version cache, safeVersion : ".concat(String.valueOf(str));
                        Boolean bool2 = (Boolean) aVar.f22362b;
                        if (bool2 != null) {
                            return bool2.booleanValue();
                        }
                        return false;
                    }
                }
                aVar.f22361a = str;
                try {
                    try {
                        cursorQuery = context.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{"supported"}, null);
                        if (cursorQuery == null) {
                            if (cursorQuery != null) {
                            }
                            "query support, result : ".concat(String.valueOf(z2));
                            aVar.f22362b = Boolean.valueOf(z2);
                            return z2;
                        }
                        C0317z c0317zA = a(cursorQuery);
                        if (1000 != c0317zA.f3859b || "0".equals((String) c0317zA.f3861d)) {
                            z2 = true;
                        }
                    } catch (Exception e8) {
                        e8.getMessage();
                        if (cursorQuery != null) {
                        }
                    }
                    cursorQuery.close();
                    "query support, result : ".concat(String.valueOf(z2));
                    aVar.f22362b = Boolean.valueOf(z2);
                    return z2;
                } catch (Throwable th) {
                    if (cursorQuery == null) {
                        throw th;
                    }
                    cursorQuery.close();
                    throw th;
                }
            }
        }
        return false;
    }

    public synchronized void e(Context context) {
        if (((e) this.f39469f) != null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE");
        e eVar = new e();
        this.f39469f = eVar;
        context.registerReceiver(eVar, intentFilter, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE", null);
    }

    public s f() {
        d dVar;
        Context context = (Context) this.f39464a;
        f fVar = (f) this.f39465b;
        p051d4.h hVar = (p051d4.h) this.f39469f;
        hVar.getClass();
        f fVar2 = new f(fVar.f46287a, fVar.f46288b, fVar.f46289c, fVar.f46290d, fVar.f46291e, fVar.f46292f, fVar.f46293g, fVar.f46294h, fVar.f46295i, fVar.j, fVar.k, fVar.f46296l, fVar.f46297m, new j(Yf.a.F(hVar.f32441a)));
        p pVarK = p179m5.a.K(new l(0));
        p pVarK2 = p179m5.a.K(new Vf.f(11, this));
        p pVarK3 = (p) this.f39466c;
        if (pVarK3 == null) {
            pVarK3 = p179m5.a.K(new l(1));
        }
        p pVar = pVarK3;
        d dVar2 = (d) this.f39467d;
        if (dVar2 == null) {
            p370ze.s sVar = p370ze.s.f49141a;
            dVar = new d(sVar, sVar, sVar, sVar, sVar);
        } else {
            dVar = dVar2;
        }
        return new s(new p051d4.p(context, fVar2, pVarK, pVarK2, pVar, dVar, (U7.e) this.f39468e));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(D8.d dVar, c cVar) {
        I8.e eVar;
        if (cVar instanceof I8.e) {
            eVar = (I8.e) cVar;
            int i10 = eVar.f7602c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f7602c = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new I8.e(this, cVar);
            }
        } else {
            eVar = new I8.e(this, cVar);
        }
        Object objY = eVar.f7600a;
        De.a aVar = De.a.f4909a;
        int i11 = eVar.f7602c;
        if (i11 == 0) {
            b.R(objY);
            C0420a c0420a = new C0420a(new B8.f(1, dVar.f4194a, dVar.f4195b), null, 17);
            eVar.f7602c = 1;
            objY = p114he.c.Y(c0420a, eVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        ((M) this.f39467d).f((AbstractC0965b) objY);
        return A.f48718a;
    }

    public void h() {
        Messenger messenger;
        android.support.v4.media.b bVar = ((android.support.v4.media.c) this.f39469f).f17441a;
        p037c5.a aVar = bVar.f17437f;
        if (aVar != null && (messenger = bVar.f17438g) != null) {
            try {
                aVar.i(7, null, messenger);
            } catch (RemoteException unused) {
                Log.i("MediaBrowserCompat", "Remote error unregistering client messenger.");
            }
        }
        bVar.f17433b.disconnect();
        ((BroadcastReceiver.PendingResult) this.f39468e).finish();
    }

    public void i(D8.d dVar, I8.c cVar) {
        Z z = (Z) this.f39465b;
        I8.b bVar = (I8.b) z.getValue();
        D8.d dVar2 = bVar.f7590c;
        if (dVar2 == dVar) {
            I8.b bVar2 = new I8.b(cVar, bVar.f7589b, dVar2);
            z.getClass();
            z.m(null, bVar2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    public Object j(I8.a aVar, c cVar) {
        g gVar;
        Z z = (Z) this.f39465b;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f7608d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f7608d = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objY = gVar.f7606b;
        De.a aVar2 = De.a.f4909a;
        int i11 = gVar.f7608d;
        int i12 = 6;
        I8.a aVar3 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        try {
            if (i11 == 0) {
                b.R(objY);
                I8.b bVar = new I8.b(I8.c.f7592b, aVar, 4);
                z.getClass();
                z.m(null, bVar);
                C0420a c0420a = new C0420a(new B8.b("/api/v1/qrcode/gen/login", F.POST, 0), objArr2 == true ? 1 : 0, 18);
                gVar.f7605a = aVar;
                gVar.f7608d = 1;
                objY = p114he.c.Y(c0420a, gVar);
                if (objY == aVar2) {
                    return aVar2;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = gVar.f7605a;
                b.R(objY);
            }
            D8.d dVar = (D8.d) objY;
            if (dVar == null) {
                I8.b bVar2 = new I8.b(I8.c.f7597g, aVar3, i12);
                z.getClass();
                z.m(null, bVar2);
                return Boolean.FALSE;
            }
            I8.b bVar3 = new I8.b(I8.c.f7593c, aVar, dVar);
            z.getClass();
            z.m(null, bVar3);
            return Boolean.TRUE;
        } catch (CancellationException e5) {
            I8.b bVar4 = new I8.b(I8.c.f7591a, (I8.a) (objArr == true ? 1 : 0), i12);
            z.getClass();
            z.m(null, bVar4);
            throw e5;
        }
    }

    public void k() {
        z0 z0Var = (z0) this.f39469f;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f39469f = null;
    }

    public void l() {
        z0 z0Var = (z0) this.f39469f;
        if ((z0Var == null || !z0Var.c()) && ((I8.b) ((Z) this.f39465b).getValue()).f7590c != null) {
            this.f39469f = p114he.c.G((C1214q) this.f39464a, new C0420a(this, null, 20));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object m(c cVar) {
        k kVar;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i10 = kVar.f7624c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                kVar.f7624c = i10 - Integer.MIN_VALUE;
            } else {
                kVar = new k(this, cVar);
            }
        } else {
            kVar = new k(this, cVar);
        }
        Object objJ = kVar.f7622a;
        Object obj = De.a.f4909a;
        int i11 = kVar.f7624c;
        if (i11 == 0) {
            b.R(objJ);
            I8.b bVar = (I8.b) ((Z) this.f39465b).getValue();
            if (bVar.f7588a != I8.c.f7593c || bVar.f7589b != I8.a.f7585a) {
                k();
                I8.a aVar = I8.a.f7585a;
                kVar.f7624c = 1;
                objJ = j(aVar, kVar);
                if (objJ == obj) {
                    return obj;
                }
            }
            l();
            return Boolean.TRUE;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(objJ);
        if (!((Boolean) objJ).booleanValue()) {
            return Boolean.FALSE;
        }
        l();
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0208  */
    /* JADX WARN: Code duplicated, block: B:102:0x020b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0211  */
    /* JADX WARN: Code duplicated, block: B:106:0x021e  */
    /* JADX WARN: Code duplicated, block: B:113:0x023c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0249  */
    /* JADX WARN: Code duplicated, block: B:117:0x0251 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0253  */
    /* JADX WARN: Code duplicated, block: B:119:0x025b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0269 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x026b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0274  */
    /* JADX WARN: Code duplicated, block: B:128:0x027a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0286  */
    /* JADX WARN: Code duplicated, block: B:134:0x029a  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:140:0x02de  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:145:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:147:0x0300  */
    /* JADX WARN: Code duplicated, block: B:148:0x030f  */
    /* JADX WARN: Code duplicated, block: B:150:0x0312  */
    /* JADX WARN: Code duplicated, block: B:153:0x0331  */
    /* JADX WARN: Code duplicated, block: B:160:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x017f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x02e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00af  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:43:0x00db  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:58:0x0115  */
    /* JADX WARN: Code duplicated, block: B:68:0x014a A[EDGE_INSN: B:68:0x014a->B:69:0x014f BREAK  A[LOOP:0: B:56:0x010f->B:66:0x012b]] */
    /* JADX WARN: Code duplicated, block: B:71:0x0162  */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0197  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:89:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e6  */
    public Object n(c cVar) {
        I8.l lVar;
        D8.d dVar;
        String str;
        LinkedHashMap linkedHashMap;
        int iS0;
        p357ye.k kVar;
        String str2;
        String str3;
        int iS1;
        p357ye.k kVar2;
        String str4;
        p357ye.k kVar3;
        String strSubstring;
        String str5;
        char c10;
        int iS2;
        int iS3;
        String strSubstring2;
        String strSubstring3;
        List list;
        String str6;
        String strH;
        WXLaunchMiniProgram.Req req;
        p357ye.k kVar4;
        String str7;
        Object arrayList;
        int iS4;
        int iS5;
        String strSubstring4;
        String strD;
        int iS6;
        String strSubstring5;
        int iS7;
        String strSubstring6;
        int length;
        char cCharAt;
        String strSubstring7;
        int i10;
        char cCharAt2;
        Z z = (Z) this.f39465b;
        if (cVar instanceof I8.l) {
            lVar = (I8.l) cVar;
            int i11 = lVar.f7627c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                lVar.f7627c = i11 - Integer.MIN_VALUE;
            } else {
                lVar = new I8.l(this, cVar);
            }
        } else {
            lVar = new I8.l(this, cVar);
        }
        Object objJ = lVar.f7625a;
        Object obj = De.a.f4909a;
        int i12 = lVar.f7627c;
        if (i12 == 0) {
            b.R(objJ);
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (!((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).f()) {
                Xd.h.j("网络异常，请检查网络或重试", Xd.f.f15838b, 26);
                return Boolean.FALSE;
            }
            p pVar = Sd.d.f12887a;
            if (!Sd.d.a().isWXAppInstalled()) {
                Xd.h.j("未安装微信或微信版本过低", null, 30);
                return Boolean.FALSE;
            }
            I8.b bVar = (I8.b) z.getValue();
            if (bVar.f7588a != I8.c.f7593c || bVar.f7589b != I8.a.f7585a) {
                k();
                I8.a aVar2 = I8.a.f7586b;
                lVar.f7627c = 1;
                objJ = j(aVar2, lVar);
                if (objJ == obj) {
                    return obj;
                }
            }
            dVar = ((I8.b) z.getValue()).f7590c;
            if (dVar == null) {
                return Boolean.FALSE;
            }
            str = dVar.f4194a;
            Oe.k.e(str, "urlString");
            linkedHashMap = new LinkedHashMap();
            int i13 = 6;
            iS0 = o.s0(str, '#', 0, 6);
            if (iS0 >= 0) {
                String strSubstring8 = str.substring(0, iS0);
                String strD2 = H.b.d(iS0, 1, strSubstring8, "substring(...)", str);
                Oe.k.d(strD2, "substring(...)");
                kVar = new p357ye.k(strSubstring8, strD2);
            } else {
                kVar = new p357ye.k(str, null);
            }
            str2 = (String) kVar.f48732a;
            str3 = (String) kVar.f48733b;
            if (str3 != null) {
                p111ha.p.e(str3, false);
            }
            iS1 = o.s0(str2, ':', 0, 6);
            if (iS1 > 0) {
                kVar2 = new p357ye.k(null, str2);
                break;
            }
            strSubstring7 = str2.substring(0, iS1);
            Oe.k.d(strSubstring7, "substring(...)");
            if (strSubstring7.length() != 0 || !Character.isLetter(strSubstring7.charAt(0))) {
                kVar2 = new p357ye.k(null, str2);
                break;
            }
            i10 = 0;
            while (true) {
                if (i10 < strSubstring7.length()) {
                    String strSubstring9 = str2.substring(0, iS1);
                    Oe.k.d(strSubstring9, "substring(...)");
                    String lowerCase = strSubstring9.toLowerCase(Locale.ROOT);
                    String strD3 = H.b.d(iS1, 1, lowerCase, "toLowerCase(...)", str2);
                    Oe.k.d(strD3, "substring(...)");
                    kVar2 = new p357ye.k(lowerCase, strD3);
                    break;
                }
                cCharAt2 = strSubstring7.charAt(i10);
                if (Character.isLetterOrDigit(cCharAt2) && cCharAt2 != '+' && cCharAt2 != '-' && cCharAt2 != '.') {
                    kVar2 = new p357ye.k(null, str2);
                    break;
                }
                i10++;
            }
            str4 = (String) kVar2.f48733b;
            if (v.g0(str4, "//", false)) {
                strSubstring6 = str4.substring(2);
                Oe.k.d(strSubstring6, "substring(...)");
                length = 0;
                while (true) {
                    if (length < strSubstring6.length()) {
                        length = strSubstring6.length();
                        break;
                    }
                    cCharAt = strSubstring6.charAt(length);
                    if (cCharAt == '#' || cCharAt == '/' || cCharAt == '?') {
                        break;
                    }
                    length++;
                }
                String strSubstring10 = strSubstring6.substring(0, length);
                Oe.k.d(strSubstring10, "substring(...)");
                String strSubstring11 = strSubstring6.substring(length);
                Oe.k.d(strSubstring11, "substring(...)");
                kVar3 = new p357ye.k(strSubstring10, strSubstring11);
            } else {
                kVar3 = new p357ye.k(null, str4);
            }
            strSubstring = (String) kVar3.f48732a;
            str5 = (String) kVar3.f48733b;
            if (strSubstring != null) {
                iS4 = o.s0(strSubstring, '@', 0, 6);
                if (iS4 >= 0) {
                    strSubstring5 = strSubstring.substring(0, iS4);
                    Oe.k.d(strSubstring5, "substring(...)");
                    iS7 = o.s0(strSubstring5, ':', 0, 6);
                    if (iS7 >= 0) {
                        String strSubstring12 = strSubstring5.substring(0, iS7);
                        Oe.k.d(strSubstring12, "substring(...)");
                        p111ha.p.e(strSubstring12, false);
                        String strSubstring13 = strSubstring5.substring(iS7 + 1);
                        Oe.k.d(strSubstring13, "substring(...)");
                        p111ha.p.e(strSubstring13, false);
                    } else {
                        p111ha.p.e(strSubstring5, false);
                    }
                    strSubstring = strSubstring.substring(iS4 + 1);
                    Oe.k.d(strSubstring, "substring(...)");
                }
                if (o.I0(strSubstring, '[')) {
                    iS6 = o.s0(strSubstring, ']', 0, 6);
                    if (iS6 != -1 || iS6 >= strSubstring.length() - 1) {
                        strSubstring4 = strSubstring;
                        strD = null;
                    } else {
                        int i14 = iS6 + 1;
                        if (strSubstring.charAt(i14) == ':') {
                            strSubstring4 = strSubstring.substring(0, i14);
                            strD = H.b.d(iS6, 2, strSubstring4, "substring(...)", strSubstring);
                            Oe.k.d(strD, "substring(...)");
                        } else {
                            strSubstring4 = strSubstring;
                            strD = null;
                        }
                    }
                } else {
                    iS5 = o.s0(strSubstring, ':', 0, 6);
                    if (iS5 >= 0) {
                        strSubstring4 = strSubstring.substring(0, iS5);
                        strD = H.b.d(iS5, 1, strSubstring4, "substring(...)", strSubstring);
                        Oe.k.d(strD, "substring(...)");
                    } else {
                        strSubstring4 = strSubstring;
                        strD = null;
                    }
                }
                if (strD != null) {
                    v.i0(strD);
                }
                if (o.I0(strSubstring4, '[') && o.n0(strSubstring4, ']')) {
                    Oe.k.d(strSubstring4.substring(1, strSubstring4.length() - 1), "substring(...)");
                }
                c10 = '?';
            } else {
                c10 = '?';
            }
            iS2 = o.s0(str5, c10, 0, 6);
            iS3 = o.s0(str5, '#', 0, 6);
            if (iS2 >= 0) {
                strSubstring2 = str5.substring(0, iS2);
                Oe.k.d(strSubstring2, "substring(...)");
            } else if (iS3 >= 0) {
                strSubstring2 = str5.substring(0, iS3);
                Oe.k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = str5;
            }
            if (iS2 < 0 && iS3 > iS2) {
                strSubstring3 = str5.substring(iS2 + 1, iS3);
                Oe.k.d(strSubstring3, "substring(...)");
            } else if (iS2 >= 0) {
                strSubstring3 = str5.substring(iS2 + 1);
                Oe.k.d(strSubstring3, "substring(...)");
            } else {
                strSubstring3 = null;
            }
            p111ha.p.e(strSubstring2, false);
            if (strSubstring3 != null) {
                linkedHashMap = new LinkedHashMap();
                if (strSubstring3.length() != 0) {
                    for (String str8 : o.H0(strSubstring3, new char[]{'&'})) {
                        if (o.l0(str8, '=')) {
                            int iS8 = o.s0(str8, '=', 0, 6);
                            String strSubstring14 = str8.substring(0, iS8);
                            String strD4 = H.b.d(iS8, 1, strSubstring14, "substring(...)", str8);
                            Oe.k.d(strD4, "substring(...)");
                            kVar4 = new p357ye.k(p111ha.p.e(strSubstring14, true), p111ha.p.e(strD4, true));
                        } else {
                            kVar4 = new p357ye.k(p111ha.p.e(str8, true), "");
                        }
                        str7 = (String) kVar4.f48732a;
                        String str9 = (String) kVar4.f48733b;
                        arrayList = linkedHashMap.get(str7);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str7, arrayList);
                        }
                        ((List) arrayList).add(str9);
                    }
                }
            }
            list = (List) linkedHashMap.get("qrcode_id");
            if (list != null) {
                str6 = (String) p370ze.l.q0(list);
            } else {
                str6 = null;
            }
            if (str6 != null) {
                p111ha.p pVar2 = new p111ha.p("pages/auth/auth");
                pVar2.g("qrcode_id", str6);
                strH = pVar2.h();
            } else {
                strH = null;
            }
            if (strH != null) {
                p pVar3 = Sd.d.f12887a;
                Sd.d.b();
                req = new WXLaunchMiniProgram.Req();
                req.userName = "gh_24971efd405b";
                req.path = strH;
                p pVar4 = p010aa.b.f17322a;
                req.miniprogramType = 0;
                if (Sd.d.a().sendReq(req)) {
                    l();
                    return Boolean.TRUE;
                }
            }
            I8.b bVar2 = new I8.b(I8.c.f7597g, (I8.a) null, i13);
            z.getClass();
            z.m(null, bVar2);
            return Boolean.FALSE;
        }
        if (i12 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(objJ);
        if (!((Boolean) objJ).booleanValue()) {
            return Boolean.FALSE;
        }
        dVar = ((I8.b) z.getValue()).f7590c;
        if (dVar == null) {
            return Boolean.FALSE;
        }
        str = dVar.f4194a;
        Oe.k.e(str, "urlString");
        linkedHashMap = new LinkedHashMap();
        int i15 = 6;
        iS0 = o.s0(str, '#', 0, 6);
        if (iS0 >= 0) {
            String strSubstring15 = str.substring(0, iS0);
            String strD5 = H.b.d(iS0, 1, strSubstring15, "substring(...)", str);
            Oe.k.d(strD5, "substring(...)");
            kVar = new p357ye.k(strSubstring15, strD5);
        } else {
            kVar = new p357ye.k(str, null);
        }
        str2 = (String) kVar.f48732a;
        str3 = (String) kVar.f48733b;
        if (str3 != null) {
            p111ha.p.e(str3, false);
        }
        iS1 = o.s0(str2, ':', 0, 6);
        if (iS1 > 0) {
            kVar2 = new p357ye.k(null, str2);
            break;
        }
        strSubstring7 = str2.substring(0, iS1);
        Oe.k.d(strSubstring7, "substring(...)");
        if (strSubstring7.length() != 0) {
            kVar2 = new p357ye.k(null, str2);
            break;
        }
        i10 = 0;
        while (true) {
            if (i10 < strSubstring7.length()) {
                String strSubstring16 = str2.substring(0, iS1);
                Oe.k.d(strSubstring16, "substring(...)");
                String lowerCase2 = strSubstring16.toLowerCase(Locale.ROOT);
                String strD6 = H.b.d(iS1, 1, lowerCase2, "toLowerCase(...)", str2);
                Oe.k.d(strD6, "substring(...)");
                kVar2 = new p357ye.k(lowerCase2, strD6);
                break;
            }
            cCharAt2 = strSubstring7.charAt(i10);
            if (Character.isLetterOrDigit(cCharAt2)) {
            }
            i10++;
        }
        str4 = (String) kVar2.f48733b;
        if (v.g0(str4, "//", false)) {
            strSubstring6 = str4.substring(2);
            Oe.k.d(strSubstring6, "substring(...)");
            length = 0;
            while (true) {
                if (length < strSubstring6.length()) {
                    length = strSubstring6.length();
                    break;
                }
                cCharAt = strSubstring6.charAt(length);
                if (cCharAt == '#') {
                    break;
                }
                break;
                length++;
            }
            String strSubstring17 = strSubstring6.substring(0, length);
            Oe.k.d(strSubstring17, "substring(...)");
            String strSubstring18 = strSubstring6.substring(length);
            Oe.k.d(strSubstring18, "substring(...)");
            kVar3 = new p357ye.k(strSubstring17, strSubstring18);
        } else {
            kVar3 = new p357ye.k(null, str4);
        }
        strSubstring = (String) kVar3.f48732a;
        str5 = (String) kVar3.f48733b;
        if (strSubstring != null) {
            iS4 = o.s0(strSubstring, '@', 0, 6);
            if (iS4 >= 0) {
                strSubstring5 = strSubstring.substring(0, iS4);
                Oe.k.d(strSubstring5, "substring(...)");
                iS7 = o.s0(strSubstring5, ':', 0, 6);
                if (iS7 >= 0) {
                    String strSubstring19 = strSubstring5.substring(0, iS7);
                    Oe.k.d(strSubstring19, "substring(...)");
                    p111ha.p.e(strSubstring19, false);
                    String strSubstring110 = strSubstring5.substring(iS7 + 1);
                    Oe.k.d(strSubstring110, "substring(...)");
                    p111ha.p.e(strSubstring110, false);
                } else {
                    p111ha.p.e(strSubstring5, false);
                }
                strSubstring = strSubstring.substring(iS4 + 1);
                Oe.k.d(strSubstring, "substring(...)");
            }
            if (o.I0(strSubstring, '[')) {
                iS6 = o.s0(strSubstring, ']', 0, 6);
                if (iS6 != -1) {
                    strSubstring4 = strSubstring;
                    strD = null;
                } else {
                    strSubstring4 = strSubstring;
                    strD = null;
                }
            } else {
                iS5 = o.s0(strSubstring, ':', 0, 6);
                if (iS5 >= 0) {
                    strSubstring4 = strSubstring.substring(0, iS5);
                    strD = H.b.d(iS5, 1, strSubstring4, "substring(...)", strSubstring);
                    Oe.k.d(strD, "substring(...)");
                } else {
                    strSubstring4 = strSubstring;
                    strD = null;
                }
            }
            if (strD != null) {
                v.i0(strD);
            }
            if (o.I0(strSubstring4, '[')) {
                Oe.k.d(strSubstring4.substring(1, strSubstring4.length() - 1), "substring(...)");
            }
            c10 = '?';
        } else {
            c10 = '?';
        }
        iS2 = o.s0(str5, c10, 0, 6);
        iS3 = o.s0(str5, '#', 0, 6);
        if (iS2 >= 0) {
            strSubstring2 = str5.substring(0, iS2);
            Oe.k.d(strSubstring2, "substring(...)");
        } else if (iS3 >= 0) {
            strSubstring2 = str5.substring(0, iS3);
            Oe.k.d(strSubstring2, "substring(...)");
        } else {
            strSubstring2 = str5;
        }
        if (iS2 < 0) {
            if (iS2 >= 0) {
                strSubstring3 = str5.substring(iS2 + 1);
                Oe.k.d(strSubstring3, "substring(...)");
            } else {
                strSubstring3 = null;
            }
        } else if (iS2 >= 0) {
            strSubstring3 = str5.substring(iS2 + 1);
            Oe.k.d(strSubstring3, "substring(...)");
        } else {
            strSubstring3 = null;
        }
        p111ha.p.e(strSubstring2, false);
        if (strSubstring3 != null) {
            linkedHashMap = new LinkedHashMap();
            if (strSubstring3.length() != 0) {
                while (r1.hasNext()) {
                    if (o.l0(str8, '=')) {
                        int iS9 = o.s0(str8, '=', 0, 6);
                        String strSubstring111 = str8.substring(0, iS9);
                        String strD7 = H.b.d(iS9, 1, strSubstring111, "substring(...)", str8);
                        Oe.k.d(strD7, "substring(...)");
                        kVar4 = new p357ye.k(p111ha.p.e(strSubstring111, true), p111ha.p.e(strD7, true));
                    } else {
                        kVar4 = new p357ye.k(p111ha.p.e(str8, true), "");
                    }
                    str7 = (String) kVar4.f48732a;
                    String str10 = (String) kVar4.f48733b;
                    arrayList = linkedHashMap.get(str7);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(str7, arrayList);
                    }
                    ((List) arrayList).add(str10);
                }
            }
        }
        list = (List) linkedHashMap.get("qrcode_id");
        if (list != null) {
            str6 = (String) p370ze.l.q0(list);
        } else {
            str6 = null;
        }
        if (str6 != null) {
            p111ha.p pVar5 = new p111ha.p("pages/auth/auth");
            pVar5.g("qrcode_id", str6);
            strH = pVar5.h();
        } else {
            strH = null;
        }
        if (strH != null) {
            p pVar6 = Sd.d.f12887a;
            Sd.d.b();
            req = new WXLaunchMiniProgram.Req();
            req.userName = "gh_24971efd405b";
            req.path = strH;
            p pVar7 = p010aa.b.f17322a;
            req.miniprogramType = 0;
            if (Sd.d.a().sendReq(req)) {
                l();
                return Boolean.TRUE;
            }
        }
        I8.b bVar3 = new I8.b(I8.c.f7597g, (I8.a) null, i15);
        z.getClass();
        z.m(null, bVar3);
        return Boolean.FALSE;
    }

    public a(F4.f fVar, ug.a aVar, Oe.e eVar, rg.a aVar2, qg.a aVar3) {
        Oe.k.e(fVar, "logger");
        Oe.k.e(aVar, "scope");
        this.f39464a = fVar;
        this.f39465b = aVar;
        this.f39466c = eVar;
        this.f39467d = aVar2;
        this.f39468e = aVar3;
        this.f39469f = "t:'" + vg.a.a(eVar) + "' - q:'" + aVar2 + '\'';
    }

    public a(C1214q c1214q) {
        this.f39464a = c1214q;
        Z zC = N.c(new I8.b(I8.c.f7591a, (I8.a) null, 6));
        this.f39465b = zC;
        this.f39466c = N.w(new I8.j(zC, 0), c1214q, Q.f37098a, D8.h.f4202a);
        M mB = N.b(0, 1, null, 5);
        this.f39467d = mB;
        this.f39468e = new H(mB);
    }

    public a(Context context) {
        this.f39464a = context.getApplicationContext();
        this.f39465b = f.f46286o;
        this.f39466c = null;
        this.f39467d = null;
        this.f39468e = null;
        this.f39469f = new p051d4.h();
    }

    public a(l0 l0Var, l0 l0Var2, F.d dVar, i iVar, Handler handler, p286u.M m4) {
        this.f39464a = iVar;
        this.f39465b = dVar;
        this.f39466c = handler;
        this.f39467d = m4;
        this.f39468e = l0Var;
        this.f39469f = l0Var2;
    }

    public a(Context context, Intent intent, BroadcastReceiver.PendingResult pendingResult) {
        this.f39464a = new android.support.v4.media.d(new I4.d(17, this));
        this.f39466c = context;
        this.f39467d = intent;
        this.f39468e = pendingResult;
    }
}
