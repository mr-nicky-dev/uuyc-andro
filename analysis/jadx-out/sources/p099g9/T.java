package p099g9;

import Ae.C;
import Ee.e;
import Mc.a;
import Qc.d;
import Zd.h;
import com.netease.ntunisdk.CommonTips;
import com.remote.proto.CaptureChangeNotify;
import p104gf.z0;
import p113h9.Y;
import p155kc.f;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f36548b;

    public /* synthetic */ T(U u10, int i7) {
        this.f36547a = i7;
        this.f36548b = u10;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        int i7 = this.f36547a;
        C c10 = C.f1672a;
        U u10 = this.f36548b;
        switch (i7) {
            case 0:
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                u10.k = captureChangeNotify != null ? captureChangeNotify.f28724c : null;
                u10.p();
                break;
            default:
                a aVar = (a) obj;
                Z z = u10.f36566w;
                Y y6 = u10.f36549d;
                if (!aVar.f9791a) {
                    int i10 = aVar.f9792b;
                    if (i10 != 0 && i10 != 5 && i10 != 10) {
                        if (i10 == 7 || i10 == 9) {
                            z0 z0Var = u10.f36560q;
                            if (z0Var != null) {
                                z0Var.d(null);
                            }
                            if (u10.f36561r != 3) {
                                f fVarD = y6.D();
                                P p10 = new P("未能识别指纹", (fVarD == null || !fVarD.d()) ? "指纹验证短时间内错误多次，请尝试手动输入开机密码" : "指纹验证短时间内错误多次，请尝试手动输入登录密码", "输入密码", O.f36535c);
                                z.getClass();
                                z.m(null, p10);
                            } else {
                                P p11 = new P("无法使用指纹验证", "指纹验证短时间内错误多次，请稍后再试", CommonTips.OK_BTN);
                                z.getClass();
                                z.m(null, p11);
                            }
                        } else {
                            z0 z0Var2 = u10.f36560q;
                            if (z0Var2 != null) {
                                z0Var2.d(null);
                            }
                            if (u10.f36561r != 3) {
                                f fVarD2 = y6.D();
                                String str = (fVarD2 == null || !fVarD2.d()) ? "输入开机密码" : "输入登录密码";
                                f fVarD3 = y6.D();
                                u10.r(str, (fVarD3 == null || !fVarD3.d()) ? "指纹识别短时间内错误多次，请尝试手动输入开机密码" : "指纹识别短时间内错误多次，请尝试手动输入登录密码");
                            } else {
                                P p12 = new P("未能识别指纹", "指纹验证短时间内错误多次，请稍后再试", "好的");
                                z.getClass();
                                z.m(null, p12);
                            }
                        }
                    }
                } else {
                    z0 z0Var3 = u10.f36560q;
                    if (z0Var3 != null) {
                        z0Var3.d(null);
                    }
                    if (u10.f36561r == 3) {
                        l0 l0Var = (l0) y6.f37179S0.f40419a.getValue();
                        if (l0Var != null) {
                            y6.L(l0.a(l0Var, null, Boolean.TRUE, null, 5));
                            new d(15).a();
                            Zd.d dVar = Zd.d.f17118a;
                            Zd.e eVar2 = Zd.e.f17121a;
                            h.j("已开启指纹验证", null, 6);
                        }
                    } else {
                        l0 l0Var2 = (l0) y6.f37179S0.f40419a.getValue();
                        if (l0Var2 != null) {
                            String str2 = l0Var2.f48172c;
                            String strD = str2 != null ? u10.n().f8865a.d(str2) : null;
                            if (strD == null || strD.length() == 0) {
                                u10.r("录入密码", null);
                            } else {
                                u10.q(strD);
                            }
                        }
                    }
                    z0 z0Var4 = u10.f36560q;
                    if (z0Var4 != null) {
                        z0Var4.d(null);
                    }
                }
                break;
        }
        return c10;
    }
}
