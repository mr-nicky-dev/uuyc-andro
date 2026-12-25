package p234q1;

import p218p1.e;
import p218p1.f;

/* JADX INFO: renamed from: q1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2291d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43809a;

    public static final int a(int i7, long j) {
        int i10 = x0.f43914b;
        return ((int) (j >> (i7 * 15))) & 32767;
    }

    public static long d(int i7, int i10, int i11, int i12) {
        return (((long) (i10 & 32767)) << 15) | ((long) (i7 & 32767)) | (((long) (i11 & 32767)) << 30) | (((long) (i12 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public int b() {
        switch (this.f43809a) {
            case 1:
                return 16;
            default:
                return 8;
        }
    }

    @Override // p218p1.e
    public Object c(f fVar) {
        return fVar.f43413a.invoke();
    }
}
