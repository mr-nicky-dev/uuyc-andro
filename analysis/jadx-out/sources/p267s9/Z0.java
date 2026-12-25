package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import mg.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f45262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f45263c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f45264d;

    public /* synthetic */ Z0(a aVar, a aVar2, a aVar3, int i10, int i11) {
        this.f45261a = i11;
        this.f45262b = aVar;
        this.f45263c = aVar2;
        this.f45264d = aVar3;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f45261a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                F0.B1(this.f45262b, this.f45263c, this.f45264d, c0457q, C0427b.t(1));
                break;
            default:
                c.d(this.f45262b, this.f45263c, this.f45264d, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
