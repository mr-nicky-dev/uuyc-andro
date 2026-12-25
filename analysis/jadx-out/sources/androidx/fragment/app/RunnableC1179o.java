package androidx.fragment.app;

import android.widget.ListView;

/* JADX INFO: renamed from: androidx.fragment.app.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1179o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19689b;

    public /* synthetic */ RunnableC1179o(int i7, Object obj) {
        this.f19688a = i7;
        this.f19689b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19688a) {
            case 0:
                DialogFragment dialogFragment = (DialogFragment) this.f19689b;
                dialogFragment.f19461e.onDismiss(dialogFragment.f19467m);
                break;
            case 1:
                C1178n c1178n = (C1178n) this.f19689b;
                if (!c1178n.f19674b.isEmpty()) {
                    c1178n.e();
                }
                break;
            case 2:
                ((e0) this.f19689b).z(true);
                break;
            default:
                ListView listView = ((ListFragment) this.f19689b).f19527e;
                listView.focusableViewAvailable(listView);
                break;
        }
    }
}
