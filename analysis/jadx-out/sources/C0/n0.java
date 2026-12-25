package C0;

import F0.InterfaceC0428b0;
import android.os.Build;
import androidx.compose.foundation.MagnifierElement;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N1.c f3295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f3296c;

    public /* synthetic */ n0(N1.c cVar, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f3294a = i10;
        this.f3295b = cVar;
        this.f3296c = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f3294a) {
            case 0:
                o0 o0Var = new o0(0, (Ne.a) obj);
                n0 n0Var = new n0(this.f3295b, this.f3296c, 1);
                if (p032c0.V.a()) {
                    return p032c0.V.a() ? new MagnifierElement(o0Var, n0Var, Build.VERSION.SDK_INT == 28 ? p032c0.k0.f22114b : p032c0.k0.f22115c) : S0.m.f12599b;
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
            default:
                N1.h hVar = (N1.h) obj;
                float fB = N1.h.b(hVar.f9454a);
                N1.c cVar = this.f3295b;
                this.f3296c.setValue(new N1.l((((long) cVar.r0(fB)) << 32) | (((long) cVar.r0(N1.h.a(hVar.f9454a))) & 4294967295L)));
                return p357ye.A.f48718a;
        }
    }
}
