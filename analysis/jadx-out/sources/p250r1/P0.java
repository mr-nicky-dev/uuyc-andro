package p250r1;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import p101gf.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P0 extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f44361a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(h hVar, Handler handler) {
        super(handler);
        this.f44361a = hVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.f44361a.m(A.f48718a);
    }
}
