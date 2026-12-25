package p267s9;

import Ne.a;
import Ne.d;
import p068e9.H5;
import p357ye.A;

/* JADX INFO: renamed from: s9.l1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2461l1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f45533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H5 f45534c;

    public /* synthetic */ C2461l1(d dVar, H5 h5, int i10) {
        this.f45532a = i10;
        this.f45533b = dVar;
        this.f45534c = h5;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45532a) {
            case 0:
                this.f45533b.e(Long.valueOf(this.f45534c.f33617a));
                break;
            case 1:
                this.f45533b.e(Long.valueOf(this.f45534c.f33617a));
                break;
            default:
                this.f45533b.e(this.f45534c);
                break;
        }
        return A.f48718a;
    }
}
