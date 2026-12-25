package C4;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f3182i;

    public r(U3.l lVar, Object obj) {
        super(Collections.EMPTY_LIST);
        j(lVar);
        this.f3182i = obj;
    }

    @Override // C4.e
    public final float b() {
        return 1.0f;
    }

    @Override // C4.e
    public final Object e() {
        U3.l lVar = this.f3140e;
        Object obj = this.f3182i;
        float f10 = this.f3139d;
        return lVar.o(0.0f, 0.0f, obj, obj, f10, f10, f10);
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        return e();
    }

    @Override // C4.e
    public final void h() {
        if (this.f3140e != null) {
            super.h();
        }
    }

    @Override // C4.e
    public final void i(float f10) {
        this.f3139d = f10;
    }
}
