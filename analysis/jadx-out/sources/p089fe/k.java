package p089fe;

import Qc.a;
import android.graphics.Rect;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedList;
import p079f3.D;
import p079f3.J;
import p079f3.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class k extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f36254d;

    public k(int i7, int i10, int i11, int i12) {
        this.f36251a = i7;
        this.f36252b = i10;
        this.f36253c = i11;
        this.f36254d = i12;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0 A[LOOP:2: B:33:0x0095->B:38:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:72:0x00a3 A[EDGE_INSN: B:72:0x00a3->B:39:0x00a3 BREAK  A[LOOP:2: B:33:0x0095->B:38:0x00a0], SYNTHETIC] */
    @Override // p079f3.J
    public void c(Rect rect, int i7, RecyclerView recyclerView) {
        int size;
        boolean z;
        int i10;
        int i11;
        int iK;
        int i12;
        Qe.k.e(rect, "outRect");
        boolean z2 = false;
        rect.set(0, 0, 0, 0);
        D adapter = recyclerView.getAdapter();
        Qe.k.b(adapter);
        int iA = adapter.a();
        if (recyclerView.getAdapter() instanceof n) {
            D adapter2 = recyclerView.getAdapter();
            Qe.k.c(adapter2, "null cannot be cast to non-null type com.remote.widget.view.HeaderFooterRecyclerAdapter<*, *>");
            n nVar = (n) adapter2;
            LinkedList linkedList = nVar.f36258d;
            size = linkedList.size();
            int size2 = nVar.f36259e.size() + size;
            if (i7 < linkedList.size() || i7 >= nVar.w()) {
                return;
            } else {
                iA = size2;
            }
        } else {
            size = 0;
        }
        if (recyclerView.getLayoutManager() instanceof GridLayoutManager) {
            L layoutManager = recyclerView.getLayoutManager();
            Qe.k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
            int i13 = gridLayoutManager.f20556F;
            a aVar = gridLayoutManager.f20560K;
            Qe.k.d(aVar, "getSpanSizeLookup(...)");
            int iJ = aVar.j(i7, i13);
            int iK2 = aVar.k(i7);
            int i14 = i13 / iK2;
            int i15 = iJ / iK2;
            if (size > i7) {
                z = true;
                break;
            }
            int iK3 = 0;
            int i16 = size;
            while (true) {
                iK3 += aVar.k(i16);
                if (iK3 <= i13) {
                    if (i16 == i7) {
                        z = true;
                        break;
                    }
                    i16++;
                } else {
                    z = false;
                    break;
                }
            }
            int i17 = iA - 1;
            int iK4 = 0;
            if (i7 <= i17) {
                while (true) {
                    iK4 += aVar.k(i17);
                    if (iK4 <= i13) {
                        if (i17 != i7) {
                            i17--;
                        } else {
                            i10 = 0;
                            if (size <= i7) {
                                i11 = size;
                                while (true) {
                                    iK = aVar.k(size) + i10;
                                    if (iK > i13) {
                                        iK -= i13;
                                    }
                                    i10 = iK;
                                    if (i11 != i7) {
                                        break;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            if ((iK4 - aVar.k(i7)) + i10 <= i13) {
                                z2 = true;
                            }
                        }
                    }
                }
            } else {
                i10 = 0;
                if (size <= i7) {
                    i11 = size;
                    while (true) {
                        iK = aVar.k(size) + i10;
                        if (iK > i13) {
                            iK -= i13;
                        }
                        i10 = iK;
                        if (i11 != i7) {
                            break;
                            break;
                        }
                        i11++;
                    }
                }
                if ((iK4 - aVar.k(i7)) + i10 <= i13) {
                    z2 = true;
                }
            }
            int i18 = gridLayoutManager.f20569p;
            int i19 = this.f36252b;
            int i20 = this.f36251a;
            int i21 = this.f36254d;
            int i22 = this.f36253c;
            if (i18 == 1) {
                int i23 = i14 - 1;
                int i24 = i22 * 2;
                int i25 = (int) (((i20 * i23) + i24) / i14);
                int i26 = i19 / 2;
                int i27 = z ? i21 : i26;
                if (!z2) {
                    i21 = i26;
                }
                if (i14 == 1) {
                    i12 = i22;
                } else {
                    i22 += ((i25 - i24) * i15) / i23;
                    i12 = i25 - i22;
                }
                i21 = i27;
            } else {
                int i28 = i14 - 1;
                int i29 = i21 * 2;
                int i30 = (int) (((i19 * i28) + i29) / i14);
                int i31 = i20 / 2;
                int i32 = z ? i22 : i31;
                if (!z2) {
                    i22 = i31;
                }
                if (i14 == 1) {
                    i21 = i21;
                } else {
                    i21 += ((i30 - i29) * i15) / i28;
                    i21 = i30 - i21;
                }
                i12 = i22;
                i22 = i32;
            }
            rect.left = i22;
            rect.right = i12;
            rect.top = i21;
            rect.bottom = i21;
        }
    }
}
