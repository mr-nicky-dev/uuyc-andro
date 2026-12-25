package p083f9;

import Ce.d;
import Kc.a;
import Xd.e;
import Xd.h;
import com.netease.ntunisdk.CommonTips;
import com.remote.proto.CaptureChangeNotify;
import ef.z0;
import p098g9.C1939b0;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p129ic.f;
import p297ua.k0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T f35782b;

    public /* synthetic */ S(T t10, int i10) {
        this.f35781a = i10;
        this.f35782b = t10;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        int i10 = this.f35781a;
        A a10 = A.f48718a;
        T t10 = this.f35782b;
        switch (i10) {
            case 0:
                CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                t10.k = captureChangeNotify != null ? captureChangeNotify.f29508c : null;
                t10.q();
                break;
            default:
                a aVar = (a) obj;
                Z z = t10.f35800w;
                C1939b0 c1939b0 = t10.f35783d;
                if (!aVar.f8540a) {
                    int i11 = aVar.f8541b;
                    if (i11 != 0 && i11 != 5 && i11 != 10) {
                        if (i11 == 7 || i11 == 9) {
                            z0 z0Var = t10.f35794q;
                            if (z0Var != null) {
                                z0Var.d(null);
                            }
                            if (t10.f35795r != 3) {
                                f fVarD = c1939b0.D();
                                O o5 = new O("未能识别指纹", (fVarD == null || !fVarD.d()) ? "指纹验证短时间内错误多次，请尝试手动输入开机密码" : "指纹验证短时间内错误多次，请尝试手动输入登录密码", "输入密码", N.f35769c);
                                z.getClass();
                                z.m(null, o5);
                            } else {
                                O o10 = new O("无法使用指纹验证", "指纹验证短时间内错误多次，请稍后再试", CommonTips.OK_BTN);
                                z.getClass();
                                z.m(null, o10);
                            }
                        } else {
                            z0 z0Var2 = t10.f35794q;
                            if (z0Var2 != null) {
                                z0Var2.d(null);
                            }
                            if (t10.f35795r != 3) {
                                f fVarD2 = c1939b0.D();
                                String str = (fVarD2 == null || !fVarD2.d()) ? "输入开机密码" : "输入登录密码";
                                f fVarD3 = c1939b0.D();
                                t10.s(str, (fVarD3 == null || !fVarD3.d()) ? "指纹识别短时间内错误多次，请尝试手动输入开机密码" : "指纹识别短时间内错误多次，请尝试手动输入登录密码");
                            } else {
                                O o11 = new O("未能识别指纹", "指纹验证短时间内错误多次，请稍后再试", "好的");
                                z.getClass();
                                z.m(null, o11);
                            }
                        }
                    }
                } else {
                    z0 z0Var3 = t10.f35794q;
                    if (z0Var3 != null) {
                        z0Var3.d(null);
                    }
                    if (t10.f35795r == 3) {
                        k0 k0Var = (k0) c1939b0.f36431S0.f37071a.getValue();
                        if (k0Var != null) {
                            c1939b0.L(k0.a(k0Var, null, Boolean.TRUE, null, 5));
                            new Oc.d(15).a();
                            Xd.d dVar2 = Xd.d.f15831a;
                            e eVar = e.f15834a;
                            h.j("已开启指纹验证", null, 6);
                        }
                    } else {
                        k0 k0Var2 = (k0) c1939b0.f36431S0.f37071a.getValue();
                        if (k0Var2 != null) {
                            String str2 = k0Var2.f47128c;
                            String strL = str2 != null ? t10.o().f7758a.l(str2) : null;
                            if (strL == null || strL.length() == 0) {
                                t10.s("录入密码", null);
                            } else {
                                t10.r(strL);
                            }
                        }
                    }
                    z0 z0Var4 = t10.f35794q;
                    if (z0Var4 != null) {
                        z0Var4.d(null);
                    }
                }
                break;
        }
        return a10;
    }
}
