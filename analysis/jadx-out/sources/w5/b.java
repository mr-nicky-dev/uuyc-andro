package w5;

import android.database.ContentObserver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f47895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f47896b;

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.f47896b != null) {
            a.e(this.f47895a);
        } else {
            Log.e("VMS_IDLG_SDK_Observer", "mIdentifierIdClient is null");
        }
    }
}
