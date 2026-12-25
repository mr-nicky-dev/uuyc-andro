package p282t9;

import Ae.C;
import Pe.a;
import Pe.d;
import p085f9.H5;

/* JADX INFO: renamed from: t9.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2477i1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f46294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H5 f46295c;

    public /* synthetic */ C2477i1(d dVar, H5 h5, int i7) {
        this.f46293a = i7;
        this.f46294b = dVar;
        this.f46295c = h5;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f46293a) {
            case 0:
                this.f46294b.f(Long.valueOf(this.f46295c.f35047a));
                break;
            case 1:
                this.f46294b.f(Long.valueOf(this.f46295c.f35047a));
                break;
            default:
                this.f46294b.f(this.f46295c);
                break;
        }
        return C.f1672a;
    }
}
