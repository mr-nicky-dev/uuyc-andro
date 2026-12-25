package w5;

import android.database.ContentObserver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f48009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f48010b;

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (this.f48010b != null) {
            a.g(this.f48009a);
        } else {
            Log.e("VMS_IDLG_SDK_Observer", "mIdentifierIdClient is null");
        }
    }
}
