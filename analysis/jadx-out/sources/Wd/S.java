package Wd;

import F0.C0465b;
import F0.C0495q;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f14678b;

    public /* synthetic */ S(int i7, Pe.d dVar) {
        this.f14677a = 2;
        this.f14678b = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14677a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                if (((Boolean) obj2).booleanValue()) {
                    this.f14678b.f(bool);
                }
                return Ae.C.f1672a;
            case 1:
                ((Integer) obj2).intValue();
                return (p160l0.b) this.f14678b.f((p160l0.r) obj);
            default:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC1210f0.f(this.f14678b, (C0495q) obj, iT);
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ S(Pe.d dVar, int i7, byte b4) {
        this.f14677a = i7;
        this.f14678b = dVar;
    }
}
