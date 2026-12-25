package p061e0;

import Ne.d;
import Ne.g;
import Y0.b;
import k1.t;
import p357ye.A;

/* JADX INFO: renamed from: e0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1648q implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f32853b;

    public /* synthetic */ C1648q(int i10, d dVar) {
        this.f32852a = i10;
        this.f32853b = dVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f32852a) {
            case 0:
                this.f32853b.e(new b(((t) obj2).f40018c));
                break;
            default:
                this.f32853b.e((Throwable) obj);
                break;
        }
        return A.f48718a;
    }
}
