package p260s0;

import B1.Z;
import X.H;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;
import p247qf.V;
import p273t0.a;
import p287u0.d;
import p287u0.f;
import p287u0.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f44758a = new V(29);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f44759b = new a();

    public static final void a(a aVar, Context context, final boolean z, final String str, final long j) {
        if (Z.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) f44758a.e(context2);
        if (list.isEmpty()) {
            return;
        }
        H h5 = aVar.f46151a;
        H h7 = aVar.f46151a;
        f fVar = f.f46851b;
        h5.a(fVar);
        int size = list.size();
        int i10 = 0;
        while (i10 < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i10);
            h7.a(new d(new p287u0.a(i10), resolveInfo.loadLabel(packageManager).toString(), 0, new Ne.d() { // from class: s0.c
                @Override // Ne.d
                public final Object e(Object obj) {
                    b.f44759b.k(context2, resolveInfo, Boolean.valueOf(z), str, new Z(j));
                    ((g) obj).close();
                    return A.f48718a;
                }
            }));
            i10++;
            context2 = context;
        }
        h7.a(fVar);
    }
}
