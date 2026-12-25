package F0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: F0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0425a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5434a;

    public C0425a(int i10) {
        this.f5434a = i10;
    }

    public final boolean a() {
        return this.f5434a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("{ location = ");
        return AbstractC0055b.n(sb2, " }", this.f5434a);
    }
}
