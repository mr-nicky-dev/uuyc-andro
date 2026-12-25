package Uf;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends p370ze.d implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m[] f14374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f14375b;

    public x(m[] mVarArr, int[] iArr) {
        this.f14374a = mVarArr;
        this.f14375b = iArr;
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f14374a.length;
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof m) {
            return super.contains((m) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        return this.f14374a[i10];
    }

    @Override // p370ze.d, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof m) {
            return super.indexOf((m) obj);
        }
        return -1;
    }

    @Override // p370ze.d, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof m) {
            return super.lastIndexOf((m) obj);
        }
        return -1;
    }
}
