package M3;

import E9.J;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements p194n3.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f9407a;

    public /* synthetic */ p(Context context) {
        this.f9407a = context;
    }

    @Override // p194n3.c
    public p194n3.d a(p194n3.b bVar) {
        String str = bVar.f42450b;
        J j = bVar.f42451c;
        Qe.k.e(j, "callback");
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        return new p206o3.h(this.f9407a, str, j, true, true);
    }
}
