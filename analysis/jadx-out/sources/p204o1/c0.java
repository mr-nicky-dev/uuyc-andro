package p204o1;

import N1.a;
import N1.l;
import Pe.d;
import p033c1.b;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f43015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43018d = e0.f43026a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43019e = 0;

    public c0() {
        long j = 0;
        this.f43017c = (j & 4294967295L) | (j << 32);
    }

    public Object D() {
        return null;
    }

    public abstract int W(C2275o c2275o);

    public int X() {
        return (int) (this.f43017c & 4294967295L);
    }

    public int a0() {
        return (int) (this.f43017c >> 32);
    }

    public final void b0() {
        this.f43015a = c.n((int) (this.f43017c >> 32), a.j(this.f43018d), a.h(this.f43018d));
        int iN = c.n((int) (this.f43017c & 4294967295L), a.i(this.f43018d), a.g(this.f43018d));
        this.f43016b = iN;
        int i7 = this.f43015a;
        long j = this.f43017c;
        this.f43019e = (((long) ((i7 - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iN - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void e0(long j, float f10, d dVar);

    public void k0(long j, float f10, b bVar) {
        e0(j, f10, null);
    }

    public final void n0(long j) {
        if (l.a(this.f43017c, j)) {
            return;
        }
        this.f43017c = j;
        b0();
    }

    public final void o0(long j) {
        if (a.b(this.f43018d, j)) {
            return;
        }
        this.f43018d = j;
        b0();
    }
}
