package p262s0;

import Ae.C;
import B1.Y;
import X.H;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;
import p160l0.w;
import p275t0.a;
import p288u0.d;
import p288u0.f;
import p288u0.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f45054a = new w(24);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f45055b = new a();

    public static final void a(a aVar, Context context, final boolean z, final String str, final long j) {
        if (Y.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) f45054a.f(context2);
        if (list.isEmpty()) {
            return;
        }
        H h5 = aVar.f45386a;
        H h7 = aVar.f45386a;
        f fVar = f.f47009b;
        h5.a(fVar);
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i7);
            h7.a(new d(new p288u0.a(i7), resolveInfo.loadLabel(packageManager).toString(), 0, new Pe.d() { // from class: s0.c
                @Override // Pe.d
                public final Object f(Object obj) {
                    b.f45055b.j(context2, resolveInfo, Boolean.valueOf(z), str, new Y(j));
                    ((g) obj).close();
                    return C.f1672a;
                }
            }));
            i7++;
            context2 = context;
        }
        h7.a(fVar);
    }
}
