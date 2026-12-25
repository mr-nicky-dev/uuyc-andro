package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import p269sd.AbstractC2510b;
import p357ye.A;

/* JADX INFO: renamed from: s9.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2503y0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45793a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f45794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f45795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f45796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45797e;

    public /* synthetic */ C2503y0(int i10, int i11, int i12, p pVar) {
        this.f45794b = i10;
        this.f45795c = i11;
        this.f45797e = pVar;
        this.f45796d = i12;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45793a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(this.f45795c | 1);
                AbstractC2491u0.V(this.f45794b, (a) this.f45797e, (C0457q) obj, iT, this.f45796d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(this.f45796d | 1);
                AbstractC2510b.b(this.f45794b, this.f45795c, (p) this.f45797e, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2503y0(int i10, a aVar, int i11, int i12) {
        this.f45794b = i10;
        this.f45797e = aVar;
        this.f45795c = i11;
        this.f45796d = i12;
    }
}
