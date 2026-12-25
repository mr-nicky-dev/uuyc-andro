package p305v2;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    public static int a(View view) {
        return view.getImportantForAutofill();
    }

    public static void b(View view, int i7) {
        view.setImportantForAutofill(i7);
    }
}
