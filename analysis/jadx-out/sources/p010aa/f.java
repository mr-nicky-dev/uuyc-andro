package p010aa;

import Cf.w;
import F0.A;
import Ke.c;
import La.e;
import Ne.a;
import Xe.m;
import Xe.n;
import Xe.o;
import Xe.v;
import Z0.I;
import Z0.P;
import android.app.Application;
import android.telephony.TelephonyManager;
import androidx.leanback.widget.AbstractC1178f0;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.CloudPcQueueInfoChanged;
import com.remote.streamer.push.DeviceAppListChangedData;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TerminalUpgrade;
import com.remote.streamer.push.UnknownPushMsg;
import ef.D;
import p023b8.g;
import p023b8.h;
import p032c0.C1480z;
import p032c0.d0;
import p032c0.p0;
import p061e0.E;
import p100ge.d;
import p100ge.i;
import p179m5.b;
import p204o1.h0;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17337a;

    public /* synthetic */ f(int i10) {
        this.f17337a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        String simOperator;
        int iN;
        byte[] bArrM;
        byte[] bArrM2;
        e eVar;
        String str;
        long jLongValue;
        String strM;
        String str2 = null;
        str2 = null;
        str2 = null;
        switch (this.f17337a) {
            case 0:
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Object systemService = p111ha.f.a().getSystemService("phone");
                TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
                if (telephonyManager != null && (simOperator = telephonyManager.getSimOperator()) != null && !o.v0(simOperator)) {
                    str2 = simOperator;
                }
                return str2 == null ? "" : str2;
            case 1:
                String strP0 = o.P0(o.K0("-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxFwOA5SFhnnn3AbEa9IJ\nt3dd7wuyMj3vuowmxM6xHogzjFY96OuwUmyGaBKd91nZla5/lbUZ/6rnsOQGo3Tq\nBbiA4arexZULy129zwvTsA0jz6m6h/xjIxho3YkmAHKcK+AuGXPsy3r9fIqAqRx/\nVGB5vRtnJ0Hz/K1BZIUJgQAm0zhwqjPPTpQSgi7kWm61sNXwIrsYwetf1sZm0KEe\nvUeBYZvkHCdFvTb0NqsS45VR+XaczUScssMdwkRJSIV8MAjdvx0ldM8u15HdynNU\nN7zFMuR7buqigCdJAhuVp+ZUFcXT34W05neUR8M4743qVU2Gn7HgpvTvQlyTzDYC\nGwIDAQAB\n-----END PUBLIC KEY-----", "-----BEGIN PUBLIC KEY-----", ""), "-----END PUBLIC KEY-----");
                StringBuilder sb2 = new StringBuilder();
                for (int i10 = 0; i10 < strP0.length(); i10++) {
                    char cCharAt = strP0.charAt(i10);
                    if (!b.J(cCharAt)) {
                        sb2.append(cCharAt);
                    }
                }
                String string = sb2.toString();
                if (string.length() == 0) {
                    return null;
                }
                byte[] bArrA = c.a(c.f8544e, string, 0, 6);
                int i11 = 5;
                w wVar = new w(i11, bArrA);
                if (wVar.o() != 48 || wVar.n() < 0 || wVar.o() != 48 || (iN = wVar.n()) < 0) {
                    return null;
                }
                wVar.f3605b += iN;
                if (wVar.o() != 3) {
                    return null;
                }
                int iN2 = wVar.n();
                byte[] bArrM3 = iN2 <= 1 ? null : wVar.m(iN2);
                if (bArrM3 == null || bArrM3[0] != 0) {
                    return null;
                }
                w wVar2 = new w(i11, k.T(bArrM3, 1, bArrM3.length));
                if (wVar2.o() != 48 || wVar2.n() < 0 || wVar2.o() != 2 || (bArrM = wVar2.m(wVar2.n())) == null) {
                    return null;
                }
                int i12 = 0;
                while (i12 < bArrM.length - 1 && bArrM[i12] == 0) {
                    i12++;
                }
                if (k.T(bArrM, i12, bArrM.length).length > 256 || wVar2.o() != 2 || (bArrM2 = wVar2.m(wVar2.n())) == null || bArrM2.length == 0 || bArrM2.length > 8) {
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
            case 2:
                return CloudPcQueueInfoChanged.CloudPcQueueStatus._init_$_anonymous_();
            case 3:
                return DeviceAppListChangedData._childSerializers$_anonymous_();
            case 4:
                return DeviceAppListChangedData._childSerializers$_anonymous_$0();
            case 5:
                return PushMsg._init_$_anonymous_();
            case 6:
                return TerminalUpgrade.TerminalUpgradeData._childSerializers$_anonymous_();
            case 7:
                return UnknownPushMsg._init_$_anonymous_();
            case 8:
                return new h0((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
            case 9:
                return new P(I.g(0.0f, 0.0f));
            case 10:
                return D.H("fcount-db");
            case 11:
                return D.H("fcount-sync");
            case 12:
                return D.H("fcount-upload");
            case 13:
                return E.e.f(1024, 6, null);
            case 14:
                return E.e.f(-1, 6, null);
            case 15:
                p040c8.e eVar2 = W7.b.f14830l;
                synchronized (g.f20548g) {
                    synchronized (h.f20551a) {
                        eVar = h.f20556f;
                        h.f20556f = null;
                    }
                }
                return (eVar == null || (str = (String) eVar.invoke()) == null) ? "" : str;
            case 16:
                return E.e.f(992, 6, null);
            case 17:
                return D.H("fcount-log-sync");
            case 18:
                return Long.valueOf(p025ba.f.f20580a.d());
            case 19:
                n[] nVarArr = n.f15880a;
                return new m("%(?:(\\d+)\\$)?([-+ 0#]*)(\\d+)?(?:\\.(\\d+))?([sdfx%])", 0);
            case 20:
                d dVar = p100ge.n.f36729q;
                Oe.k.e(dVar, "keyAdapter");
                return new i(dVar, dVar);
            case 21:
                A a10 = androidx.compose.foundation.c.f18267a;
                return C1480z.f22192a;
            case 22:
                return new d0();
            case 23:
                return new p0(0);
            case 24:
                String strM2 = AbstractC1178f0.m("init_time");
                Long lJ0 = strM2 != null ? v.j0(strM2) : null;
                if (lJ0 != null) {
                    jLongValue = lJ0.longValue();
                } else {
                    long jR = AbstractC1178f0.r();
                    AbstractC1178f0.A("init_time", String.valueOf(jR));
                    jLongValue = jR;
                }
                return Long.valueOf(jLongValue);
            case 25:
                n[] nVarArr2 = n.f15880a;
                return new m("^(?!flerken_)[a-z][a-z0-9_]{0,99}$", 0);
            case 26:
                n[] nVarArr3 = n.f15880a;
                return new m("^[a-z][a-z0-9_]{0,127}$", 0);
            case 27:
                String strM3 = AbstractC1178f0.m("install_id");
                if (strM3 != null) {
                    return strM3;
                }
                synchronized (p040c8.d.f22485a) {
                    strM = AbstractC1178f0.m("install_id");
                    if (strM == null) {
                        strM = p000a.a.x().toString();
                        AbstractC1178f0.A("install_id", strM);
                    }
                    break;
                }
                return strM;
            case 28:
                F3.g gVar = F3.h.f5751a;
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                Application applicationA = p111ha.f.a();
                gVar.getClass();
                return F3.g.a(applicationA);
            default:
                float f10 = E.f32666a;
                return Boolean.TRUE;
        }
    }
}
