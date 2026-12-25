package p001a0;

import p171ld.d;

/* JADX INFO: renamed from: a0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1059y extends InterfaceC1044i {
    @Override // p001a0.InterfaceC1044i
    default o0 a(m0 m0Var) {
        return new d(this);
    }

    long b(float f10, float f11, float f12);

    float c(float f10, float f11, float f12, long j);

    default float d(float f10, float f11, float f12) {
        return c(f10, f11, f12, b(f10, f11, f12));
    }

    float e(float f10, float f11, float f12, long j);
}
