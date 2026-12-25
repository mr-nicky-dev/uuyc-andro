package androidx.appcompat.widget;

import android.database.DataSetObserver;

/* JADX INFO: renamed from: androidx.appcompat.widget.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1112q0 extends DataSetObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1117t0 f18105a;

    public C1112q0(C1117t0 c1117t0) {
        this.f18105a = c1117t0;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        C1117t0 c1117t0 = this.f18105a;
        if (c1117t0.z.isShowing()) {
            c1117t0.c();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f18105a.dismiss();
    }
}
