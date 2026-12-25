package F1;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: F1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0472a implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5675a;

    public C0472a(int i10) {
        this.f5675a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0472a) && this.f5675a == ((C0472a) obj).f5675a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5675a);
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f5675a, ')');
    }
}
