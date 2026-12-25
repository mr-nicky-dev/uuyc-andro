package A;

import B.C0096v;
import B.InterfaceC0099y;
import D.C0286b0;
import D.C0296g0;
import D.I;
import D.InterfaceC0284a0;
import H.m;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC0099y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0286b0 f1057a;

    public g(int i7) {
        Object objD;
        switch (i7) {
            case 1:
                C0286b0 c0286b0K = C0286b0.k();
                this.f1057a = c0286b0K;
                Object objD2 = null;
                try {
                    objD = c0286b0K.d(m.f7361F0);
                    break;
                } catch (IllegalArgumentException unused) {
                    objD = null;
                }
                Class cls = (Class) objD;
                if (cls != null && !cls.equals(C0096v.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
                }
                C0286b0 c0286b0 = this.f1057a;
                c0286b0.p(m.f7361F0, C0096v.class);
                try {
                    objD2 = c0286b0.d(m.f7360E0);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objD2 == null) {
                    c0286b0.p(m.f7360E0, C0096v.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
                    return;
                }
                return;
            default:
                this.f1057a = C0286b0.k();
                return;
        }
    }

    public static g b(I i7) {
        g gVar = new g(0);
        i7.g(new f(0, gVar, i7));
        return gVar;
    }

    public U7.e a() {
        return new U7.e(C0296g0.j(this.f1057a));
    }

    @Override // B.InterfaceC0099y
    public InterfaceC0284a0 o() {
        throw null;
    }
}
