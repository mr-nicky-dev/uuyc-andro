package androidx.appcompat.widget;

import android.database.DataSetObserver;

/* JADX INFO: renamed from: androidx.appcompat.widget.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1144q0 extends DataSetObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1149t0 f18644a;

    public C1144q0(C1149t0 c1149t0) {
        this.f18644a = c1149t0;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        C1149t0 c1149t0 = this.f18644a;
        if (c1149t0.z.isShowing()) {
            c1149t0.c();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f18644a.dismiss();
    }
}
