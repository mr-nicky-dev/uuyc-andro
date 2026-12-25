package F1;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: F1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0510b implements y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6361a;

    public C0510b(int i7) {
        this.f6361a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0510b) && this.f6361a == ((C0510b) obj).f6361a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6361a);
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f6361a, ')');
    }
}
