package F0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class R0 implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f5409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0427b f5411c;

    public R0(A0 a10, int i10, M m4, C0427b c0427b) {
        this.f5409a = a10;
        this.f5410b = i10;
        this.f5411c = c0427b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new L(this.f5409a, this.f5410b, null, this.f5411c);
    }
}
