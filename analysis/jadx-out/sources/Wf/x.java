package Wf;

import Be.AbstractC0144d;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends AbstractC0144d implements RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m[] f15255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f15256b;

    public x(m[] mVarArr, int[] iArr) {
        this.f15255a = mVarArr;
        this.f15256b = iArr;
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f15255a.length;
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof m) {
            return super.contains((m) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        return this.f15255a[i7];
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof m) {
            return super.indexOf((m) obj);
        }
        return -1;
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof m) {
            return super.lastIndexOf((m) obj);
        }
        return -1;
    }
}
