package M3;

import D9.L;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements p192n3.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f9158a;

    public /* synthetic */ r(Context context) {
        this.f9158a = context;
    }

    @Override // p192n3.c
    public p192n3.d a(p192n3.b bVar) {
        String str = bVar.f42228b;
        L l10 = bVar.f42229c;
        Oe.k.e(l10, "callback");
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        return new p206o3.g(this.f9158a, str, l10, true, true);
    }
}
