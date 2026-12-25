package p132j1;

import Pe.d;
import Qe.l;
import Qe.v;
import S0.o;
import k1.AbstractC2146f;
import p234q1.InterfaceC2299l;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f39655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f39656c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(v vVar, int i7) {
        super(1);
        this.f39655b = i7;
        this.f39656c = vVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        switch (this.f39655b) {
            case 0:
                InterfaceC2299l interfaceC2299l = (z0) obj;
                if (((o) interfaceC2299l).f12647a.f12658n) {
                    this.f39656c.f12326a = interfaceC2299l;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                AbstractC2146f abstractC2146f = (AbstractC2146f) obj;
                v vVar = this.f39656c;
                Object obj2 = vVar.f12326a;
                if (obj2 == null && abstractC2146f.f40101q) {
                    vVar.f12326a = abstractC2146f;
                } else if (obj2 != null) {
                    abstractC2146f.getClass();
                }
                return Boolean.TRUE;
            default:
                this.f39656c.f12326a = (X0.v) obj;
                return Boolean.TRUE;
        }
    }
}
