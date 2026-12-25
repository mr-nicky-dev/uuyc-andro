package p236q1;

import p220p1.e;
import p220p1.f;

/* JADX INFO: renamed from: q1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2282d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43336a;

    public static final int a(int i10, long j) {
        int i11 = x0.f43441b;
        return ((int) (j >> (i10 * 15))) & 32767;
    }

    public static long d(int i10, int i11, int i12, int i13) {
        return (((long) (i11 & 32767)) << 15) | ((long) (i10 & 32767)) | (((long) (i12 & 32767)) << 30) | (((long) (i13 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public int b() {
        switch (this.f43336a) {
            case 1:
                return 16;
            default:
                return 8;
        }
    }

    @Override // p220p1.e
    public Object c(f fVar) {
        return fVar.f42986a.invoke();
    }
}
