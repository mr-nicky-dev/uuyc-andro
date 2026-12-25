package p059de;

import Oc.a;
import android.graphics.Rect;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedList;
import p077f3.D;
import p077f3.J;
import p077f3.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class k extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f32603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32604d;

    public k(int i10, int i11, int i12, int i13) {
        this.f32601a = i10;
        this.f32602b = i11;
        this.f32603c = i12;
        this.f32604d = i13;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0 A[LOOP:2: B:33:0x0095->B:38:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:72:0x00a3 A[EDGE_INSN: B:72:0x00a3->B:39:0x00a3 BREAK  A[LOOP:2: B:33:0x0095->B:38:0x00a0], SYNTHETIC] */
    @Override // p077f3.J
    public void c(Rect rect, int i10, RecyclerView recyclerView) {
        int size;
        boolean z;
        int i11;
        int i12;
        int iK;
        int i13;
        Oe.k.e(rect, "outRect");
        boolean z2 = false;
        rect.set(0, 0, 0, 0);
        D adapter = recyclerView.getAdapter();
        Oe.k.b(adapter);
        int iC = adapter.c();
        if (recyclerView.getAdapter() instanceof n) {
            D adapter2 = recyclerView.getAdapter();
            Oe.k.c(adapter2, "null cannot be cast to non-null type com.remote.widget.view.HeaderFooterRecyclerAdapter<*, *>");
            n nVar = (n) adapter2;
            LinkedList linkedList = nVar.f32608d;
            size = linkedList.size();
            int size2 = nVar.f32609e.size() + size;
            if (i10 < linkedList.size() || i10 >= nVar.w()) {
                return;
            } else {
                iC = size2;
            }
        } else {
            size = 0;
        }
        if (recyclerView.getLayoutManager() instanceof GridLayoutManager) {
            L layoutManager = recyclerView.getLayoutManager();
            Oe.k.c(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
            int i14 = gridLayoutManager.f20006F;
            a aVar = gridLayoutManager.f20010K;
            Oe.k.d(aVar, "getSpanSizeLookup(...)");
            int iJ = aVar.j(i10, i14);
            int iK2 = aVar.k(i10);
            int i15 = i14 / iK2;
            int i16 = iJ / iK2;
            if (size > i10) {
                z = true;
                break;
            }
            int iK3 = 0;
            int i17 = size;
            while (true) {
                iK3 += aVar.k(i17);
                if (iK3 <= i14) {
                    if (i17 == i10) {
                        z = true;
                        break;
                    }
                    i17++;
                } else {
                    z = false;
                    break;
                }
            }
            int i18 = iC - 1;
            int iK4 = 0;
            if (i10 <= i18) {
                while (true) {
                    iK4 += aVar.k(i18);
                    if (iK4 <= i14) {
                        if (i18 != i10) {
                            i18--;
                        } else {
                            i11 = 0;
                            if (size <= i10) {
                                i12 = size;
                                while (true) {
                                    iK = aVar.k(size) + i11;
                                    if (iK > i14) {
                                        iK -= i14;
                                    }
                                    i11 = iK;
                                    if (i12 != i10) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                }
                            }
                            if ((iK4 - aVar.k(i10)) + i11 <= i14) {
                                z2 = true;
                            }
                        }
                    }
                }
            } else {
                i11 = 0;
                if (size <= i10) {
                    i12 = size;
                    while (true) {
                        iK = aVar.k(size) + i11;
                        if (iK > i14) {
                            iK -= i14;
                        }
                        i11 = iK;
                        if (i12 != i10) {
                            break;
                            break;
                        }
                        i12++;
                    }
                }
                if ((iK4 - aVar.k(i10)) + i11 <= i14) {
                    z2 = true;
                }
            }
            int i19 = gridLayoutManager.f20019p;
            int i20 = this.f32602b;
            int i21 = this.f32601a;
            int i22 = this.f32604d;
            int i23 = this.f32603c;
            if (i19 == 1) {
                int i24 = i15 - 1;
                int i25 = i23 * 2;
                int i26 = (int) (((i21 * i24) + i25) / i15);
                int i27 = i20 / 2;
                int i28 = z ? i22 : i27;
                if (!z2) {
                    i22 = i27;
                }
                if (i15 == 1) {
                    i13 = i23;
                } else {
                    i23 += ((i26 - i25) * i16) / i24;
                    i13 = i26 - i23;
                }
                i22 = i28;
            } else {
                int i29 = i15 - 1;
                int i30 = i22 * 2;
                int i31 = (int) (((i20 * i29) + i30) / i15);
                int i32 = i21 / 2;
                int i33 = z ? i23 : i32;
                if (!z2) {
                    i23 = i32;
                }
                if (i15 == 1) {
                    i22 = i22;
                } else {
                    i22 += ((i31 - i30) * i16) / i29;
                    i22 = i31 - i22;
                }
                i13 = i23;
                i23 = i33;
            }
            rect.left = i23;
            rect.right = i13;
            rect.top = i22;
            rect.bottom = i22;
        }
    }
}
