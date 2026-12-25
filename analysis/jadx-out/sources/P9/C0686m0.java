package P9;

import E9.L1;
import com.remote.proto.AutoLockScreen;
import java.security.KeyStoreException;

/* JADX INFO: renamed from: P9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0686m0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.E f11164b;

    public /* synthetic */ C0686m0(p254r9.E e5, int i7) {
        this.f11163a = i7;
        this.f11164b = e5;
    }

    /* JADX WARN: Type inference failed for: r1v22, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) throws KeyStoreException {
        p324wa.l0 l0VarL;
        switch (this.f11163a) {
            case 0:
                this.f11164b.f44888f.T(((Boolean) obj).booleanValue(), true);
                break;
            case 1:
                this.f11164b.f44888f.U(((Boolean) obj).booleanValue(), true);
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p254r9.E e5 = this.f11164b;
                p104gf.z0 z0Var = e5.f44898r;
                if (z0Var == null || !z0Var.c()) {
                    if (e5.m()) {
                        e5.n(new L1(e5, zBooleanValue, 2));
                    } else {
                        p102gc.a.a(new S8.O());
                    }
                }
                return Ae.C.f1672a;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                p254r9.E e8 = this.f11164b;
                p104gf.z0 z0Var2 = e8.f44898r;
                p113h9.Y y6 = e8.f44888f;
                if ((z0Var2 == null || !z0Var2.c()) && (l0VarL = e8.l()) != null) {
                    p155kc.f fVarD = y6.D();
                    if (fVarD == null || !U3.f.G(fVarD, p155kc.a.f40370u)) {
                        p102gc.a.a(new S8.O());
                    } else if (zBooleanValue2 != l0VarL.b()) {
                        if (zBooleanValue2) {
                            p158kf.Z z = e8.f44896p;
                            if (z.getValue() == null) {
                                p155kc.f fVarD2 = y6.D();
                                String str = (fVarD2 == null || !fVarD2.d()) ? "录入\u2006Windows\u2006开机密码" : "录入\u2006macOS\u2006登录密码";
                                p155kc.f fVarD3 = y6.D();
                                String str2 = (fVarD3 == null || !fVarD3.d()) ? "开启功能需先录入\u2006Windows\u2006开机密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。" : "开启功能需先录入\u2006macOS\u2006登录密码。网易UU远程\u2006仅在本地加密存储密码，不会上传你的密码信息。";
                                p155kc.f fVarD4 = y6.D();
                                z.m(null, new p254r9.D(str, str2, (fVarD4 == null || !fVarD4.d()) ? "请输入\u2006Windows\u2006开机密码" : "请输入\u2006macOS\u2006登录密码"));
                            }
                        } else if (l0VarL.c()) {
                            e8.n(new C0690o0(e8, 5));
                        } else {
                            Boolean bool = Boolean.FALSE;
                            y6.L(p324wa.l0.a(l0VarL, bool, bool, null, 4));
                        }
                    }
                }
                return Ae.C.f1672a;
            case 4:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue3 = bool2.booleanValue();
                p113h9.Y y10 = this.f11164b.f44888f;
                p158kf.Z z2 = y10.f37159L0;
                z2.getClass();
                z2.m(null, bool2);
                p179m5.d.V(androidx.lifecycle.S.i(y10.f21129c), new p113h9.Q(y10, zBooleanValue3, null, 0));
                p326wc.n nVarB = y10.B();
                if (nVarB != null) {
                    nVarB.y(new AutoLockScreen(zBooleanValue3));
                }
                return Ae.C.f1672a;
            case 5:
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue4 = bool3.booleanValue();
                p113h9.Y y11 = this.f11164b.f44888f;
                p155kc.f fVarD5 = y11.D();
                if (fVarD5 != null && U3.f.G(fVarD5, p155kc.a.f40372w)) {
                    p158kf.Z z10 = y11.f37170P0;
                    z10.getClass();
                    z10.m(null, bool3);
                    p179m5.d.V(androidx.lifecycle.S.i(y11.f21129c), new p113h9.Q(y11, zBooleanValue4, null, 3));
                }
                return Ae.C.f1672a;
            case 6:
                String str3 = (String) obj;
                p254r9.E e10 = this.f11164b;
                e10.getClass();
                Qe.k.e(str3, "password");
                e10.f44896p.l(null);
                ((Kc.a) e10.f44887e.getValue()).f8865a.getClass();
                String strQ = p179m5.c.q(str3, true);
                if (strQ == null) {
                    p284tb.a.c("SafetySettingsPresenter", "encrypt password failed", null);
                } else {
                    p324wa.l0 l0VarL2 = e10.l();
                    p324wa.l0 l0VarA = l0VarL2 != null ? p324wa.l0.a(l0VarL2, Boolean.TRUE, null, strQ, 2) : null;
                    if (l0VarA == null) {
                        p284tb.a.c("SafetySettingsPresenter", "safety config is null, skip save", null);
                    } else {
                        e10.f44888f.L(l0VarA);
                        new Qc.d(14).a();
                    }
                }
                return Ae.C.f1672a;
            default:
                p254r9.E e11 = this.f11164b;
                p113h9.H h5 = e11.f44886d;
                p099g9.U u10 = (p099g9.U) h5.s().f36692w.getValue();
                if (u10 != null) {
                    u10.f36554i = false;
                }
                Long l10 = e11.f44899s;
                if (l10 != null) {
                    h5.s().l().a(l10.longValue());
                }
                e11.f44899s = null;
                break;
        }
        return Ae.C.f1672a;
    }
}
