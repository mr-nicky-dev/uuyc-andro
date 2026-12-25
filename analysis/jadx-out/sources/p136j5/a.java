package p136j5;

import Ae.C;
import Ae.q;
import Be.m;
import Be.t;
import D.C0314z;
import D.l0;
import Ge.c;
import I8.k;
import P.g;
import Qe.w;
import U3.l;
import W9.r;
import Y4.b;
import Ze.n;
import Ze.u;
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
import androidx.lifecycle.C1246q;
import com.alipay.sdk.m.j0.e;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import p011ab.AbstractC1081b;
import p011ab.G;
import p030bg.i;
import p050d4.d;
import p050d4.h;
import p050d4.j;
import p050d4.p;
import p050d4.s;
import p104gf.z0;
import p140ja.o;
import p158kf.H;
import p158kf.M;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p278t4.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile a f39754g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f39755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f39756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39757c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f39758d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39759e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f39760f;

    public a() {
        this.f39755a = new g("udid");
        this.f39756b = new g("oaid");
        this.f39758d = new g("vaid");
        this.f39757c = new g("aaid");
        this.f39759e = new l();
    }

    public static C0314z a(Cursor cursor) {
        C0314z c0314z = new C0314z();
        c0314z.f4224d = null;
        c0314z.f4222b = 0;
        c0314z.f4223c = System.currentTimeMillis() + com.heytap.mcssdk.constant.a.f24473f;
        if (!cursor.isClosed()) {
            cursor.moveToFirst();
            int columnIndex = cursor.getColumnIndex("value");
            if (columnIndex >= 0) {
                c0314z.f4224d = cursor.getString(columnIndex);
            }
            int columnIndex2 = cursor.getColumnIndex("code");
            if (columnIndex2 >= 0) {
                c0314z.f4222b = cursor.getInt(columnIndex2);
            }
            int columnIndex3 = cursor.getColumnIndex("expired");
            if (columnIndex3 >= 0) {
                c0314z.f4223c = cursor.getLong(columnIndex3);
            }
        }
        return c0314z;
    }

    public static final a b() {
        if (f39754g == null) {
            synchronized (a.class) {
                try {
                    if (f39754g == null) {
                        f39754g = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39754g;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x0133  */
    /* JADX WARN: Code duplicated, block: B:58:0x0137  */
    /* JADX WARN: Code duplicated, block: B:61:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0143  */
    /* JADX WARN: Code duplicated, block: B:65:0x0147  */
    /* JADX WARN: Code duplicated, block: B:67:0x014a  */
    /* JADX WARN: Code duplicated, block: B:68:0x014c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0156  */
    /* JADX WARN: Code duplicated, block: B:72:0x0159  */
    /* JADX WARN: Code duplicated, block: B:73:0x015b  */
    /* JADX WARN: Code duplicated, block: B:75:0x015e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0161  */
    /* JADX WARN: Code duplicated, block: B:79:0x0164  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0170  */
    /* JADX WARN: Code duplicated, block: B:83:0x017c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0180  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:98:0x01bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:105:0x01ee, B:72:0x0159], limit reached: 108 */
    /* JADX WARN: Path cross not found for [B:72:0x0159, B:105:0x01ee], limit reached: 108 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x0191 -> B:88:0x0195). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(p136j5.a r19, Ge.c r20) {
        /*
            Method dump skipped, instruction units count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p136j5.a.d(j5.a, Ge.c):java.lang.Object");
    }

    public boolean c(Context context, boolean z) {
        String str;
        l lVar = (l) this.f39759e;
        boolean z2 = false;
        if (lVar.e() && !z) {
            Boolean bool = (Boolean) lVar.f13758b;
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
                if (lVar.e()) {
                    if (TextUtils.isEmpty(str) ? false : TextUtils.equals((String) lVar.f13757a, str)) {
                        "use same version cache, safeVersion : ".concat(String.valueOf(str));
                        Boolean bool2 = (Boolean) lVar.f13758b;
                        if (bool2 != null) {
                            return bool2.booleanValue();
                        }
                        return false;
                    }
                }
                lVar.f13757a = str;
                try {
                    try {
                        cursorQuery = context.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{"supported"}, null);
                        if (cursorQuery == null) {
                            if (cursorQuery != null) {
                            }
                            "query support, result : ".concat(String.valueOf(z2));
                            lVar.f13758b = Boolean.valueOf(z2);
                            return z2;
                        }
                        C0314z c0314zA = a(cursorQuery);
                        if (1000 != c0314zA.f4222b || "0".equals((String) c0314zA.f4224d)) {
                            z2 = true;
                        }
                    } catch (Exception e8) {
                        e8.getMessage();
                        if (cursorQuery != null) {
                        }
                    }
                    cursorQuery.close();
                    "query support, result : ".concat(String.valueOf(z2));
                    lVar.f13758b = Boolean.valueOf(z2);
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
        if (((e) this.f39760f) != null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE");
        e eVar = new e();
        this.f39760f = eVar;
        context.registerReceiver(eVar, intentFilter, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE", null);
    }

    public s f() {
        d dVar;
        Context context = (Context) this.f39755a;
        f fVar = (f) this.f39756b;
        h hVar = (h) this.f39760f;
        hVar.getClass();
        f fVar2 = new f(fVar.f45524a, fVar.f45525b, fVar.f45526c, fVar.f45527d, fVar.f45528e, fVar.f45529f, fVar.f45530g, fVar.f45531h, fVar.f45532i, fVar.j, fVar.k, fVar.f45533l, fVar.f45534m, new j(p179m5.d.l0(hVar.f31661a)));
        q qVarJ = U3.f.J(new p050d4.l(0));
        q qVarJ2 = U3.f.J(new r(15, this));
        q qVarJ3 = (q) this.f39757c;
        if (qVarJ3 == null) {
            qVarJ3 = U3.f.J(new p050d4.l(1));
        }
        q qVar = qVarJ3;
        d dVar2 = (d) this.f39758d;
        if (dVar2 == null) {
            t tVar = t.f2604a;
            dVar = new d(tVar, tVar, tVar, tVar, tVar);
        } else {
            dVar = dVar2;
        }
        return new s(new p(context, fVar2, qVarJ, qVarJ2, qVar, dVar, (i) this.f39759e));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(D8.d dVar, c cVar) {
        I8.f fVar;
        if (cVar instanceof I8.f) {
            fVar = (I8.f) cVar;
            int i7 = fVar.f7838c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                fVar.f7838c = i7 - Integer.MIN_VALUE;
            } else {
                fVar = new I8.f(this, cVar);
            }
        } else {
            fVar = new I8.f(this, cVar);
        }
        Object objM0 = fVar.f7836a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = fVar.f7838c;
        if (i10 == 0) {
            b.P(objM0);
            I8.e eVar = new I8.e(new B8.f(1, dVar.f4551a, dVar.f4552b), (Ee.e) null, 0);
            fVar.f7838c = 1;
            objM0 = p179m5.d.m0(eVar, fVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objM0);
        }
        ((M) this.f39758d).g((AbstractC1081b) objM0);
        return C.f1672a;
    }

    public void h() {
        Messenger messenger;
        android.support.v4.media.b bVar = ((android.support.v4.media.c) this.f39760f).f17981a;
        l lVar = bVar.f17977f;
        if (lVar != null && (messenger = bVar.f17978g) != null) {
            try {
                lVar.y(7, null, messenger);
            } catch (RemoteException unused) {
                Log.i("MediaBrowserCompat", "Remote error unregistering client messenger.");
            }
        }
        bVar.f17973b.disconnect();
        ((BroadcastReceiver.PendingResult) this.f39759e).finish();
    }

    public void i(D8.d dVar, I8.c cVar) {
        Z z = (Z) this.f39756b;
        I8.b bVar = (I8.b) z.getValue();
        D8.d dVar2 = bVar.f7823c;
        if (dVar2 == dVar) {
            I8.b bVar2 = new I8.b(cVar, bVar.f7822b, dVar2);
            z.getClass();
            z.m(null, bVar2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    public Object j(I8.a aVar, c cVar) {
        I8.g gVar;
        Z z = (Z) this.f39756b;
        if (cVar instanceof I8.g) {
            gVar = (I8.g) cVar;
            int i7 = gVar.f7842d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gVar.f7842d = i7 - Integer.MIN_VALUE;
            } else {
                gVar = new I8.g(this, cVar);
            }
        } else {
            gVar = new I8.g(this, cVar);
        }
        Object objM0 = gVar.f7840b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = gVar.f7842d;
        int i11 = 6;
        I8.a aVar3 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        try {
            if (i10 == 0) {
                b.P(objM0);
                I8.b bVar = new I8.b(I8.c.f7825b, aVar, 4);
                z.getClass();
                z.m(null, bVar);
                I8.e eVar = new I8.e((Object) new B8.b("/api/v1/qrcode/gen/login", G.POST, 0), (Ee.e) (objArr2 == true ? 1 : 0), 1);
                gVar.f7839a = aVar;
                gVar.f7842d = 1;
                objM0 = p179m5.d.m0(eVar, gVar);
                if (objM0 == aVar2) {
                    return aVar2;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = gVar.f7839a;
                b.P(objM0);
            }
            D8.d dVar = (D8.d) objM0;
            if (dVar == null) {
                I8.b bVar2 = new I8.b(I8.c.f7830g, aVar3, i11);
                z.getClass();
                z.m(null, bVar2);
                return Boolean.FALSE;
            }
            I8.b bVar3 = new I8.b(I8.c.f7826c, aVar, dVar);
            z.getClass();
            z.m(null, bVar3);
            return Boolean.TRUE;
        } catch (CancellationException e5) {
            I8.b bVar4 = new I8.b(I8.c.f7824a, (I8.a) (objArr == true ? 1 : 0), i11);
            z.getClass();
            z.m(null, bVar4);
            throw e5;
        }
    }

    public void k() {
        z0 z0Var = (z0) this.f39760f;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f39760f = null;
    }

    public void l() {
        z0 z0Var = (z0) this.f39760f;
        if ((z0Var == null || !z0Var.c()) && ((I8.b) ((Z) this.f39756b).getValue()).f7823c != null) {
            this.f39760f = p179m5.d.V((C1246q) this.f39755a, new I8.e(this, (Ee.e) null, 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object m(c cVar) {
        k kVar;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i7 = kVar.f7858c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                kVar.f7858c = i7 - Integer.MIN_VALUE;
            } else {
                kVar = new k(this, cVar);
            }
        } else {
            kVar = new k(this, cVar);
        }
        Object objJ = kVar.f7856a;
        Object obj = Fe.a.f6699a;
        int i10 = kVar.f7858c;
        if (i10 == 0) {
            b.P(objJ);
            I8.b bVar = (I8.b) ((Z) this.f39756b).getValue();
            if (bVar.f7821a != I8.c.f7826c || bVar.f7822b != I8.a.f7818a) {
                k();
                I8.a aVar = I8.a.f7818a;
                kVar.f7858c = 1;
                objJ = j(aVar, kVar);
                if (objJ == obj) {
                    return obj;
                }
            }
            l();
            return Boolean.TRUE;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(objJ);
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
        int iJ0;
        Ae.l lVar2;
        String str2;
        String str3;
        int iJ1;
        Ae.l lVar3;
        String str4;
        Ae.l lVar4;
        String strSubstring;
        String str5;
        char c10;
        int iJ2;
        int iJ3;
        String strSubstring2;
        String strSubstring3;
        List list;
        String str6;
        String strH;
        WXLaunchMiniProgram.Req req;
        Ae.l lVar5;
        String str7;
        Object arrayList;
        int iJ4;
        int iJ5;
        String strSubstring4;
        String strD;
        int iJ6;
        String strSubstring5;
        int iJ7;
        String strSubstring6;
        int length;
        char cCharAt;
        String strSubstring7;
        int i7;
        char cCharAt2;
        Z z = (Z) this.f39756b;
        if (cVar instanceof I8.l) {
            lVar = (I8.l) cVar;
            int i10 = lVar.f7861c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                lVar.f7861c = i10 - Integer.MIN_VALUE;
            } else {
                lVar = new I8.l(this, cVar);
            }
        } else {
            lVar = new I8.l(this, cVar);
        }
        Object objJ = lVar.f7859a;
        Object obj = Fe.a.f6699a;
        int i11 = lVar.f7861c;
        if (i11 == 0) {
            b.P(objJ);
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (!((Hb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).f()) {
                Zd.h.j("网络异常，请检查网络或重试", Zd.f.f17125b, 26);
                return Boolean.FALSE;
            }
            q qVar = Ud.d.f13999a;
            if (!Ud.d.a().isWXAppInstalled()) {
                Zd.h.j("未安装微信或微信版本过低", null, 30);
                return Boolean.FALSE;
            }
            I8.b bVar = (I8.b) z.getValue();
            if (bVar.f7821a != I8.c.f7826c || bVar.f7822b != I8.a.f7818a) {
                k();
                I8.a aVar2 = I8.a.f7819b;
                lVar.f7861c = 1;
                objJ = j(aVar2, lVar);
                if (objJ == obj) {
                    return obj;
                }
            }
            dVar = ((I8.b) z.getValue()).f7823c;
            if (dVar == null) {
                return Boolean.FALSE;
            }
            str = dVar.f4551a;
            Qe.k.e(str, "urlString");
            linkedHashMap = new LinkedHashMap();
            int i12 = 6;
            iJ0 = n.J0(str, '#', 0, 6);
            if (iJ0 >= 0) {
                String strSubstring8 = str.substring(0, iJ0);
                String strD2 = H.b.d(iJ0, 1, strSubstring8, "substring(...)", str);
                Qe.k.d(strD2, "substring(...)");
                lVar2 = new Ae.l(strSubstring8, strD2);
            } else {
                lVar2 = new Ae.l(str, null);
            }
            str2 = (String) lVar2.f1686a;
            str3 = (String) lVar2.f1687b;
            if (str3 != null) {
                o.e(str3, false);
            }
            iJ1 = n.J0(str2, ':', 0, 6);
            if (iJ1 > 0) {
                lVar3 = new Ae.l(null, str2);
                break;
            }
            strSubstring7 = str2.substring(0, iJ1);
            Qe.k.d(strSubstring7, "substring(...)");
            if (strSubstring7.length() != 0 || !Character.isLetter(strSubstring7.charAt(0))) {
                lVar3 = new Ae.l(null, str2);
                break;
            }
            i7 = 0;
            while (true) {
                if (i7 < strSubstring7.length()) {
                    String strSubstring9 = str2.substring(0, iJ1);
                    Qe.k.d(strSubstring9, "substring(...)");
                    String lowerCase = strSubstring9.toLowerCase(Locale.ROOT);
                    String strD3 = H.b.d(iJ1, 1, lowerCase, "toLowerCase(...)", str2);
                    Qe.k.d(strD3, "substring(...)");
                    lVar3 = new Ae.l(lowerCase, strD3);
                    break;
                }
                cCharAt2 = strSubstring7.charAt(i7);
                if (Character.isLetterOrDigit(cCharAt2) && cCharAt2 != '+' && cCharAt2 != '-' && cCharAt2 != '.') {
                    lVar3 = new Ae.l(null, str2);
                    break;
                }
                i7++;
            }
            str4 = (String) lVar3.f1687b;
            if (u.x0(str4, "//", false)) {
                strSubstring6 = str4.substring(2);
                Qe.k.d(strSubstring6, "substring(...)");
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
                Qe.k.d(strSubstring10, "substring(...)");
                String strSubstring11 = strSubstring6.substring(length);
                Qe.k.d(strSubstring11, "substring(...)");
                lVar4 = new Ae.l(strSubstring10, strSubstring11);
            } else {
                lVar4 = new Ae.l(null, str4);
            }
            strSubstring = (String) lVar4.f1686a;
            str5 = (String) lVar4.f1687b;
            if (strSubstring != null) {
                iJ4 = n.J0(strSubstring, '@', 0, 6);
                if (iJ4 >= 0) {
                    strSubstring5 = strSubstring.substring(0, iJ4);
                    Qe.k.d(strSubstring5, "substring(...)");
                    iJ7 = n.J0(strSubstring5, ':', 0, 6);
                    if (iJ7 >= 0) {
                        String strSubstring12 = strSubstring5.substring(0, iJ7);
                        Qe.k.d(strSubstring12, "substring(...)");
                        o.e(strSubstring12, false);
                        String strSubstring13 = strSubstring5.substring(iJ7 + 1);
                        Qe.k.d(strSubstring13, "substring(...)");
                        o.e(strSubstring13, false);
                    } else {
                        o.e(strSubstring5, false);
                    }
                    strSubstring = strSubstring.substring(iJ4 + 1);
                    Qe.k.d(strSubstring, "substring(...)");
                }
                if (n.Z0(strSubstring, '[')) {
                    iJ6 = n.J0(strSubstring, ']', 0, 6);
                    if (iJ6 != -1 || iJ6 >= strSubstring.length() - 1) {
                        strSubstring4 = strSubstring;
                        strD = null;
                    } else {
                        int i13 = iJ6 + 1;
                        if (strSubstring.charAt(i13) == ':') {
                            strSubstring4 = strSubstring.substring(0, i13);
                            strD = H.b.d(iJ6, 2, strSubstring4, "substring(...)", strSubstring);
                            Qe.k.d(strD, "substring(...)");
                        } else {
                            strSubstring4 = strSubstring;
                            strD = null;
                        }
                    }
                } else {
                    iJ5 = n.J0(strSubstring, ':', 0, 6);
                    if (iJ5 >= 0) {
                        strSubstring4 = strSubstring.substring(0, iJ5);
                        strD = H.b.d(iJ5, 1, strSubstring4, "substring(...)", strSubstring);
                        Qe.k.d(strD, "substring(...)");
                    } else {
                        strSubstring4 = strSubstring;
                        strD = null;
                    }
                }
                if (strD != null) {
                    u.z0(strD);
                }
                if (n.Z0(strSubstring4, '[') && n.E0(strSubstring4, ']')) {
                    Qe.k.d(strSubstring4.substring(1, strSubstring4.length() - 1), "substring(...)");
                }
                c10 = '?';
            } else {
                c10 = '?';
            }
            iJ2 = n.J0(str5, c10, 0, 6);
            iJ3 = n.J0(str5, '#', 0, 6);
            if (iJ2 >= 0) {
                strSubstring2 = str5.substring(0, iJ2);
                Qe.k.d(strSubstring2, "substring(...)");
            } else if (iJ3 >= 0) {
                strSubstring2 = str5.substring(0, iJ3);
                Qe.k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = str5;
            }
            if (iJ2 < 0 && iJ3 > iJ2) {
                strSubstring3 = str5.substring(iJ2 + 1, iJ3);
                Qe.k.d(strSubstring3, "substring(...)");
            } else if (iJ2 >= 0) {
                strSubstring3 = str5.substring(iJ2 + 1);
                Qe.k.d(strSubstring3, "substring(...)");
            } else {
                strSubstring3 = null;
            }
            o.e(strSubstring2, false);
            if (strSubstring3 != null) {
                linkedHashMap = new LinkedHashMap();
                if (strSubstring3.length() != 0) {
                    for (String str8 : n.Y0(strSubstring3, new char[]{'&'})) {
                        if (n.C0(str8, '=')) {
                            int iJ8 = n.J0(str8, '=', 0, 6);
                            String strSubstring14 = str8.substring(0, iJ8);
                            String strD4 = H.b.d(iJ8, 1, strSubstring14, "substring(...)", str8);
                            Qe.k.d(strD4, "substring(...)");
                            lVar5 = new Ae.l(o.e(strSubstring14, true), o.e(strD4, true));
                        } else {
                            lVar5 = new Ae.l(o.e(str8, true), "");
                        }
                        str7 = (String) lVar5.f1686a;
                        String str9 = (String) lVar5.f1687b;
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
                str6 = (String) m.z0(list);
            } else {
                str6 = null;
            }
            if (str6 != null) {
                o oVar = new o("pages/auth/auth");
                oVar.g("qrcode_id", str6);
                strH = oVar.h();
            } else {
                strH = null;
            }
            if (strH != null) {
                q qVar2 = Ud.d.f13999a;
                Ud.d.b();
                req = new WXLaunchMiniProgram.Req();
                req.userName = "gh_24971efd405b";
                req.path = strH;
                q qVar3 = p042ca.c.f21783a;
                req.miniprogramType = 0;
                if (Ud.d.a().sendReq(req)) {
                    l();
                    return Boolean.TRUE;
                }
            }
            I8.b bVar2 = new I8.b(I8.c.f7830g, (I8.a) null, i12);
            z.getClass();
            z.m(null, bVar2);
            return Boolean.FALSE;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(objJ);
        if (!((Boolean) objJ).booleanValue()) {
            return Boolean.FALSE;
        }
        dVar = ((I8.b) z.getValue()).f7823c;
        if (dVar == null) {
            return Boolean.FALSE;
        }
        str = dVar.f4551a;
        Qe.k.e(str, "urlString");
        linkedHashMap = new LinkedHashMap();
        int i14 = 6;
        iJ0 = n.J0(str, '#', 0, 6);
        if (iJ0 >= 0) {
            String strSubstring15 = str.substring(0, iJ0);
            String strD5 = H.b.d(iJ0, 1, strSubstring15, "substring(...)", str);
            Qe.k.d(strD5, "substring(...)");
            lVar2 = new Ae.l(strSubstring15, strD5);
        } else {
            lVar2 = new Ae.l(str, null);
        }
        str2 = (String) lVar2.f1686a;
        str3 = (String) lVar2.f1687b;
        if (str3 != null) {
            o.e(str3, false);
        }
        iJ1 = n.J0(str2, ':', 0, 6);
        if (iJ1 > 0) {
            lVar3 = new Ae.l(null, str2);
            break;
        }
        strSubstring7 = str2.substring(0, iJ1);
        Qe.k.d(strSubstring7, "substring(...)");
        if (strSubstring7.length() != 0) {
            lVar3 = new Ae.l(null, str2);
            break;
        }
        i7 = 0;
        while (true) {
            if (i7 < strSubstring7.length()) {
                String strSubstring16 = str2.substring(0, iJ1);
                Qe.k.d(strSubstring16, "substring(...)");
                String lowerCase2 = strSubstring16.toLowerCase(Locale.ROOT);
                String strD6 = H.b.d(iJ1, 1, lowerCase2, "toLowerCase(...)", str2);
                Qe.k.d(strD6, "substring(...)");
                lVar3 = new Ae.l(lowerCase2, strD6);
                break;
            }
            cCharAt2 = strSubstring7.charAt(i7);
            if (Character.isLetterOrDigit(cCharAt2)) {
            }
            i7++;
        }
        str4 = (String) lVar3.f1687b;
        if (u.x0(str4, "//", false)) {
            strSubstring6 = str4.substring(2);
            Qe.k.d(strSubstring6, "substring(...)");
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
            Qe.k.d(strSubstring17, "substring(...)");
            String strSubstring18 = strSubstring6.substring(length);
            Qe.k.d(strSubstring18, "substring(...)");
            lVar4 = new Ae.l(strSubstring17, strSubstring18);
        } else {
            lVar4 = new Ae.l(null, str4);
        }
        strSubstring = (String) lVar4.f1686a;
        str5 = (String) lVar4.f1687b;
        if (strSubstring != null) {
            iJ4 = n.J0(strSubstring, '@', 0, 6);
            if (iJ4 >= 0) {
                strSubstring5 = strSubstring.substring(0, iJ4);
                Qe.k.d(strSubstring5, "substring(...)");
                iJ7 = n.J0(strSubstring5, ':', 0, 6);
                if (iJ7 >= 0) {
                    String strSubstring19 = strSubstring5.substring(0, iJ7);
                    Qe.k.d(strSubstring19, "substring(...)");
                    o.e(strSubstring19, false);
                    String strSubstring110 = strSubstring5.substring(iJ7 + 1);
                    Qe.k.d(strSubstring110, "substring(...)");
                    o.e(strSubstring110, false);
                } else {
                    o.e(strSubstring5, false);
                }
                strSubstring = strSubstring.substring(iJ4 + 1);
                Qe.k.d(strSubstring, "substring(...)");
            }
            if (n.Z0(strSubstring, '[')) {
                iJ6 = n.J0(strSubstring, ']', 0, 6);
                if (iJ6 != -1) {
                    strSubstring4 = strSubstring;
                    strD = null;
                } else {
                    strSubstring4 = strSubstring;
                    strD = null;
                }
            } else {
                iJ5 = n.J0(strSubstring, ':', 0, 6);
                if (iJ5 >= 0) {
                    strSubstring4 = strSubstring.substring(0, iJ5);
                    strD = H.b.d(iJ5, 1, strSubstring4, "substring(...)", strSubstring);
                    Qe.k.d(strD, "substring(...)");
                } else {
                    strSubstring4 = strSubstring;
                    strD = null;
                }
            }
            if (strD != null) {
                u.z0(strD);
            }
            if (n.Z0(strSubstring4, '[')) {
                Qe.k.d(strSubstring4.substring(1, strSubstring4.length() - 1), "substring(...)");
            }
            c10 = '?';
        } else {
            c10 = '?';
        }
        iJ2 = n.J0(str5, c10, 0, 6);
        iJ3 = n.J0(str5, '#', 0, 6);
        if (iJ2 >= 0) {
            strSubstring2 = str5.substring(0, iJ2);
            Qe.k.d(strSubstring2, "substring(...)");
        } else if (iJ3 >= 0) {
            strSubstring2 = str5.substring(0, iJ3);
            Qe.k.d(strSubstring2, "substring(...)");
        } else {
            strSubstring2 = str5;
        }
        if (iJ2 < 0) {
            if (iJ2 >= 0) {
                strSubstring3 = str5.substring(iJ2 + 1);
                Qe.k.d(strSubstring3, "substring(...)");
            } else {
                strSubstring3 = null;
            }
        } else if (iJ2 >= 0) {
            strSubstring3 = str5.substring(iJ2 + 1);
            Qe.k.d(strSubstring3, "substring(...)");
        } else {
            strSubstring3 = null;
        }
        o.e(strSubstring2, false);
        if (strSubstring3 != null) {
            linkedHashMap = new LinkedHashMap();
            if (strSubstring3.length() != 0) {
                while (r1.hasNext()) {
                    if (n.C0(str8, '=')) {
                        int iJ9 = n.J0(str8, '=', 0, 6);
                        String strSubstring111 = str8.substring(0, iJ9);
                        String strD7 = H.b.d(iJ9, 1, strSubstring111, "substring(...)", str8);
                        Qe.k.d(strD7, "substring(...)");
                        lVar5 = new Ae.l(o.e(strSubstring111, true), o.e(strD7, true));
                    } else {
                        lVar5 = new Ae.l(o.e(str8, true), "");
                    }
                    str7 = (String) lVar5.f1686a;
                    String str10 = (String) lVar5.f1687b;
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
            str6 = (String) m.z0(list);
        } else {
            str6 = null;
        }
        if (str6 != null) {
            o oVar2 = new o("pages/auth/auth");
            oVar2.g("qrcode_id", str6);
            strH = oVar2.h();
        } else {
            strH = null;
        }
        if (strH != null) {
            q qVar4 = Ud.d.f13999a;
            Ud.d.b();
            req = new WXLaunchMiniProgram.Req();
            req.userName = "gh_24971efd405b";
            req.path = strH;
            q qVar5 = p042ca.c.f21783a;
            req.miniprogramType = 0;
            if (Ud.d.a().sendReq(req)) {
                l();
                return Boolean.TRUE;
            }
        }
        I8.b bVar3 = new I8.b(I8.c.f7830g, (I8.a) null, i14);
        z.getClass();
        z.m(null, bVar3);
        return Boolean.FALSE;
    }

    public a(F4.f fVar, wg.a aVar, Qe.e eVar, tg.a aVar2, sg.a aVar3) {
        Qe.k.e(fVar, "logger");
        Qe.k.e(aVar, "scope");
        this.f39755a = fVar;
        this.f39756b = aVar;
        this.f39757c = eVar;
        this.f39758d = aVar2;
        this.f39759e = aVar3;
        this.f39760f = "t:'" + xg.a.a(eVar) + "' - q:'" + aVar2 + '\'';
    }

    public a(C1246q c1246q) {
        this.f39755a = c1246q;
        Z zC = N.c(new I8.b(I8.c.f7824a, (I8.a) null, 6));
        this.f39756b = zC;
        this.f39757c = N.w(new I8.j(zC, 0), c1246q, Q.f40446a, D8.h.f4559a);
        M mB = N.b(0, 1, null, 5);
        this.f39758d = mB;
        this.f39759e = new H(mB);
    }

    public a(Context context) {
        this.f39755a = context.getApplicationContext();
        this.f39756b = f.f45523o;
        this.f39757c = null;
        this.f39758d = null;
        this.f39759e = null;
        this.f39760f = new h();
    }

    public a(l0 l0Var, l0 l0Var2, F.d dVar, F.i iVar, Handler handler, p287u.N n4) {
        this.f39755a = iVar;
        this.f39756b = dVar;
        this.f39757c = handler;
        this.f39758d = n4;
        this.f39759e = l0Var;
        this.f39760f = l0Var2;
    }

    public a(Context context, Intent intent, BroadcastReceiver.PendingResult pendingResult) {
        this.f39755a = new android.support.v4.media.d(new i(16, this));
        this.f39757c = context;
        this.f39758d = intent;
        this.f39759e = pendingResult;
    }
}
