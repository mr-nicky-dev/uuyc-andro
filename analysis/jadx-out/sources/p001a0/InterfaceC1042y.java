package p001a0;

import U3.i;

/* JADX INFO: renamed from: a0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1042y extends InterfaceC1027i {
    @Override // p001a0.InterfaceC1027i
    default o0 a(n0 n0Var) {
        return new i(this);
    }

    long b(float f10, float f11, float f12);

    float c(float f10, float f11, float f12, long j);

    default float d(float f10, float f11, float f12) {
        return c(f10, f11, f12, b(f10, f11, f12));
    }

    float e(float f10, float f11, float f12, long j);
}
