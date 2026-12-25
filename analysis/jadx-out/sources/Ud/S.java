package Ud;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f13797b;

    public /* synthetic */ S(int i10, Ne.d dVar) {
        this.f13796a = 2;
        this.f13797b = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13796a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                if (((Boolean) obj2).booleanValue()) {
                    this.f13797b.e(bool);
                }
                return p357ye.A.f48718a;
            case 1:
                ((Integer) obj2).intValue();
                return (p161l0.b) this.f13797b.e((p161l0.q) obj);
            default:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                Yf.a.c(this.f13797b, (C0457q) obj, iT);
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ S(Ne.d dVar, int i10, byte b4) {
        this.f13796a = i10;
        this.f13797b = dVar;
    }
}
