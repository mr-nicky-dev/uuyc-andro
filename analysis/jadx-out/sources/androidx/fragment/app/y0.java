package androidx.fragment.app;

import Z.AbstractC0945a;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1178n f19724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A0 f19725c;

    public /* synthetic */ y0(C1178n c1178n, A0 a10, int i7) {
        this.f19723a = i7;
        this.f19724b = c1178n;
        this.f19725c = a10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19723a) {
            case 0:
                C1178n c1178n = this.f19724b;
                ArrayList arrayList = c1178n.f19674b;
                A0 a10 = this.f19725c;
                if (arrayList.contains(a10)) {
                    int i7 = a10.f19431a;
                    View view = a10.f19433c.mView;
                    Qe.k.d(view, "operation.fragment.mView");
                    AbstractC0945a.a(i7, view, c1178n.f19673a);
                }
                break;
            case 1:
                C1178n c1178n2 = this.f19724b;
                Qe.k.e(c1178n2, "this$0");
                A0 a11 = this.f19725c;
                Qe.k.e(a11, "$operation");
                c1178n2.a(a11);
                break;
            default:
                C1178n c1178n3 = this.f19724b;
                ArrayList arrayList2 = c1178n3.f19674b;
                A0 a12 = this.f19725c;
                arrayList2.remove(a12);
                c1178n3.f19675c.remove(a12);
                break;
        }
    }
}
