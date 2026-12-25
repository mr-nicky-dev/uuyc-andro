package p042ca;

import Be.k;
import Ef.w;
import F0.S0;
import F3.g;
import Pe.a;
import Ze.l;
import Ze.m;
import Ze.n;
import android.app.Application;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.CloudPcQueueInfoChanged;
import com.remote.streamer.push.DeviceAppListChangedData;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TerminalUpgrade;
import com.remote.streamer.push.UnknownPushMsg;
import p062e0.E;
import p066e4.h;
import p130ie.d;
import p130ie.i;
import p140ja.f;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21782a;

    public /* synthetic */ b(int i7) {
        this.f21782a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        String simOperator;
        int iN;
        byte[] bArrM;
        byte[] bArrM2;
        String str = null;
        switch (this.f21782a) {
            case 0:
                return Build.VERSION.RELEASE;
            case 1:
                return Build.BRAND;
            case 2:
                return Build.MODEL;
            case 3:
                BlinkApplication blinkApplication = f.f39818a;
                Object systemService = f.a().getSystemService("phone");
                TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
                if (telephonyManager != null && (simOperator = telephonyManager.getSimOperator()) != null && !n.M0(simOperator)) {
                    str = simOperator;
                }
                return str == null ? "" : str;
            case 4:
                String strG1 = n.g1(n.b1("-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxFwOA5SFhnnn3AbEa9IJ\nt3dd7wuyMj3vuowmxM6xHogzjFY96OuwUmyGaBKd91nZla5/lbUZ/6rnsOQGo3Tq\nBbiA4arexZULy129zwvTsA0jz6m6h/xjIxho3YkmAHKcK+AuGXPsy3r9fIqAqRx/\nVGB5vRtnJ0Hz/K1BZIUJgQAm0zhwqjPPTpQSgi7kWm61sNXwIrsYwetf1sZm0KEe\nvUeBYZvkHCdFvTb0NqsS45VR+XaczUScssMdwkRJSIV8MAjdvx0ldM8u15HdynNU\nN7zFMuR7buqigCdJAhuVp+ZUFcXT34W05neUR8M4743qVU2Gn7HgpvTvQlyTzDYC\nGwIDAQAB\n-----END PUBLIC KEY-----", "-----BEGIN PUBLIC KEY-----", ""), "-----END PUBLIC KEY-----");
                StringBuilder sb2 = new StringBuilder();
                for (int i7 = 0; i7 < strG1.length(); i7++) {
                    char cCharAt = strG1.charAt(i7);
                    if (!c.y(cCharAt)) {
                        sb2.append(cCharAt);
                    }
                }
                String string = sb2.toString();
                if (string.length() == 0) {
                    return null;
                }
                byte[] bArrA = Me.c.a(Me.c.f9795e, string, 0, 6);
                int i10 = 5;
                w wVar = new w(i10, bArrA);
                if (wVar.o() != 48 || wVar.n() < 0 || wVar.o() != 48 || (iN = wVar.n()) < 0) {
                    return null;
                }
                wVar.f5965b += iN;
                if (wVar.o() != 3) {
                    return null;
                }
                int iN2 = wVar.n();
                byte[] bArrM3 = iN2 <= 1 ? null : wVar.m(iN2);
                if (bArrM3 == null || bArrM3[0] != 0) {
                    return null;
                }
                w wVar2 = new w(i10, k.e0(bArrM3, 1, bArrM3.length));
                if (wVar2.o() != 48 || wVar2.n() < 0 || wVar2.o() != 2 || (bArrM = wVar2.m(wVar2.n())) == null) {
                    return null;
                }
                int i11 = 0;
                while (i11 < bArrM.length - 1 && bArrM[i11] == 0) {
                    i11++;
                }
                if (k.e0(bArrM, i11, bArrM.length).length > 256 || wVar2.o() != 2 || (bArrM2 = wVar2.m(wVar2.n())) == null || bArrM2.length == 0 || bArrM2.length > 8) {
                    return null;
                }
                long j = 0;
                for (byte b4 : bArrM2) {
                    j = (j << 8) | (((long) b4) & 255);
                }
                if (j <= 0) {
                    return null;
                }
                return bArrA;
            case 5:
                return CloudPcQueueInfoChanged.CloudPcQueueStatus._init_$_anonymous_();
            case 6:
                return DeviceAppListChangedData._childSerializers$_anonymous_();
            case 7:
                return DeviceAppListChangedData._childSerializers$_anonymous_$0();
            case 8:
                return PushMsg._init_$_anonymous_();
            case 9:
                return TerminalUpgrade.TerminalUpgradeData._childSerializers$_anonymous_();
            case 10:
                return UnknownPushMsg._init_$_anonymous_();
            case 11:
                return Long.valueOf(p055da.f.f31803a.d());
            case 12:
                m[] mVarArr = m.f17165a;
                return new l("%(?:(\\d+)\\$)?([-+ 0#]*)(\\d+)?(?:\\.(\\d+))?([sdfx%])", 0);
            case 13:
                d dVar = p130ie.n.f37979q;
                Qe.k.e(dVar, "keyAdapter");
                return new i(dVar, dVar);
            case 14:
                float f10 = E.f33162a;
                return Boolean.TRUE;
            case 15:
                S0 s1 = p066e4.k.f33651a;
                return p066e4.a.f33633a;
            case 16:
                return h.f33644a;
            case 17:
                g gVar = F3.h.f6435a;
                BlinkApplication blinkApplication2 = f.f39818a;
                Application applicationA = f.a();
                gVar.getClass();
                return g.a(applicationA);
            case 18:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return (K8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 19:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return (K8.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 20:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return (p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 21:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((p201nc.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 22:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return (K8.a) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 23:
                return new P8.a();
            case 24:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return (K8.a) ((ug.a) aVar6.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 25:
                return new P8.a();
            case 26:
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 != null) {
                    return (K8.a) ((ug.a) aVar7.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 27:
                p296u8.a aVar8 = lg.a.f41117b;
                if (aVar8 != null) {
                    return (p322w8.a) ((ug.a) aVar8.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 28:
                p296u8.a aVar9 = lg.a.f41117b;
                if (aVar9 != null) {
                    return (Hd.a) ((ug.a) aVar9.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                p296u8.a aVar10 = lg.a.f41117b;
                if (aVar10 != null) {
                    return (K8.a) ((ug.a) aVar10.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
