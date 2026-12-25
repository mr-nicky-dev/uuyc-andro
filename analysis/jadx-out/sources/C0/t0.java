package C0;

import F0.InterfaceC0466b0;
import android.os.Build;
import androidx.compose.foundation.MagnifierElement;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N1.c f3057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f3058c;

    public /* synthetic */ t0(N1.c cVar, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f3056a = i7;
        this.f3057b = cVar;
        this.f3058c = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f3056a) {
            case 0:
                u0 u0Var = new u0(0, (Pe.a) obj);
                t0 t0Var = new t0(this.f3057b, this.f3058c, 1);
                if (p032c0.V.a()) {
                    return p032c0.V.a() ? new MagnifierElement(u0Var, t0Var, Build.VERSION.SDK_INT == 28 ? p032c0.h0.f21383b : p032c0.h0.f21384c) : S0.m.f12646b;
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
            default:
                N1.h hVar = (N1.h) obj;
                float fB = N1.h.b(hVar.f9954a);
                N1.c cVar = this.f3057b;
                this.f3058c.setValue(new N1.l((((long) cVar.r0(fB)) << 32) | (((long) cVar.r0(N1.h.a(hVar.f9954a))) & 4294967295L)));
                return Ae.C.f1672a;
        }
    }
}
