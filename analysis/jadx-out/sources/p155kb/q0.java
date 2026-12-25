package p155kb;

import B.AbstractC0111e;
import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40591a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f40592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f40593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f40594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f40595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f40596f;

    public /* synthetic */ q0(String str, boolean z, float f10, float f11, p pVar, int i10) {
        this.f40595e = str;
        this.f40592b = z;
        this.f40593c = f10;
        this.f40594d = f11;
        this.f40596f = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40591a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC0111e.e((String) this.f40595e, this.f40592b, this.f40593c, this.f40594d, (p) this.f40596f, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(7);
                F0.r0(this.f40592b, this.f40593c, this.f40594d, (a) this.f40595e, (a) this.f40596f, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ q0(boolean z, float f10, float f11, a aVar, a aVar2, int i10) {
        this.f40592b = z;
        this.f40593c = f10;
        this.f40594d = f11;
        this.f40595e = aVar;
        this.f40596f = aVar2;
    }
}
