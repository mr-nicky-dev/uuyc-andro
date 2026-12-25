package p204o1;

import N1.l;
import Ne.d;
import p033c1.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f42619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f42620d = e0.f42628a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f42621e = 0;

    public c0() {
        long j = 0;
        this.f42619c = (j & 4294967295L) | (j << 32);
    }

    public Object H() {
        return null;
    }

    public abstract int V(C2249o c2249o);

    public int Z() {
        return (int) (this.f42619c & 4294967295L);
    }

    public int a0() {
        return (int) (this.f42619c >> 32);
    }

    public final void b0() {
        this.f42617a = a.v((int) (this.f42619c >> 32), N1.a.j(this.f42620d), N1.a.h(this.f42620d));
        int iV = a.v((int) (this.f42619c & 4294967295L), N1.a.i(this.f42620d), N1.a.g(this.f42620d));
        this.f42618b = iV;
        int i10 = this.f42617a;
        long j = this.f42619c;
        this.f42621e = (((long) ((i10 - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iV - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void e0(long j, float f10, d dVar);

    public void k0(long j, float f10, b bVar) {
        e0(j, f10, null);
    }

    public final void n0(long j) {
        if (l.a(this.f42619c, j)) {
            return;
        }
        this.f42619c = j;
        b0();
    }

    public final void o0(long j) {
        if (N1.a.b(this.f42620d, j)) {
            return;
        }
        this.f42620d = j;
        b0();
    }
}
