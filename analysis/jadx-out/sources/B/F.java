package B;

import D.C0;
import D.C0289b0;
import D.C0299g0;
import D.D0;
import D.F0;
import D.InterfaceC0287a0;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0289b0 f1708b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public F() {
        this(C0289b0.m(), 0);
        this.f1707a = 0;
    }

    @Override // B.InterfaceC0130y
    public final InterfaceC0287a0 i() {
        switch (this.f1707a) {
            case 0:
                break;
        }
        return this.f1708b;
    }

    @Override // D.C0
    public final D0 k() {
        switch (this.f1707a) {
            case 0:
                return new D.Q(C0299g0.k(this.f1708b));
            default:
                return new P.e(C0299g0.k(this.f1708b));
        }
    }

    public F(C0289b0 c0289b0, int i10) {
        Object objD;
        Object objD2;
        this.f1707a = i10;
        switch (i10) {
            case 1:
                this.f1708b = c0289b0;
                Object objD3 = null;
                try {
                    objD = c0289b0.d(H.m.f6886F0);
                    break;
                } catch (IllegalArgumentException unused) {
                    objD = null;
                }
                Class cls = (Class) objD;
                if (cls != null && !cls.equals(P.d.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
                }
                this.f1708b.q(D0.f3647z0, F0.f3654e);
                C0289b0 c0289b1 = this.f1708b;
                c0289b1.q(H.m.f6886F0, P.d.class);
                try {
                    objD3 = c0289b1.d(H.m.f6885E0);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objD3 == null) {
                    c0289b1.q(H.m.f6885E0, P.d.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
                    return;
                }
                return;
            default:
                this.f1708b = c0289b0;
                Object objD4 = null;
                try {
                    objD2 = c0289b0.d(H.m.f6886F0);
                    break;
                } catch (IllegalArgumentException unused3) {
                    objD2 = null;
                }
                Class cls2 = (Class) objD2;
                if (cls2 != null && !cls2.equals(I.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls2);
                }
                this.f1708b.q(D0.f3647z0, F0.f3652c);
                C0289b0 c0289b2 = this.f1708b;
                c0289b2.q(H.m.f6886F0, I.class);
                try {
                    objD4 = c0289b2.d(H.m.f6885E0);
                    break;
                } catch (IllegalArgumentException unused4) {
                }
                if (objD4 == null) {
                    c0289b2.q(H.m.f6885E0, I.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
                    return;
                }
                return;
        }
    }
}
