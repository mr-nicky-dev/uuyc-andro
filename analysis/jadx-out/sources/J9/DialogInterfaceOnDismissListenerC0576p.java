package J9;

import android.content.DialogInterface;

/* JADX INFO: renamed from: J9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0576p implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8487b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0576p(int i7, Object obj) {
        this.f8486a = i7;
        this.f8487b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.f8486a) {
            case 0:
                ((C0580u) this.f8487b).f8518i = null;
                break;
            default:
                ((p009a9.l) this.f8487b).f17783e.l(null);
                break;
        }
    }
}
