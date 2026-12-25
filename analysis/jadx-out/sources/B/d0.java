package B;

import D.C0;
import D.C0286b0;
import D.C0296g0;
import D.D0;
import D.F0;
import D.InterfaceC0284a0;
import android.hardware.camera2.CaptureRequest;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 implements C0, InterfaceC0099y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0286b0 f1844b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d0(int i7) {
        this(C0286b0.k());
        this.f1843a = i7;
        switch (i7) {
            case 1:
                this.f1844b = C0286b0.k();
                break;
            default:
                break;
        }
    }

    public void a(CaptureRequest.Key key, Object obj) {
        this.f1844b.o(p274t.a.V(key), D.H.f4031b, obj);
    }

    @Override // B.InterfaceC0099y
    public final InterfaceC0284a0 o() {
        switch (this.f1843a) {
            case 0:
                return this.f1844b;
            default:
                throw null;
        }
    }

    @Override // D.C0
    public D0 q() {
        return new D.h0(C0296g0.j(this.f1844b));
    }

    public d0(C0286b0 c0286b0) {
        Object objD;
        this.f1843a = 0;
        this.f1844b = c0286b0;
        Object objD2 = null;
        try {
            objD = c0286b0.d(H.m.f7361F0);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Class cls = (Class) objD;
        if (cls != null && !cls.equals(g0.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        this.f1844b.p(D0.f4010z0, F0.f4014b);
        C0286b0 c0286b1 = this.f1844b;
        c0286b1.p(H.m.f7361F0, g0.class);
        try {
            objD2 = c0286b1.d(H.m.f7360E0);
        } catch (IllegalArgumentException unused2) {
        }
        if (objD2 == null) {
            this.f1844b.p(H.m.f7360E0, g0.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        }
        Object objD3 = -1;
        try {
            objD3 = c0286b0.d(D.U.f4078k0);
        } catch (IllegalArgumentException unused3) {
        }
        if (((Integer) objD3).intValue() == -1) {
            c0286b0.p(D.U.f4078k0, 2);
        }
    }
}
