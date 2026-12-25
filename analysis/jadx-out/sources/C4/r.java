package C4;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f3445i;

    public r(U3.l lVar, Object obj) {
        super(Collections.EMPTY_LIST);
        j(lVar);
        this.f3445i = obj;
    }

    @Override // C4.e
    public final float b() {
        return 1.0f;
    }

    @Override // C4.e
    public final Object e() {
        U3.l lVar = this.f3403e;
        Object obj = this.f3445i;
        float f10 = this.f3402d;
        return lVar.q(0.0f, 0.0f, obj, obj, f10, f10, f10);
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        return e();
    }

    @Override // C4.e
    public final void h() {
        if (this.f3403e != null) {
            super.h();
        }
    }

    @Override // C4.e
    public final void i(float f10) {
        this.f3402d = f10;
    }
}
