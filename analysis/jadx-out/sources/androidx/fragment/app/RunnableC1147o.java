package androidx.fragment.app;

import android.widget.ListView;

/* JADX INFO: renamed from: androidx.fragment.app.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1147o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19149b;

    public /* synthetic */ RunnableC1147o(int i10, Object obj) {
        this.f19148a = i10;
        this.f19149b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19148a) {
            case 0:
                DialogFragment dialogFragment = (DialogFragment) this.f19149b;
                dialogFragment.f18921e.onDismiss(dialogFragment.f18927m);
                break;
            case 1:
                C1146n c1146n = (C1146n) this.f19149b;
                if (!c1146n.f19134b.isEmpty()) {
                    c1146n.e();
                }
                break;
            case 2:
                ((e0) this.f19149b).z(true);
                break;
            default:
                ListView listView = ((ListFragment) this.f19149b).f18987e;
                listView.focusableViewAvailable(listView);
                break;
        }
    }
}
