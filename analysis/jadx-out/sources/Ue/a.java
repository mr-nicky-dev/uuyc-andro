package Ue;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements Iterable, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f14264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f14265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14266c = 1;

    public a(char c10, char c11) {
        this.f14264a = c10;
        this.f14265b = (char) p000a.a.r(c10, c11, 1);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b(this.f14264a, this.f14265b, this.f14266c);
    }
}
