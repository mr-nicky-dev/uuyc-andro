package F0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f5319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5321c;

    public B0(A0 a10, int i10, int i11) {
        this.f5319a = a10;
        this.f5320b = i10;
        this.f5321c = i11;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        A0 a10 = this.f5319a;
        if (a10.f5316h != this.f5321c) {
            C0.f();
        }
        int i10 = this.f5320b;
        a10.m(i10);
        return new L(a10, i10 + 1, C0.a(a10.f5309a, i10) + i10);
    }
}
