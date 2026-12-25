package androidx.fragment.app;

import Z.AbstractC0978a;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1146n f19184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A0 f19185c;

    public /* synthetic */ y0(C1146n c1146n, A0 a10, int i10) {
        this.f19183a = i10;
        this.f19184b = c1146n;
        this.f19185c = a10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19183a) {
            case 0:
                C1146n c1146n = this.f19184b;
                ArrayList arrayList = c1146n.f19134b;
                A0 a10 = this.f19185c;
                if (arrayList.contains(a10)) {
                    int i10 = a10.f18891a;
                    View view = a10.f18893c.mView;
                    Oe.k.d(view, "operation.fragment.mView");
                    AbstractC0978a.a(i10, view, c1146n.f19133a);
                }
                break;
            case 1:
                C1146n c1146n2 = this.f19184b;
                Oe.k.e(c1146n2, "this$0");
                A0 a11 = this.f19185c;
                Oe.k.e(a11, "$operation");
                c1146n2.a(a11);
                break;
            default:
                C1146n c1146n3 = this.f19184b;
                ArrayList arrayList2 = c1146n3.f19134b;
                A0 a12 = this.f19185c;
                arrayList2.remove(a12);
                c1146n3.f19135c.remove(a12);
                break;
        }
    }
}
