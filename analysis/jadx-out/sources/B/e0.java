package B;

import D.C0;
import D.C0289b0;
import D.C0299g0;
import D.D0;
import D.F0;
import D.InterfaceC0287a0;
import android.hardware.camera2.CaptureRequest;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements C0, InterfaceC0130y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0289b0 f1798b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e0(int i10) {
        this(C0289b0.m());
        this.f1797a = i10;
        switch (i10) {
            case 1:
                this.f1798b = C0289b0.m();
                break;
            default:
                break;
        }
    }

    public void a(CaptureRequest.Key key, Object obj) {
        this.f1798b.o(p272t.a.a0(key), D.H.f3668b, obj);
    }

    @Override // B.InterfaceC0130y
    public final InterfaceC0287a0 i() {
        switch (this.f1797a) {
            case 0:
                return this.f1798b;
            default:
                throw null;
        }
    }

    @Override // D.C0
    public D0 k() {
        return new D.h0(C0299g0.k(this.f1798b));
    }

    public e0(C0289b0 c0289b0) {
        Object objD;
        this.f1797a = 0;
        this.f1798b = c0289b0;
        Object objD2 = null;
        try {
            objD = c0289b0.d(H.m.f6886F0);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Class cls = (Class) objD;
        if (cls != null && !cls.equals(h0.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        this.f1798b.q(D0.f3647z0, F0.f3651b);
        C0289b0 c0289b1 = this.f1798b;
        c0289b1.q(H.m.f6886F0, h0.class);
        try {
            objD2 = c0289b1.d(H.m.f6885E0);
        } catch (IllegalArgumentException unused2) {
        }
        if (objD2 == null) {
            this.f1798b.q(H.m.f6885E0, h0.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        }
        Object objD3 = -1;
        try {
            objD3 = c0289b0.d(D.U.f3715k0);
        } catch (IllegalArgumentException unused3) {
        }
        if (((Integer) objD3).intValue() == -1) {
            c0289b0.q(D.U.f3715k0, 2);
        }
    }
}
