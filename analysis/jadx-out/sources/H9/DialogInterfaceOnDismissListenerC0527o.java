package H9;

import android.content.DialogInterface;

/* JADX INFO: renamed from: H9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0527o implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7301b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0527o(int i10, Object obj) {
        this.f7300a = i10;
        this.f7301b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.f7300a) {
            case 0:
                ((C0531t) this.f7301b).f7332i = null;
                break;
            default:
                ((p009a9.k) this.f7301b).f17286e.l(null);
                break;
        }
    }
}
