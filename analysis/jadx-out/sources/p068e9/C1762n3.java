package p068e9;

import Ne.a;
import S8.EnumC0769j;
import p357ye.A;

/* JADX INFO: renamed from: e9.n3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1762n3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1803t3 f34414b;

    public /* synthetic */ C1762n3(C1803t3 c1803t3, int i10) {
        this.f34413a = i10;
        this.f34414b = c1803t3;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f34413a) {
            case 0:
                return new C1692d3(new C1762n3(this.f34414b, 2), null);
            case 1:
                return new C1755m3(new C1769o3(this.f34414b, 0), null);
            default:
                this.f34414b.r(EnumC0769j.f12735b);
                return A.f48718a;
        }
    }
}
