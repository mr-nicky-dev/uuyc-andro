package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f20148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f20149b;

    public final void a(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem) {
        if (this.f20149b == null) {
            this.f20149b = new ArrayList();
        }
        int size = this.f20149b.size();
        for (int i10 = 0; i10 < size; i10++) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(i10);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20134a == staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a) {
                this.f20149b.remove(i10);
            }
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20134a >= staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a) {
                this.f20149b.add(i10, staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                return;
            }
        }
        this.f20149b.add(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
    }

    public final void b() {
        int[] iArr = this.f20148a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.f20149b = null;
    }

    public final void c(int i10) {
        int[] iArr = this.f20148a;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i10, 10) + 1];
            this.f20148a = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i10 >= iArr.length) {
            int length = iArr.length;
            while (length <= i10) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.f20148a = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = this.f20148a;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final void d(int i10) {
        ArrayList arrayList = this.f20149b;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(size)).f20134a >= i10) {
                    this.f20149b.remove(size);
                }
            }
        }
        g(i10);
    }

    public final StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem e(int i10, int i11, int i12) {
        ArrayList arrayList = this.f20149b;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i13 = 0; i13 < size; i13++) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(i13);
            int i14 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a;
            if (i14 >= i11) {
                return null;
            }
            if (i14 >= i10 && (i12 == 0 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20135b == i12 || staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20137d)) {
                return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
            }
        }
        return null;
    }

    public final StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem f(int i10) {
        ArrayList arrayList = this.f20149b;
        if (arrayList == null) {
            return null;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(size);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a == i10) {
                return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x000e  */
    public final int g(int i10) {
        int i11;
        int[] iArr = this.f20148a;
        if (iArr == null || i10 >= iArr.length) {
            return -1;
        }
        if (this.f20149b != null) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = f(i10);
            if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF != null) {
                this.f20149b.remove(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF);
            }
            int size = this.f20149b.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size) {
                    i12 = -1;
                    break;
                }
                if (((StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(i12)).f20134a >= i10) {
                    break;
                }
                i12++;
            }
            if (i12 != -1) {
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(i12);
                this.f20149b.remove(i12);
                i11 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a;
            } else {
                i11 = -1;
            }
        } else {
            i11 = -1;
        }
        if (i11 == -1) {
            int[] iArr2 = this.f20148a;
            Arrays.fill(iArr2, i10, iArr2.length, -1);
            return this.f20148a.length;
        }
        int iMin = Math.min(i11 + 1, this.f20148a.length);
        Arrays.fill(this.f20148a, i10, iMin, -1);
        return iMin;
    }

    public final void h(int i10, int i11) {
        int[] iArr = this.f20148a;
        if (iArr == null || i10 >= iArr.length) {
            return;
        }
        int i12 = i10 + i11;
        c(i12);
        int[] iArr2 = this.f20148a;
        System.arraycopy(iArr2, i10, iArr2, i12, (iArr2.length - i10) - i11);
        Arrays.fill(this.f20148a, i10, i12, -1);
        ArrayList arrayList = this.f20149b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(size);
            int i13 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a;
            if (i13 >= i10) {
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a = i13 + i11;
            }
        }
    }

    public final void i(int i10, int i11) {
        int[] iArr = this.f20148a;
        if (iArr == null || i10 >= iArr.length) {
            return;
        }
        int i12 = i10 + i11;
        c(i12);
        int[] iArr2 = this.f20148a;
        System.arraycopy(iArr2, i12, iArr2, i10, (iArr2.length - i10) - i11);
        int[] iArr3 = this.f20148a;
        Arrays.fill(iArr3, iArr3.length - i11, iArr3.length, -1);
        ArrayList arrayList = this.f20149b;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) this.f20149b.get(size);
            int i13 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a;
            if (i13 >= i10) {
                if (i13 < i12) {
                    this.f20149b.remove(size);
                } else {
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a = i13 - i11;
                }
            }
        }
    }
}
