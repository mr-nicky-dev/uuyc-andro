package N9;

import D9.O1;
import com.remote.proto.AutoLockScreen;
import java.security.KeyStoreException;
import p098g9.C1939b0;

/* JADX INFO: renamed from: N9.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0631n0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.E f9922b;

    public /* synthetic */ C0631n0(p242q9.E e5, int i10) {
        this.f9921a = i10;
        this.f9922b = e5;
    }

    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) throws KeyStoreException {
        p297ua.k0 k0VarM;
        switch (this.f9921a) {
            case 0:
                this.f9922b.f43553f.T(((Boolean) obj).booleanValue(), true);
                break;
            case 1:
                this.f9922b.f43553f.U(((Boolean) obj).booleanValue(), true);
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p242q9.E e5 = this.f9922b;
                ef.z0 z0Var = e5.f43563r;
                if (z0Var == null || !z0Var.c()) {
                    if (e5.n()) {
                        e5.o(new O1(e5, zBooleanValue, 1));
                    } else {
                        p071ec.a.a(new S8.O());
                    }
                }
                return p357ye.A.f48718a;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                p242q9.E e8 = this.f9922b;
                ef.z0 z0Var2 = e8.f43563r;
                C1939b0 c1939b0 = e8.f43553f;
                if ((z0Var2 == null || !z0Var2.c()) && (k0VarM = e8.m()) != null) {
                    p129ic.f fVarD = c1939b0.D();
                    if (fVarD == null || !p179m5.a.H(fVarD, p129ic.a.f37684u)) {
                        p071ec.a.a(new S8.O());
                    } else if (zBooleanValue2 != k0VarM.b()) {
                        if (zBooleanValue2) {
                            p115hf.Z z = e8.f43561p;
                            if (z.getValue() == null) {
                                p129ic.f fVarD2 = c1939b0.D();
                                String str = (fVarD2 == null || !fVarD2.d()) ? "录入\u2006Windows\u2006开机密码" : "录入\u2006macOS\u2006登录密码";
                                p129ic.f fVarD3 = c1939b0.D();
                                String str2 = (fVarD3 == null || !fVarD3.d()) ? "开启功能需先录入\u2006Windows\u2006开机密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。" : "开启功能需先录入\u2006macOS\u2006登录密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。";
                                p129ic.f fVarD4 = c1939b0.D();
                                z.m(null, new p242q9.D(str, str2, (fVarD4 == null || !fVarD4.d()) ? "请输入\u2006Windows\u2006开机密码" : "请输入\u2006macOS\u2006登录密码"));
                            }
                        } else if (k0VarM.c()) {
                            e8.o(new C0635p0(e8, 5));
                        } else {
                            Boolean bool = Boolean.FALSE;
                            c1939b0.L(p297ua.k0.a(k0VarM, bool, bool, null, 4));
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 4:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue3 = bool2.booleanValue();
                C1939b0 c1939b1 = this.f9922b.f43553f;
                p115hf.Z z2 = c1939b1.f36412L0;
                z2.getClass();
                z2.m(null, bool2);
                p114he.c.G(androidx.lifecycle.S.i(c1939b1.f16613c), new p098g9.T(c1939b1, zBooleanValue3, null, 0));
                p299uc.p pVarB = c1939b1.B();
                if (pVarB != null) {
                    pVarB.y(new AutoLockScreen(zBooleanValue3));
                }
                return p357ye.A.f48718a;
            case 5:
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue4 = bool3.booleanValue();
                C1939b0 c1939b2 = this.f9922b.f43553f;
                p129ic.f fVarD5 = c1939b2.D();
                if (fVarD5 != null && p179m5.a.H(fVarD5, p129ic.a.f37686w)) {
                    p115hf.Z z10 = c1939b2.f36423P0;
                    z10.getClass();
                    z10.m(null, bool3);
                    p114he.c.G(androidx.lifecycle.S.i(c1939b2.f16613c), new p098g9.T(c1939b2, zBooleanValue4, null, 3));
                }
                return p357ye.A.f48718a;
            case 6:
                String str3 = (String) obj;
                p242q9.E e10 = this.f9922b;
                e10.getClass();
                Oe.k.e(str3, "password");
                e10.f43561p.l(null);
                ((Ic.a) e10.f43552e.getValue()).f7758a.getClass();
                String strS = p179m5.a.s(str3, true);
                if (strS == null) {
                    p257rb.a.c("SafetySettingsPresenter", "encrypt password failed", null);
                } else {
                    p297ua.k0 k0VarM2 = e10.m();
                    p297ua.k0 k0VarA = k0VarM2 != null ? p297ua.k0.a(k0VarM2, Boolean.TRUE, null, strS, 2) : null;
                    if (k0VarA == null) {
                        p257rb.a.c("SafetySettingsPresenter", "safety config is null, skip save", null);
                    } else {
                        e10.f43553f.L(k0VarA);
                        new Oc.d(14).a();
                    }
                }
                return p357ye.A.f48718a;
            default:
                p242q9.E e11 = this.f9922b;
                p098g9.J j = e11.f43551d;
                p083f9.T t10 = (p083f9.T) j.t().f35928w.getValue();
                if (t10 != null) {
                    t10.f35788i = false;
                }
                Long l10 = e11.f43564s;
                if (l10 != null) {
                    j.t().m().a(l10.longValue());
                }
                e11.f43564s = null;
                break;
        }
        return p357ye.A.f48718a;
    }
}
