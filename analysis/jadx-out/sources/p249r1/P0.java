package p249r1;

import Ae.C;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import p144jf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P0 extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f44614a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(h hVar, Handler handler) {
        super(handler);
        this.f44614a = hVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.f44614a.o(C.f1672a);
    }
}
