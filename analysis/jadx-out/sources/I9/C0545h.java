package I9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: I9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0545h implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p098g9.J f7705b;

    public /* synthetic */ C0545h(p098g9.J j, int i10, int i11) {
        this.f7704a = i11;
        this.f7705b = j;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f7704a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                p322w7.c.b(this.f7705b, c0457q, C0427b.t(1));
                break;
            case 1:
                D5.h.a(this.f7705b, c0457q, C0427b.t(1));
                break;
            case 2:
                E.e.h(this.f7705b, c0457q, C0427b.t(1));
                break;
            case 3:
                M3.w.G(this.f7705b, c0457q, C0427b.t(1));
                break;
            case 4:
                O4.c.I(this.f7705b, c0457q, C0427b.t(1));
                break;
            case 5:
                Of.l.h(this.f7705b, c0457q, C0427b.t(1));
                break;
            default:
                U3.f.c(this.f7705b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
