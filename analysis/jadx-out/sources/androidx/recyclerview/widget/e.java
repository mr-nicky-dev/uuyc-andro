package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f20699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f20700b;

    public final void a(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem) {
        if (this.f20700b == null) {
            this.f20700b = new ArrayList();
        }
        int size = this.f20700b.size();
        for (int i7 = 0; i7 < size; i7++) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(i7);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20685a == staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a) {
                this.f20700b.remove(i7);
            }
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20685a >= staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a) {
                this.f20700b.add(i7, staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                return;
            }
        }
        this.f20700b.add(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
    }

    public final void b() {
        int[] iArr = this.f20699a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.f20700b = null;
    }

    public final void c(int i7) {
        int[] iArr = this.f20699a;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i7, 10) + 1];
            this.f20699a = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i7 >= iArr.length) {
            int length = iArr.length;
            while (length <= i7) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.f20699a = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = this.f20699a;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final void d(int i7) {
        ArrayList arrayList = this.f20700b;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(size)).f20685a >= i7) {
                    this.f20700b.remove(size);
                }
            }
        }
        g(i7);
    }

    public final StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem e(int i7, int i10, int i11) {
        ArrayList arrayList = this.f20700b;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(i12);
            int i13 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a;
            if (i13 >= i10) {
                return null;
            }
            if (i13 >= i7 && (i11 == 0 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20686b == i11 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20688d)) {
                return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
            }
        }
        return null;
    }

    public final StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem f(int i7) {
        ArrayList arrayList = this.f20700b;
        if (arrayList == null) {
            return null;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(size);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a == i7) {
                return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000e  */
    public final int g(int i7) {
        int i10;
        int[] iArr = this.f20699a;
        if (iArr == null || i7 >= iArr.length) {
            return -1;
        }
        if (this.f20700b != null) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = f(i7);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF != null) {
                this.f20700b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF);
            }
            int size = this.f20700b.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size) {
                    i11 = -1;
                    break;
                }
                if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(i11)).f20685a >= i7) {
                    break;
                }
                i11++;
            }
            if (i11 != -1) {
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(i11);
                this.f20700b.remove(i11);
                i10 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a;
            } else {
                i10 = -1;
            }
        } else {
            i10 = -1;
        }
        if (i10 == -1) {
            int[] iArr2 = this.f20699a;
            Arrays.fill(iArr2, i7, iArr2.length, -1);
            return this.f20699a.length;
        }
        int iMin = Math.min(i10 + 1, this.f20699a.length);
        Arrays.fill(this.f20699a, i7, iMin, -1);
        return iMin;
    }

    public final void h(int i7, int i10) {
        int[] iArr = this.f20699a;
        if (iArr == null || i7 >= iArr.length) {
            return;
        }
        int i11 = i7 + i10;
        c(i11);
        int[] iArr2 = this.f20699a;
        System.arraycopy(iArr2, i7, iArr2, i11, (iArr2.length - i7) - i10);
        Arrays.fill(this.f20699a, i7, i11, -1);
        ArrayList arrayList = this.f20700b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(size);
            int i12 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a;
            if (i12 >= i7) {
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a = i12 + i10;
            }
        }
    }

    public final void i(int i7, int i10) {
        int[] iArr = this.f20699a;
        if (iArr == null || i7 >= iArr.length) {
            return;
        }
        int i11 = i7 + i10;
        c(i11);
        int[] iArr2 = this.f20699a;
        System.arraycopy(iArr2, i11, iArr2, i7, (iArr2.length - i7) - i10);
        int[] iArr3 = this.f20699a;
        Arrays.fill(iArr3, iArr3.length - i10, iArr3.length, -1);
        ArrayList arrayList = this.f20700b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20700b.get(size);
            int i12 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a;
            if (i12 >= i7) {
                if (i12 < i11) {
                    this.f20700b.remove(size);
                } else {
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a = i12 - i10;
                }
            }
        }
    }
}
