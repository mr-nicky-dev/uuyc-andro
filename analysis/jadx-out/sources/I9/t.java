package I9;

import com.netease.ntunisdk.CommonTips;
import ef.z0;
import p083f9.N;
import p083f9.O;
import p083f9.T;
import p115hf.Z;
import p297ua.k0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T f7728b;

    public /* synthetic */ t(T t10, int i10) {
        this.f7727a = i10;
        this.f7728b = t10;
    }

    @Override // Ne.a
    public final Object invoke() {
        k0 k0Var;
        N n4;
        int i10 = this.f7727a;
        p357ye.A a10 = p357ye.A.f48718a;
        T t10 = this.f7728b;
        switch (i10) {
            case 0:
                p083f9.L l10 = (p083f9.L) t10.f35796s.getValue();
                if (l10.f35761a && l10.f35763c != p083f9.M.f35765b && (k0Var = (k0) t10.f35783d.f36431S0.f37071a.getValue()) != null) {
                    boolean zB = k0Var.b();
                    boolean z = zB && k0Var.c();
                    if (!zB || z) {
                        t10.t(1);
                    } else {
                        t10.u(k0Var);
                    }
                }
                return a10;
            case 1:
                z0 z0Var = t10.f35794q;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return a10;
            case 2:
                Z z2 = t10.f35800w;
                O o5 = (O) z2.getValue();
                if (o5 == null || (n4 = o5.f35774d) == null) {
                    n4 = N.f35767a;
                }
                z2.l(null);
                N n10 = N.f35767a;
                int iOrdinal = n4.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            throw new K4.a();
                        }
                        t10.s("录入密码", null);
                    } else if (t10.o().f7759b.a()) {
                        t10.t(3);
                    } else {
                        O o10 = new O("指纹识别未开启", "你尚未设置指纹识别，请在手机系统中进行设置", CommonTips.OK_BTN);
                        z2.getClass();
                        z2.m(null, o10);
                    }
                }
                return a10;
            case 3:
                t10.f35800w.l(null);
                N n11 = N.f35767a;
                return a10;
            case 4:
                t10.f35798u.l(null);
                return a10;
            default:
                t10.s("录入密码", null);
                return a10;
        }
    }
}
